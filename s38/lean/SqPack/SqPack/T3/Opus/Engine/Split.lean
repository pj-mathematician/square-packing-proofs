import SqPack.T3.Opus.Engine.Grow

/-!
Opus seat (team 3), round 6, 2026-12-22.  A SECOND SPLIT RULE FOR THE STRICT SEARCH (core Lean only: it can be compiled).
`pickMove` of `Grow.lean` repairs the best chart.  In a node with a poor best chart and several tiles that are certainly tilted there is no
configuration to chart: such a node has to be excluded, and `longest` splits as the board search does: the longest box side of any tile, or the
range of angle bins of a tilted tile when its corners move farther than that.  UNVERIFIED, as every split rule here: a wrong choice can only make
the search fail (`grow_spec`, `growP_spec` hold for every rule).
-/

namespace SqPack.T3.Opus.Engine

/-- the number of tiles that are certainly tilted -/
def bentCount (B : Array Look) : Nat := B.foldl (fun n b => if b.tilt > 0 && b.tilt == b.live then n + 1 else n) 0

/-- the longest box side of any tile (unit 1/1024); a range of `k` bins of a tilted tile counts `turn*k/10` -/
def longest (turn : Float) (B : Array Look) : Move :=
  (B.foldl (fun (acc : Move × Float) b =>
    let w : Float := if 13 ≤ b.m && b.m < 32 then 1.3 else 1.0
    let sx := w*(b.xh - b.xl)
    let acc := if sx > acc.2 then (Move.place b.m false ((b.xl + b.xh)/2*50000.0/1024.0).toInt64, sx) else acc
    let sy := w*(b.yh - b.yl)
    let acc := if sy > acc.2 then (Move.place b.m true ((b.yl + b.yh)/2*50000.0/1024.0).toInt64, sy) else acc
    let span := w*0.1*turn*(b.last - b.first + 1).toFloat
    if b.tilt > 0 && b.tilt == b.live && b.last > b.first && span > acc.2 then (Move.bins b.m 0 ((b.first + b.last + 1)/2), span) else acc)
    (Move.place 0 false 0, -1.0)).1

/-- `pickMove`, except where the best chart costs at least `poor` while at least `bent` tiles are certainly tilted: there `longest` -/
def pickMove2 (poor turn : Float) (bent : Nat) (cfg : Cfg) (hint : Hints) (active : List Nat) (run : Run) : Move :=
  let B := looks cfg active run
  if bentCount B ≥ bent then
    let F := bestFrame hint B
    if F.cost ≥ poor && F.cost < 1.0e17 then longest turn B else pickMove cfg hint active run
  else pickMove cfg hint active run

end SqPack.T3.Opus.Engine
