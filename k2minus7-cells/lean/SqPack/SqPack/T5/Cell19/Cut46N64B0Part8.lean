import SqPack.T5.Cell19.Cut46N64B0Window
import SqPack.T5.Cell19.CutGg386
import SqPack.T5.Cell19.CutGg387
import SqPack.T5.Cell19.CutGg388
import SqPack.T5.Cell19.CutGg390
import SqPack.T5.Cell19.CutGg44
import SqPack.T5.Cell19.CutGg45
import SqPack.T5.Cell19.CutGg46
import SqPack.T5.Cell19.CutGg48
import SqPack.T5.Cell19.CutGg526
import SqPack.T5.Cell19.CutGg527
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut46N64B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGg.Sac50627eb73d4e20.fees.valid 0 (1/4096) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGg.Sac50627eb73d4e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac50627eb73d4e20.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGg.Sac50627eb73d4e20.fees.pass 46 64 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 46 64 0 (1/4096) r8aaaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGg.S0eb5e1b83a94bbc2.fees.valid 0 (1/4096) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGg.S0eb5e1b83a94bbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0eb5e1b83a94bbc2.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGg.S0eb5e1b83a94bbc2.fees.pass 46 64 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 46 64 0 (1/4096) r8aaab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 46 64 0 (1/4096) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,1,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGg.S265a7d6fb12f61f4.fees.valid 0 (1/4096) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGg.S265a7d6fb12f61f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S265a7d6fb12f61f4.valid
theorem cents8aab : SqPack.T5.Cell19.CutGg.S265a7d6fb12f61f4.fees.pass 46 64 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 46 64 0 (1/4096) r8aab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 46 64 0 (1/4096) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,1]]
theorem geom8abaa : SqPack.T5.Cell19.CutGg.S77920360f2df9629.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGg.S77920360f2df9629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77920360f2df9629.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGg.S77920360f2df9629.fees.pass 46 64 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 46 64 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom8abab : SqPack.T5.Cell19.CutGg.Sabf4beda29208373.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGg.Sabf4beda29208373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabf4beda29208373.valid
theorem cents8abab : SqPack.T5.Cell19.CutGg.Sabf4beda29208373.fees.pass 46 64 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 46 64 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 46 64 0 (1/4096) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,6,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGg.S588facea1159efdb.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGg.S588facea1159efdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S588facea1159efdb.valid
theorem cents8abb : SqPack.T5.Cell19.CutGg.S588facea1159efdb.fees.pass 46 64 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 46 64 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 46 64 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 46 64 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 46 64 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGg.Sdbdf1c9ad7a001dc.fees.valid (1/4096) (1/1024) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGg.Sdbdf1c9ad7a001dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbdf1c9ad7a001dc.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGg.Sdbdf1c9ad7a001dc.fees.pass 46 64 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 46 64 (1/4096) (1/1024) r8baaaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8baaab : SqPack.T5.Cell19.CutGg.Sedef79b0407de2ac.fees.valid (1/4096) (1/1024) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGg.Sedef79b0407de2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedef79b0407de2ac.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGg.Sedef79b0407de2ac.fees.pass 46 64 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 46 64 (1/4096) (1/1024) r8baaab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 46 64 (1/4096) (1/1024) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,1,0,0,0,0,0],[4,0,0,0,0,4,0,2,0,0],[5,0,2,1,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGg.S34299a9982e0d7e6.fees.valid (1/4096) (1/1024) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGg.S34299a9982e0d7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34299a9982e0d7e6.valid
theorem cents8baab : SqPack.T5.Cell19.CutGg.S34299a9982e0d7e6.fees.pass 46 64 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 46 64 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 46 64 (1/4096) (1/1024) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,1]]
theorem geom8babaa : SqPack.T5.Cell19.CutGg.S9832a2d64f24df77.fees.valid (1/4096) (1/1024) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGg.S9832a2d64f24df77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9832a2d64f24df77.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGg.S9832a2d64f24df77.fees.pass 46 64 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 46 64 (1/4096) (1/1024) r8babaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom8babab : SqPack.T5.Cell19.CutGg.Scf180e1857d2a145.fees.valid (1/4096) (1/1024) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGg.Scf180e1857d2a145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf180e1857d2a145.valid
theorem cents8babab : SqPack.T5.Cell19.CutGg.Scf180e1857d2a145.fees.pass 46 64 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 46 64 (1/4096) (1/1024) r8babab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 46 64 (1/4096) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,6,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sfebab2a101a9f41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sfebab2a101a9f41d.fees.pass 46 64 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 46 64 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 46 64 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 46 64 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 46 64 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,9,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGg.S62e3af8e7e3fbb16.fees.valid (1/1024) (1/128) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGg.S62e3af8e7e3fbb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62e3af8e7e3fbb16.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGg.S62e3af8e7e3fbb16.fees.pass 46 64 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 46 64 (1/1024) (1/128) r8bbaaaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with yr := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom8bbaaaba : SqPack.T5.Cell19.CutGg.Sb2ef8d9cbd077a4a.fees.valid (1/1024) (1/128) r8bbaaaba = true := by rw [panel_eq (a := r8bbaaaba) (b := SqPack.T5.Cell19.CutGg.Sb2ef8d9cbd077a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb2ef8d9cbd077a4a.valid
theorem cents8bbaaaba : SqPack.T5.Cell19.CutGg.Sb2ef8d9cbd077a4a.fees.pass 46 64 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 46 64 (1/1024) (1/128) r8bbaaaba := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with yl := r8bbaaab.yl.mid r8bbaaab.yr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,1]]
theorem geom8bbaaabb : SqPack.T5.Cell19.CutGg.Sc0198285ac305b83.fees.valid (1/1024) (1/128) r8bbaaabb = true := by rw [panel_eq (a := r8bbaaabb) (b := SqPack.T5.Cell19.CutGg.Sc0198285ac305b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0198285ac305b83.valid
theorem cents8bbaaabb : SqPack.T5.Cell19.CutGg.Sc0198285ac305b83.fees.pass 46 64 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 46 64 (1/1024) (1/128) r8bbaaabb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 46 64 (1/1024) (1/128) r8bbaaab := cutY (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 46 64 (1/1024) (1/128) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGg.Scf5caee27e6a2812.fees.valid (1/1024) (1/128) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGg.Scf5caee27e6a2812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf5caee27e6a2812.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGg.Scf5caee27e6a2812.fees.pass 46 64 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 46 64 (1/1024) (1/128) r8bbaaba := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,9,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8bbaabba : SqPack.T5.Cell19.CutGg.S5f70d9a64a1751e3.fees.valid (1/1024) (1/128) r8bbaabba = true := by rw [panel_eq (a := r8bbaabba) (b := SqPack.T5.Cell19.CutGg.S5f70d9a64a1751e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f70d9a64a1751e3.valid
theorem cents8bbaabba : SqPack.T5.Cell19.CutGg.S5f70d9a64a1751e3.fees.pass 46 64 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 46 64 (1/1024) (1/128) r8bbaabba := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,8,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8bbaabbb : SqPack.T5.Cell19.CutGg.S6f77a1b02c807d23.fees.valid (1/1024) (1/128) r8bbaabbb = true := by rw [panel_eq (a := r8bbaabbb) (b := SqPack.T5.Cell19.CutGg.S6f77a1b02c807d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f77a1b02c807d23.valid
theorem cents8bbaabbb : SqPack.T5.Cell19.CutGg.S6f77a1b02c807d23.fees.pass 46 64 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 46 64 (1/1024) (1/128) r8bbaabbb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 46 64 (1/1024) (1/128) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 46 64 (1/1024) (1/128) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 46 64 (1/1024) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,10]]
noncomputable def vg8bbab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0,2,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGg.Sb05a4f23a4ac522e.fees.valid (1/1024) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGg.Sb05a4f23a4ac522e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb05a4f23a4ac522e.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGg.Sb05a4f23a4ac522e.fees.pass 46 64 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 46 64 (1/1024) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 46 64 (1/1024) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGg.S18e5aff41928233e.fees.valid (1/1024) (1/128) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGg.S18e5aff41928233e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18e5aff41928233e.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGg.S18e5aff41928233e.fees.pass 46 64 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 46 64 (1/1024) (1/128) r8bbbaaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,1,0,0,0,7,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGg.Sa2df1eda81885544.fees.valid (1/1024) (1/128) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGg.Sa2df1eda81885544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2df1eda81885544.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGg.Sa2df1eda81885544.fees.pass 46 64 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 46 64 (1/1024) (1/128) r8bbbaab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 46 64 (1/1024) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with yr := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0]]
noncomputable def vg8bbbabaaa : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom8bbbabaaa : SqPack.T5.Cell19.CutGg.S239be92ee316a5fb.fees.valid (1/1024) (1/128) r8bbbabaaa = true := by rw [panel_eq (a := r8bbbabaaa) (b := SqPack.T5.Cell19.CutGg.S239be92ee316a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S239be92ee316a5fb.valid
theorem cents8bbbabaaa : SqPack.T5.Cell19.CutGg.S239be92ee316a5fb.fees.pass 46 64 (select hg8bbbabaaa hw) (select vg8bbbabaaa vw) = true := by decide +kernel
theorem g8bbbabaaa : At table 46 64 (1/1024) (1/128) r8bbbabaaa := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaa hg8bbbabaaa vg8bbbabaaa cents8bbbabaaa
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with yl := r8bbbabaa.yl.mid r8bbbabaa.yr}
noncomputable def hg8bbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom8bbbabaab : SqPack.T5.Cell19.CutGg.S947b2cebffd8edc0.fees.valid (1/1024) (1/128) r8bbbabaab = true := by rw [panel_eq (a := r8bbbabaab) (b := SqPack.T5.Cell19.CutGg.S947b2cebffd8edc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S947b2cebffd8edc0.valid
theorem cents8bbbabaab : SqPack.T5.Cell19.CutGg.S947b2cebffd8edc0.fees.pass 46 64 (select hg8bbbabaab hw) (select vg8bbbabaab vw) = true := by decide +kernel
theorem g8bbbabaab : At table 46 64 (1/1024) (1/128) r8bbbabaab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaab hg8bbbabaab vg8bbbabaab cents8bbbabaab
theorem g8bbbabaa : At table 46 64 (1/1024) (1/128) r8bbbabaa := cutY (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[11]]
theorem geom8bbbabab : SqPack.T5.Cell19.CutGg.S464a0d1ac15ba97e.fees.valid (1/1024) (1/128) r8bbbabab = true := by rw [panel_eq (a := r8bbbabab) (b := SqPack.T5.Cell19.CutGg.S464a0d1ac15ba97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S464a0d1ac15ba97e.valid
theorem cents8bbbabab : SqPack.T5.Cell19.CutGg.S464a0d1ac15ba97e.fees.pass 46 64 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 46 64 (1/1024) (1/128) r8bbbabab := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 46 64 (1/1024) (1/128) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[10,2,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[9,0,0]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGg.S01179cb5a8b3f941.fees.valid (1/1024) (1/128) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGg.S01179cb5a8b3f941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01179cb5a8b3f941.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGg.S01179cb5a8b3f941.fees.pass 46 64 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 46 64 (1/1024) (1/128) r8bbbabb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 46 64 (1/1024) (1/128) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 46 64 (1/1024) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[10,2,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,1,0,0,2,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.Sdca408fcede79fbc.fees.valid (1/1024) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.Sdca408fcede79fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdca408fcede79fbc.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.Sdca408fcede79fbc.fees.pass 46 64 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 46 64 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 46 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 46 64 (1/1024) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 46 64 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 46 64 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 46 64 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 46 64 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut46N64B0
