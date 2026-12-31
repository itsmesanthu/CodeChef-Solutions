select P.player_id
from players P join
Characters C on
P.player_id = C.player_id
where C.class = "Knight";