import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh418
import SqPack.T5.Cell19.CutGh420
import SqPack.T5.Cell19.CutGh421
import SqPack.T5.Cell19.CutGh422
import SqPack.T5.Cell19.CutGh423
import SqPack.T5.Cell19.CutGh424
import SqPack.T5.Cell19.CutGh425
import SqPack.T5.Cell19.CutGh426
import SqPack.T5.Cell19.CutGh427
import SqPack.T5.Cell19.CutGh428
import SqPack.T5.Cell19.CutGh430
import SqPack.T5.Cell19.CutGh431
import SqPack.T5.Cell19.CutGh432
import SqPack.T5.Cell19.CutGh433
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def r7bbbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with yr := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with xr := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def hg7bbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaa : SqPack.T5.Cell19.CutGh.Sf4206865ea53bfee.fees.valid (1/256) (5/1024) r7bbbbaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sf4206865ea53bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4206865ea53bfee.valid
theorem cents7bbbbaaaaa : SqPack.T5.Cell19.CutGh.Sf4206865ea53bfee.fees.pass 64 15 (select hg7bbbbaaaaa hw) (select vg7bbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaa hg7bbbbaaaaa vg7bbbbaaaaa cents7bbbbaaaaa
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with xl := r7bbbbaaaa.xl.mid r7bbbbaaaa.xr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with yr := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabaa : Panel := {r7bbbbaaaaba with xr := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def hg7bbbbaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbaaaabaa : SqPack.T5.Cell19.CutGh.S160b22c988a5f6c0.fees.valid (1/256) (5/1024) r7bbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S160b22c988a5f6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S160b22c988a5f6c0.valid
theorem cents7bbbbaaaabaa : SqPack.T5.Cell19.CutGh.S160b22c988a5f6c0.fees.pass 64 15 (select hg7bbbbaaaabaa hw) (select vg7bbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaabaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabaa hg7bbbbaaaabaa vg7bbbbaaaabaa cents7bbbbaaaabaa
noncomputable def r7bbbbaaaabab : Panel := {r7bbbbaaaaba with xl := r7bbbbaaaaba.xl.mid r7bbbbaaaaba.xr}
noncomputable def r7bbbbaaaababa : Panel := {r7bbbbaaaabab with yr := r7bbbbaaaabab.yl.mid r7bbbbaaaabab.yr}
noncomputable def r7bbbbaaaababaa : Panel := {r7bbbbaaaababa with xr := r7bbbbaaaababa.xl.mid r7bbbbaaaababa.xr}
noncomputable def r7bbbbaaaababaaa : Panel := {r7bbbbaaaababaa with yr := r7bbbbaaaababaa.yl.mid r7bbbbaaaababaa.yr}
noncomputable def r7bbbbaaaababaaaa : Panel := {r7bbbbaaaababaaa with xr := r7bbbbaaaababaaa.xl.mid r7bbbbaaaababaaa.xr}
noncomputable def r7bbbbaaaababaaaaa : Panel := {r7bbbbaaaababaaaa with yr := r7bbbbaaaababaaaa.yl.mid r7bbbbaaaababaaaa.yr}
noncomputable def r7bbbbaaaababaaaaaa : Panel := {r7bbbbaaaababaaaaa with xr := r7bbbbaaaababaaaaa.xl.mid r7bbbbaaaababaaaaa.xr}
noncomputable def hg7bbbbaaaababaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb3747870493b1b0c.fees.valid (1/256) (5/1024) r7bbbbaaaababaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sb3747870493b1b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb3747870493b1b0c.valid
theorem cents7bbbbaaaababaaaaaa : SqPack.T5.Cell19.CutGh.Sb3747870493b1b0c.fees.pass 64 15 (select hg7bbbbaaaababaaaaaa hw) (select vg7bbbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaababaaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababaaaaaa hg7bbbbaaaababaaaaaa vg7bbbbaaaababaaaaaa cents7bbbbaaaababaaaaaa
noncomputable def r7bbbbaaaababaaaaab : Panel := {r7bbbbaaaababaaaaa with xl := r7bbbbaaaababaaaaa.xl.mid r7bbbbaaaababaaaaa.xr}
noncomputable def hg7bbbbaaaababaaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababaaaaab : SqPack.T5.Cell19.CutGh.Sdb81a2e46d8eb3de.fees.valid (1/256) (5/1024) r7bbbbaaaababaaaaab = true := by rw [panel_eq (a := r7bbbbaaaababaaaaab) (b := SqPack.T5.Cell19.CutGh.Sdb81a2e46d8eb3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb81a2e46d8eb3de.valid
theorem cents7bbbbaaaababaaaaab : SqPack.T5.Cell19.CutGh.Sdb81a2e46d8eb3de.fees.pass 64 15 (select hg7bbbbaaaababaaaaab hw) (select vg7bbbbaaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaababaaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababaaaaab hg7bbbbaaaababaaaaab vg7bbbbaaaababaaaaab cents7bbbbaaaababaaaaab
theorem g7bbbbaaaababaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaaaa := cutX (region := r7bbbbaaaababaaaaa) g7bbbbaaaababaaaaaa g7bbbbaaaababaaaaab
noncomputable def r7bbbbaaaababaaaab : Panel := {r7bbbbaaaababaaaa with yl := r7bbbbaaaababaaaa.yl.mid r7bbbbaaaababaaaa.yr}
noncomputable def hg7bbbbaaaababaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababaaaab : SqPack.T5.Cell19.CutGh.S81076e955e7c4aa7.fees.valid (1/256) (5/1024) r7bbbbaaaababaaaab = true := by rw [panel_eq (a := r7bbbbaaaababaaaab) (b := SqPack.T5.Cell19.CutGh.S81076e955e7c4aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81076e955e7c4aa7.valid
theorem cents7bbbbaaaababaaaab : SqPack.T5.Cell19.CutGh.S81076e955e7c4aa7.fees.pass 64 15 (select hg7bbbbaaaababaaaab hw) (select vg7bbbbaaaababaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaababaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababaaaab hg7bbbbaaaababaaaab vg7bbbbaaaababaaaab cents7bbbbaaaababaaaab
theorem g7bbbbaaaababaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaaa := cutY (region := r7bbbbaaaababaaaa) g7bbbbaaaababaaaaa g7bbbbaaaababaaaab
noncomputable def r7bbbbaaaababaaab : Panel := {r7bbbbaaaababaaa with xl := r7bbbbaaaababaaa.xl.mid r7bbbbaaaababaaa.xr}
noncomputable def hg7bbbbaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababaaab : SqPack.T5.Cell19.CutGh.Sa72d86393f2cec24.fees.valid (1/256) (5/1024) r7bbbbaaaababaaab = true := by rw [panel_eq (a := r7bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGh.Sa72d86393f2cec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa72d86393f2cec24.valid
theorem cents7bbbbaaaababaaab : SqPack.T5.Cell19.CutGh.Sa72d86393f2cec24.fees.pass 64 15 (select hg7bbbbaaaababaaab hw) (select vg7bbbbaaaababaaab vw) = true := by decide +kernel
theorem g7bbbbaaaababaaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababaaab hg7bbbbaaaababaaab vg7bbbbaaaababaaab cents7bbbbaaaababaaab
theorem g7bbbbaaaababaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaaa := cutX (region := r7bbbbaaaababaaa) g7bbbbaaaababaaaa g7bbbbaaaababaaab
noncomputable def r7bbbbaaaababaab : Panel := {r7bbbbaaaababaa with yl := r7bbbbaaaababaa.yl.mid r7bbbbaaaababaa.yr}
noncomputable def hg7bbbbaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababaab : SqPack.T5.Cell19.CutGh.Se243b860f974c4f7.fees.valid (1/256) (5/1024) r7bbbbaaaababaab = true := by rw [panel_eq (a := r7bbbbaaaababaab) (b := SqPack.T5.Cell19.CutGh.Se243b860f974c4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se243b860f974c4f7.valid
theorem cents7bbbbaaaababaab : SqPack.T5.Cell19.CutGh.Se243b860f974c4f7.fees.pass 64 15 (select hg7bbbbaaaababaab hw) (select vg7bbbbaaaababaab vw) = true := by decide +kernel
theorem g7bbbbaaaababaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababaab hg7bbbbaaaababaab vg7bbbbaaaababaab cents7bbbbaaaababaab
theorem g7bbbbaaaababaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababaa := cutY (region := r7bbbbaaaababaa) g7bbbbaaaababaaa g7bbbbaaaababaab
noncomputable def r7bbbbaaaababab : Panel := {r7bbbbaaaababa with xl := r7bbbbaaaababa.xl.mid r7bbbbaaaababa.xr}
noncomputable def hg7bbbbaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababab : SqPack.T5.Cell19.CutGh.S8818df6e4b106098.fees.valid (1/256) (5/1024) r7bbbbaaaababab = true := by rw [panel_eq (a := r7bbbbaaaababab) (b := SqPack.T5.Cell19.CutGh.S8818df6e4b106098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8818df6e4b106098.valid
theorem cents7bbbbaaaababab : SqPack.T5.Cell19.CutGh.S8818df6e4b106098.fees.pass 64 15 (select hg7bbbbaaaababab hw) (select vg7bbbbaaaababab vw) = true := by decide +kernel
theorem g7bbbbaaaababab : At table 64 15 (1/256) (5/1024) r7bbbbaaaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababab hg7bbbbaaaababab vg7bbbbaaaababab cents7bbbbaaaababab
theorem g7bbbbaaaababa : At table 64 15 (1/256) (5/1024) r7bbbbaaaababa := cutX (region := r7bbbbaaaababa) g7bbbbaaaababaa g7bbbbaaaababab
noncomputable def r7bbbbaaaababb : Panel := {r7bbbbaaaabab with yl := r7bbbbaaaabab.yl.mid r7bbbbaaaabab.yr}
noncomputable def hg7bbbbaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaababb : SqPack.T5.Cell19.CutGh.S758bb3f0a8b5d728.fees.valid (1/256) (5/1024) r7bbbbaaaababb = true := by rw [panel_eq (a := r7bbbbaaaababb) (b := SqPack.T5.Cell19.CutGh.S758bb3f0a8b5d728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S758bb3f0a8b5d728.valid
theorem cents7bbbbaaaababb : SqPack.T5.Cell19.CutGh.S758bb3f0a8b5d728.fees.pass 64 15 (select hg7bbbbaaaababb hw) (select vg7bbbbaaaababb vw) = true := by decide +kernel
theorem g7bbbbaaaababb : At table 64 15 (1/256) (5/1024) r7bbbbaaaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaababb hg7bbbbaaaababb vg7bbbbaaaababb cents7bbbbaaaababb
theorem g7bbbbaaaabab : At table 64 15 (1/256) (5/1024) r7bbbbaaaabab := cutY (region := r7bbbbaaaabab) g7bbbbaaaababa g7bbbbaaaababb
theorem g7bbbbaaaaba : At table 64 15 (1/256) (5/1024) r7bbbbaaaaba := cutX (region := r7bbbbaaaaba) g7bbbbaaaabaa g7bbbbaaaabab
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with yl := r7bbbbaaaab.yl.mid r7bbbbaaaab.yr}
noncomputable def r7bbbbaaaabba : Panel := {r7bbbbaaaabb with xr := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def r7bbbbaaaabbaa : Panel := {r7bbbbaaaabba with yr := r7bbbbaaaabba.yl.mid r7bbbbaaaabba.yr}
noncomputable def r7bbbbaaaabbaaa : Panel := {r7bbbbaaaabbaa with xr := r7bbbbaaaabbaa.xl.mid r7bbbbaaaabbaa.xr}
noncomputable def hg7bbbbaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbaaaabbaaa : SqPack.T5.Cell19.CutGh.S30026766e556380a.fees.valid (1/256) (5/1024) r7bbbbaaaabbaaa = true := by rw [panel_eq (a := r7bbbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S30026766e556380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30026766e556380a.valid
theorem cents7bbbbaaaabbaaa : SqPack.T5.Cell19.CutGh.S30026766e556380a.fees.pass 64 15 (select hg7bbbbaaaabbaaa hw) (select vg7bbbbaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaaaabbaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbaaa hg7bbbbaaaabbaaa vg7bbbbaaaabbaaa cents7bbbbaaaabbaaa
noncomputable def r7bbbbaaaabbaab : Panel := {r7bbbbaaaabbaa with xl := r7bbbbaaaabbaa.xl.mid r7bbbbaaaabbaa.xr}
noncomputable def hg7bbbbaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaabbaab : SqPack.T5.Cell19.CutGh.S134c7a01d8521719.fees.valid (1/256) (5/1024) r7bbbbaaaabbaab = true := by rw [panel_eq (a := r7bbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S134c7a01d8521719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S134c7a01d8521719.valid
theorem cents7bbbbaaaabbaab : SqPack.T5.Cell19.CutGh.S134c7a01d8521719.fees.pass 64 15 (select hg7bbbbaaaabbaab hw) (select vg7bbbbaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbaaaabbaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbaab hg7bbbbaaaabbaab vg7bbbbaaaabbaab cents7bbbbaaaabbaab
theorem g7bbbbaaaabbaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbaa := cutX (region := r7bbbbaaaabbaa) g7bbbbaaaabbaaa g7bbbbaaaabbaab
noncomputable def r7bbbbaaaabbab : Panel := {r7bbbbaaaabba with yl := r7bbbbaaaabba.yl.mid r7bbbbaaaabba.yr}
noncomputable def r7bbbbaaaabbaba : Panel := {r7bbbbaaaabbab with xr := r7bbbbaaaabbab.xl.mid r7bbbbaaaabbab.xr}
noncomputable def hg7bbbbaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom7bbbbaaaabbaba : SqPack.T5.Cell19.CutGh.S6f5ecbe3138e66c3.fees.valid (1/256) (5/1024) r7bbbbaaaabbaba = true := by rw [panel_eq (a := r7bbbbaaaabbaba) (b := SqPack.T5.Cell19.CutGh.S6f5ecbe3138e66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f5ecbe3138e66c3.valid
theorem cents7bbbbaaaabbaba : SqPack.T5.Cell19.CutGh.S6f5ecbe3138e66c3.fees.pass 64 15 (select hg7bbbbaaaabbaba hw) (select vg7bbbbaaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaaabbaba : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbaba hg7bbbbaaaabbaba vg7bbbbaaaabbaba cents7bbbbaaaabbaba
noncomputable def r7bbbbaaaabbabb : Panel := {r7bbbbaaaabbab with xl := r7bbbbaaaabbab.xl.mid r7bbbbaaaabbab.xr}
noncomputable def hg7bbbbaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaabbabb : SqPack.T5.Cell19.CutGh.S3ad88e8dd92b455c.fees.valid (1/256) (5/1024) r7bbbbaaaabbabb = true := by rw [panel_eq (a := r7bbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGh.S3ad88e8dd92b455c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ad88e8dd92b455c.valid
theorem cents7bbbbaaaabbabb : SqPack.T5.Cell19.CutGh.S3ad88e8dd92b455c.fees.pass 64 15 (select hg7bbbbaaaabbabb hw) (select vg7bbbbaaaabbabb vw) = true := by decide +kernel
theorem g7bbbbaaaabbabb : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbabb hg7bbbbaaaabbabb vg7bbbbaaaabbabb cents7bbbbaaaabbabb
theorem g7bbbbaaaabbab : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbab := cutX (region := r7bbbbaaaabbab) g7bbbbaaaabbaba g7bbbbaaaabbabb
theorem g7bbbbaaaabba : At table 64 15 (1/256) (5/1024) r7bbbbaaaabba := cutY (region := r7bbbbaaaabba) g7bbbbaaaabbaa g7bbbbaaaabbab
noncomputable def r7bbbbaaaabbb : Panel := {r7bbbbaaaabb with xl := r7bbbbaaaabb.xl.mid r7bbbbaaaabb.xr}
noncomputable def hg7bbbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Se04a35eca6fe8b81.fees.valid (1/256) (5/1024) r7bbbbaaaabbb = true := by rw [panel_eq (a := r7bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.Se04a35eca6fe8b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se04a35eca6fe8b81.valid
theorem cents7bbbbaaaabbb : SqPack.T5.Cell19.CutGh.Se04a35eca6fe8b81.fees.pass 64 15 (select hg7bbbbaaaabbb hw) (select vg7bbbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaabbb : At table 64 15 (1/256) (5/1024) r7bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabbb hg7bbbbaaaabbb vg7bbbbaaaabbb cents7bbbbaaaabbb
theorem g7bbbbaaaabb : At table 64 15 (1/256) (5/1024) r7bbbbaaaabb := cutX (region := r7bbbbaaaabb) g7bbbbaaaabba g7bbbbaaaabbb
theorem g7bbbbaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaaaab := cutY (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaaa := cutX (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with yl := r7bbbbaaa.yl.mid r7bbbbaaa.yr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with xr := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def hg7bbbbaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom7bbbbaaaba : SqPack.T5.Cell19.CutGh.S1f4e4081dfb5e5df.fees.valid (1/256) (5/1024) r7bbbbaaaba = true := by rw [panel_eq (a := r7bbbbaaaba) (b := SqPack.T5.Cell19.CutGh.S1f4e4081dfb5e5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f4e4081dfb5e5df.valid
theorem cents7bbbbaaaba : SqPack.T5.Cell19.CutGh.S1f4e4081dfb5e5df.fees.pass 64 15 (select hg7bbbbaaaba hw) (select vg7bbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaba : At table 64 15 (1/256) (5/1024) r7bbbbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaba hg7bbbbaaaba vg7bbbbaaaba cents7bbbbaaaba
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with xl := r7bbbbaaab.xl.mid r7bbbbaaab.xr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with yr := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def r7bbbbaaabbaa : Panel := {r7bbbbaaabba with xr := r7bbbbaaabba.xl.mid r7bbbbaaabba.xr}
noncomputable def hg7bbbbaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbaa : SqPack.T5.Cell19.CutGh.Sa90644a266aa3a1a.fees.valid (1/256) (5/1024) r7bbbbaaabbaa = true := by rw [panel_eq (a := r7bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGh.Sa90644a266aa3a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa90644a266aa3a1a.valid
theorem cents7bbbbaaabbaa : SqPack.T5.Cell19.CutGh.Sa90644a266aa3a1a.fees.pass 64 15 (select hg7bbbbaaabbaa hw) (select vg7bbbbaaabbaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaa : At table 64 15 (1/256) (5/1024) r7bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaa hg7bbbbaaabbaa vg7bbbbaaabbaa cents7bbbbaaabbaa
noncomputable def r7bbbbaaabbab : Panel := {r7bbbbaaabba with xl := r7bbbbaaabba.xl.mid r7bbbbaaabba.xr}
noncomputable def r7bbbbaaabbaba : Panel := {r7bbbbaaabbab with yr := r7bbbbaaabbab.yl.mid r7bbbbaaabbab.yr}
noncomputable def hg7bbbbaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbaba : SqPack.T5.Cell19.CutGh.S6b666049d3269e6b.fees.valid (1/256) (5/1024) r7bbbbaaabbaba = true := by rw [panel_eq (a := r7bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGh.S6b666049d3269e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b666049d3269e6b.valid
theorem cents7bbbbaaabbaba : SqPack.T5.Cell19.CutGh.S6b666049d3269e6b.fees.pass 64 15 (select hg7bbbbaaabbaba hw) (select vg7bbbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaabbaba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaba hg7bbbbaaabbaba vg7bbbbaaabbaba cents7bbbbaaabbaba
noncomputable def r7bbbbaaabbabb : Panel := {r7bbbbaaabbab with yl := r7bbbbaaabbab.yl.mid r7bbbbaaabbab.yr}
noncomputable def r7bbbbaaabbabba : Panel := {r7bbbbaaabbabb with xr := r7bbbbaaabbabb.xl.mid r7bbbbaaabbabb.xr}
noncomputable def hg7bbbbaaabbabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbabba : SqPack.T5.Cell19.CutGh.S40c67f08183a0052.fees.valid (1/256) (5/1024) r7bbbbaaabbabba = true := by rw [panel_eq (a := r7bbbbaaabbabba) (b := SqPack.T5.Cell19.CutGh.S40c67f08183a0052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40c67f08183a0052.valid
theorem cents7bbbbaaabbabba : SqPack.T5.Cell19.CutGh.S40c67f08183a0052.fees.pass 64 15 (select hg7bbbbaaabbabba hw) (select vg7bbbbaaabbabba vw) = true := by decide +kernel
theorem g7bbbbaaabbabba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabba hg7bbbbaaabbabba vg7bbbbaaabbabba cents7bbbbaaabbabba
noncomputable def r7bbbbaaabbabbb : Panel := {r7bbbbaaabbabb with xl := r7bbbbaaabbabb.xl.mid r7bbbbaaabbabb.xr}
noncomputable def r7bbbbaaabbabbba : Panel := {r7bbbbaaabbabbb with yr := r7bbbbaaabbabbb.yl.mid r7bbbbaaabbabbb.yr}
noncomputable def hg7bbbbaaabbabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbabbba : SqPack.T5.Cell19.CutGh.S7b37d6d9a46a5e1c.fees.valid (1/256) (5/1024) r7bbbbaaabbabbba = true := by rw [panel_eq (a := r7bbbbaaabbabbba) (b := SqPack.T5.Cell19.CutGh.S7b37d6d9a46a5e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b37d6d9a46a5e1c.valid
theorem cents7bbbbaaabbabbba : SqPack.T5.Cell19.CutGh.S7b37d6d9a46a5e1c.fees.pass 64 15 (select hg7bbbbaaabbabbba hw) (select vg7bbbbaaabbabbba vw) = true := by decide +kernel
theorem g7bbbbaaabbabbba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabbba hg7bbbbaaabbabbba vg7bbbbaaabbabbba cents7bbbbaaabbabbba
noncomputable def r7bbbbaaabbabbbb : Panel := {r7bbbbaaabbabbb with yl := r7bbbbaaabbabbb.yl.mid r7bbbbaaabbabbb.yr}
noncomputable def hg7bbbbaaabbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbaaabbabbbb : SqPack.T5.Cell19.CutGh.Sc0d26538415d764d.fees.valid (1/256) (5/1024) r7bbbbaaabbabbbb = true := by rw [panel_eq (a := r7bbbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGh.Sc0d26538415d764d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0d26538415d764d.valid
theorem cents7bbbbaaabbabbbb : SqPack.T5.Cell19.CutGh.Sc0d26538415d764d.fees.pass 64 15 (select hg7bbbbaaabbabbbb hw) (select vg7bbbbaaabbabbbb vw) = true := by decide +kernel
theorem g7bbbbaaabbabbbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabbbb hg7bbbbaaabbabbbb vg7bbbbaaabbabbbb cents7bbbbaaabbabbbb
theorem g7bbbbaaabbabbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbabbb := cutY (region := r7bbbbaaabbabbb) g7bbbbaaabbabbba g7bbbbaaabbabbbb
theorem g7bbbbaaabbabb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbabb := cutX (region := r7bbbbaaabbabb) g7bbbbaaabbabba g7bbbbaaabbabbb
theorem g7bbbbaaabbab : At table 64 15 (1/256) (5/1024) r7bbbbaaabbab := cutY (region := r7bbbbaaabbab) g7bbbbaaabbaba g7bbbbaaabbabb
theorem g7bbbbaaabba : At table 64 15 (1/256) (5/1024) r7bbbbaaabba := cutX (region := r7bbbbaaabba) g7bbbbaaabbaa g7bbbbaaabbab
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with yl := r7bbbbaaabb.yl.mid r7bbbbaaabb.yr}
noncomputable def r7bbbbaaabbba : Panel := {r7bbbbaaabbb with xr := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def hg7bbbbaaabbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbba : SqPack.T5.Cell19.CutGh.S6c60418a9c3f4aec.fees.valid (1/256) (5/1024) r7bbbbaaabbba = true := by rw [panel_eq (a := r7bbbbaaabbba) (b := SqPack.T5.Cell19.CutGh.S6c60418a9c3f4aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c60418a9c3f4aec.valid
theorem cents7bbbbaaabbba : SqPack.T5.Cell19.CutGh.S6c60418a9c3f4aec.fees.pass 64 15 (select hg7bbbbaaabbba hw) (select vg7bbbbaaabbba vw) = true := by decide +kernel
theorem g7bbbbaaabbba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbba hg7bbbbaaabbba vg7bbbbaaabbba cents7bbbbaaabbba
noncomputable def r7bbbbaaabbbb : Panel := {r7bbbbaaabbb with xl := r7bbbbaaabbb.xl.mid r7bbbbaaabbb.xr}
noncomputable def r7bbbbaaabbbba : Panel := {r7bbbbaaabbbb with yr := r7bbbbaaabbbb.yl.mid r7bbbbaaabbbb.yr}
noncomputable def r7bbbbaaabbbbaa : Panel := {r7bbbbaaabbbba with xr := r7bbbbaaabbbba.xl.mid r7bbbbaaabbbba.xr}
noncomputable def hg7bbbbaaabbbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbbbaa : SqPack.T5.Cell19.CutGh.S89a2b0f04f2d9f18.fees.valid (1/256) (5/1024) r7bbbbaaabbbbaa = true := by rw [panel_eq (a := r7bbbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGh.S89a2b0f04f2d9f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89a2b0f04f2d9f18.valid
theorem cents7bbbbaaabbbbaa : SqPack.T5.Cell19.CutGh.S89a2b0f04f2d9f18.fees.pass 64 15 (select hg7bbbbaaabbbbaa hw) (select vg7bbbbaaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaaabbbbaa : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbbaa hg7bbbbaaabbbbaa vg7bbbbaaabbbbaa cents7bbbbaaabbbbaa
noncomputable def r7bbbbaaabbbbab : Panel := {r7bbbbaaabbbba with xl := r7bbbbaaabbbba.xl.mid r7bbbbaaabbbba.xr}
noncomputable def hg7bbbbaaabbbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbaaabbbbab : SqPack.T5.Cell19.CutGh.See74d65ef9aa6730.fees.valid (1/256) (5/1024) r7bbbbaaabbbbab = true := by rw [panel_eq (a := r7bbbbaaabbbbab) (b := SqPack.T5.Cell19.CutGh.See74d65ef9aa6730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See74d65ef9aa6730.valid
theorem cents7bbbbaaabbbbab : SqPack.T5.Cell19.CutGh.See74d65ef9aa6730.fees.pass 64 15 (select hg7bbbbaaabbbbab hw) (select vg7bbbbaaabbbbab vw) = true := by decide +kernel
theorem g7bbbbaaabbbbab : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbbab hg7bbbbaaabbbbab vg7bbbbaaabbbbab cents7bbbbaaabbbbab
theorem g7bbbbaaabbbba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbba := cutX (region := r7bbbbaaabbbba) g7bbbbaaabbbbaa g7bbbbaaabbbbab
noncomputable def r7bbbbaaabbbbb : Panel := {r7bbbbaaabbbb with yl := r7bbbbaaabbbb.yl.mid r7bbbbaaabbbb.yr}
noncomputable def r7bbbbaaabbbbba : Panel := {r7bbbbaaabbbbb with xr := r7bbbbaaabbbbb.xl.mid r7bbbbaaabbbbb.xr}
noncomputable def hg7bbbbaaabbbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaaabbbbba : SqPack.T5.Cell19.CutGh.S2ed5e5f4699063de.fees.valid (1/256) (5/1024) r7bbbbaaabbbbba = true := by rw [panel_eq (a := r7bbbbaaabbbbba) (b := SqPack.T5.Cell19.CutGh.S2ed5e5f4699063de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ed5e5f4699063de.valid
theorem cents7bbbbaaabbbbba : SqPack.T5.Cell19.CutGh.S2ed5e5f4699063de.fees.pass 64 15 (select hg7bbbbaaabbbbba hw) (select vg7bbbbaaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaaabbbbba : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbbba hg7bbbbaaabbbbba vg7bbbbaaabbbbba cents7bbbbaaabbbbba
noncomputable def r7bbbbaaabbbbbb : Panel := {r7bbbbaaabbbbb with xl := r7bbbbaaabbbbb.xl.mid r7bbbbaaabbbbb.xr}
noncomputable def hg7bbbbaaabbbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S77c7e60bf3df3cfa.fees.valid (1/256) (5/1024) r7bbbbaaabbbbbb = true := by rw [panel_eq (a := r7bbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S77c7e60bf3df3cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77c7e60bf3df3cfa.valid
theorem cents7bbbbaaabbbbbb : SqPack.T5.Cell19.CutGh.S77c7e60bf3df3cfa.fees.pass 64 15 (select hg7bbbbaaabbbbbb hw) (select vg7bbbbaaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaaabbbbbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbbbbb hg7bbbbaaabbbbbb vg7bbbbaaabbbbbb cents7bbbbaaabbbbbb
theorem g7bbbbaaabbbbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbbb := cutX (region := r7bbbbaaabbbbb) g7bbbbaaabbbbba g7bbbbaaabbbbbb
theorem g7bbbbaaabbbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbbb := cutY (region := r7bbbbaaabbbb) g7bbbbaaabbbba g7bbbbaaabbbbb
theorem g7bbbbaaabbb : At table 64 15 (1/256) (5/1024) r7bbbbaaabbb := cutX (region := r7bbbbaaabbb) g7bbbbaaabbba g7bbbbaaabbbb
theorem g7bbbbaaabb : At table 64 15 (1/256) (5/1024) r7bbbbaaabb := cutY (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 64 15 (1/256) (5/1024) r7bbbbaaab := cutX (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 64 15 (1/256) (5/1024) r7bbbbaaa := cutY (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with yr := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with xr := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with yr := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaaa : Panel := {r7bbbbaabaaa with xr := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def r7bbbbaabaaaaa : Panel := {r7bbbbaabaaaa with yr := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaaa : Panel := {r7bbbbaabaaaaa with xr := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def hg7bbbbaabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGh.S6bc5471088dbbaa8.fees.valid (1/256) (5/1024) r7bbbbaabaaaaaa = true := by rw [panel_eq (a := r7bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S6bc5471088dbbaa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bc5471088dbbaa8.valid
theorem cents7bbbbaabaaaaaa : SqPack.T5.Cell19.CutGh.S6bc5471088dbbaa8.fees.pass 64 15 (select hg7bbbbaabaaaaaa hw) (select vg7bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaaa hg7bbbbaabaaaaaa vg7bbbbaabaaaaaa cents7bbbbaabaaaaaa
noncomputable def r7bbbbaabaaaaab : Panel := {r7bbbbaabaaaaa with xl := r7bbbbaabaaaaa.xl.mid r7bbbbaabaaaaa.xr}
noncomputable def r7bbbbaabaaaaaba : Panel := {r7bbbbaabaaaaab with yr := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def r7bbbbaabaaaaabaa : Panel := {r7bbbbaabaaaaaba with xr := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGh.S4618f81ccb6c0357.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabaa = true := by rw [panel_eq (a := r7bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S4618f81ccb6c0357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4618f81ccb6c0357.valid
theorem cents7bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGh.S4618f81ccb6c0357.fees.pass 64 15 (select hg7bbbbaabaaaaabaa hw) (select vg7bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabaa hg7bbbbaabaaaaabaa vg7bbbbaabaaaaabaa cents7bbbbaabaaaaabaa
noncomputable def r7bbbbaabaaaaabab : Panel := {r7bbbbaabaaaaaba with xl := r7bbbbaabaaaaaba.xl.mid r7bbbbaabaaaaaba.xr}
noncomputable def hg7bbbbaabaaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGh.S12abfb6435abc29e.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabab = true := by rw [panel_eq (a := r7bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGh.S12abfb6435abc29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12abfb6435abc29e.valid
theorem cents7bbbbaabaaaaabab : SqPack.T5.Cell19.CutGh.S12abfb6435abc29e.fees.pass 64 15 (select hg7bbbbaabaaaaabab hw) (select vg7bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabab hg7bbbbaabaaaaabab vg7bbbbaabaaaaabab cents7bbbbaabaaaaabab
theorem g7bbbbaabaaaaaba : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaaba := cutX (region := r7bbbbaabaaaaaba) g7bbbbaabaaaaabaa g7bbbbaabaaaaabab
noncomputable def r7bbbbaabaaaaabb : Panel := {r7bbbbaabaaaaab with yl := r7bbbbaabaaaaab.yl.mid r7bbbbaabaaaaab.yr}
noncomputable def r7bbbbaabaaaaabba : Panel := {r7bbbbaabaaaaabb with xr := r7bbbbaabaaaaabb.xl.mid r7bbbbaabaaaaabb.xr}
noncomputable def r7bbbbaabaaaaabbaa : Panel := {r7bbbbaabaaaaabba with yr := r7bbbbaabaaaaabba.yl.mid r7bbbbaabaaaaabba.yr}
noncomputable def r7bbbbaabaaaaabbaaa : Panel := {r7bbbbaabaaaaabbaa with xr := r7bbbbaabaaaaabbaa.xl.mid r7bbbbaabaaaaabbaa.xr}
noncomputable def hg7bbbbaabaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S5fda2f4894063131.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S5fda2f4894063131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fda2f4894063131.valid
theorem cents7bbbbaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S5fda2f4894063131.fees.pass 64 15 (select hg7bbbbaabaaaaabbaaa hw) (select vg7bbbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabbaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabbaaa hg7bbbbaabaaaaabbaaa vg7bbbbaabaaaaabbaaa cents7bbbbaabaaaaabbaaa
noncomputable def r7bbbbaabaaaaabbaab : Panel := {r7bbbbaabaaaaabbaa with xl := r7bbbbaabaaaaabbaa.xl.mid r7bbbbaabaaaaabbaa.xr}
noncomputable def hg7bbbbaabaaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbaabaaaaabbaab : SqPack.T5.Cell19.CutGh.S6f6772a75fae4d48.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabbaab = true := by rw [panel_eq (a := r7bbbbaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S6f6772a75fae4d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f6772a75fae4d48.valid
theorem cents7bbbbaabaaaaabbaab : SqPack.T5.Cell19.CutGh.S6f6772a75fae4d48.fees.pass 64 15 (select hg7bbbbaabaaaaabbaab hw) (select vg7bbbbaabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabbaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabbaab hg7bbbbaabaaaaabbaab vg7bbbbaabaaaaabbaab cents7bbbbaabaaaaabbaab
theorem g7bbbbaabaaaaabbaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabbaa := cutX (region := r7bbbbaabaaaaabbaa) g7bbbbaabaaaaabbaaa g7bbbbaabaaaaabbaab
noncomputable def r7bbbbaabaaaaabbab : Panel := {r7bbbbaabaaaaabba with yl := r7bbbbaabaaaaabba.yl.mid r7bbbbaabaaaaabba.yr}
noncomputable def hg7bbbbaabaaaaabbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbaabaaaaabbab : SqPack.T5.Cell19.CutGh.Se7df9cf97c70d373.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabbab = true := by rw [panel_eq (a := r7bbbbaabaaaaabbab) (b := SqPack.T5.Cell19.CutGh.Se7df9cf97c70d373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7df9cf97c70d373.valid
theorem cents7bbbbaabaaaaabbab : SqPack.T5.Cell19.CutGh.Se7df9cf97c70d373.fees.pass 64 15 (select hg7bbbbaabaaaaabbab hw) (select vg7bbbbaabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabbab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabbab hg7bbbbaabaaaaabbab vg7bbbbaabaaaaabbab cents7bbbbaabaaaaabbab
theorem g7bbbbaabaaaaabba : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabba := cutY (region := r7bbbbaabaaaaabba) g7bbbbaabaaaaabbaa g7bbbbaabaaaaabbab
noncomputable def r7bbbbaabaaaaabbb : Panel := {r7bbbbaabaaaaabb with xl := r7bbbbaabaaaaabb.xl.mid r7bbbbaabaaaaabb.xr}
noncomputable def hg7bbbbaabaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sfb0e3c627060d04a.fees.valid (1/256) (5/1024) r7bbbbaabaaaaabbb = true := by rw [panel_eq (a := r7bbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sfb0e3c627060d04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb0e3c627060d04a.valid
theorem cents7bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sfb0e3c627060d04a.fees.pass 64 15 (select hg7bbbbaabaaaaabbb hw) (select vg7bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaabaaaaabbb : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaabbb hg7bbbbaabaaaaabbb vg7bbbbaabaaaaabbb cents7bbbbaabaaaaabbb
theorem g7bbbbaabaaaaabb : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaabb := cutX (region := r7bbbbaabaaaaabb) g7bbbbaabaaaaabba g7bbbbaabaaaaabbb
theorem g7bbbbaabaaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaab := cutY (region := r7bbbbaabaaaaab) g7bbbbaabaaaaaba g7bbbbaabaaaaabb
theorem g7bbbbaabaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaa := cutX (region := r7bbbbaabaaaaa) g7bbbbaabaaaaaa g7bbbbaabaaaaab
noncomputable def r7bbbbaabaaaab : Panel := {r7bbbbaabaaaa with yl := r7bbbbaabaaaa.yl.mid r7bbbbaabaaaa.yr}
noncomputable def r7bbbbaabaaaaba : Panel := {r7bbbbaabaaaab with xr := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaaaaba : SqPack.T5.Cell19.CutGh.S72475b9bc4e19090.fees.valid (1/256) (5/1024) r7bbbbaabaaaaba = true := by rw [panel_eq (a := r7bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGh.S72475b9bc4e19090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72475b9bc4e19090.valid
theorem cents7bbbbaabaaaaba : SqPack.T5.Cell19.CutGh.S72475b9bc4e19090.fees.pass 64 15 (select hg7bbbbaabaaaaba hw) (select vg7bbbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbbaabaaaaba : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaaba hg7bbbbaabaaaaba vg7bbbbaabaaaaba cents7bbbbaabaaaaba
noncomputable def r7bbbbaabaaaabb : Panel := {r7bbbbaabaaaab with xl := r7bbbbaabaaaab.xl.mid r7bbbbaabaaaab.xr}
noncomputable def hg7bbbbaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbaabaaaabb : SqPack.T5.Cell19.CutGh.S517138a2870abd62.fees.valid (1/256) (5/1024) r7bbbbaabaaaabb = true := by rw [panel_eq (a := r7bbbbaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S517138a2870abd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S517138a2870abd62.valid
theorem cents7bbbbaabaaaabb : SqPack.T5.Cell19.CutGh.S517138a2870abd62.fees.pass 64 15 (select hg7bbbbaabaaaabb hw) (select vg7bbbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaaaabb : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaaabb hg7bbbbaabaaaabb vg7bbbbaabaaaabb cents7bbbbaabaaaabb
theorem g7bbbbaabaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaab := cutX (region := r7bbbbaabaaaab) g7bbbbaabaaaaba g7bbbbaabaaaabb
theorem g7bbbbaabaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaaa := cutY (region := r7bbbbaabaaaa) g7bbbbaabaaaaa g7bbbbaabaaaab
noncomputable def r7bbbbaabaaab : Panel := {r7bbbbaabaaa with xl := r7bbbbaabaaa.xl.mid r7bbbbaabaaa.xr}
noncomputable def hg7bbbbaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabaaab : SqPack.T5.Cell19.CutGh.S563dc0bb391725b4.fees.valid (1/256) (5/1024) r7bbbbaabaaab = true := by rw [panel_eq (a := r7bbbbaabaaab) (b := SqPack.T5.Cell19.CutGh.S563dc0bb391725b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S563dc0bb391725b4.valid
theorem cents7bbbbaabaaab : SqPack.T5.Cell19.CutGh.S563dc0bb391725b4.fees.pass 64 15 (select hg7bbbbaabaaab hw) (select vg7bbbbaabaaab vw) = true := by decide +kernel
theorem g7bbbbaabaaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaab hg7bbbbaabaaab vg7bbbbaabaaab cents7bbbbaabaaab
theorem g7bbbbaabaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaaa := cutX (region := r7bbbbaabaaa) g7bbbbaabaaaa g7bbbbaabaaab
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with yl := r7bbbbaabaa.yl.mid r7bbbbaabaa.yr}
noncomputable def r7bbbbaabaaba : Panel := {r7bbbbaabaab with xr := r7bbbbaabaab.xl.mid r7bbbbaabaab.xr}
noncomputable def r7bbbbaabaabaa : Panel := {r7bbbbaabaaba with yr := r7bbbbaabaaba.yl.mid r7bbbbaabaaba.yr}
noncomputable def r7bbbbaabaabaaa : Panel := {r7bbbbaabaabaa with xr := r7bbbbaabaabaa.xl.mid r7bbbbaabaabaa.xr}
noncomputable def r7bbbbaabaabaaaa : Panel := {r7bbbbaabaabaaa with yr := r7bbbbaabaabaaa.yl.mid r7bbbbaabaabaaa.yr}
noncomputable def r7bbbbaabaabaaaaa : Panel := {r7bbbbaabaabaaaa with xr := r7bbbbaabaabaaaa.xl.mid r7bbbbaabaabaaaa.xr}
noncomputable def hg7bbbbaabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaabaaaaa : SqPack.T5.Cell19.CutGh.S1c18689f7ca5801a.fees.valid (1/256) (5/1024) r7bbbbaabaabaaaaa = true := by rw [panel_eq (a := r7bbbbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S1c18689f7ca5801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c18689f7ca5801a.valid
theorem cents7bbbbaabaabaaaaa : SqPack.T5.Cell19.CutGh.S1c18689f7ca5801a.fees.pass 64 15 (select hg7bbbbaabaabaaaaa hw) (select vg7bbbbaabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbaabaabaaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaaaaa hg7bbbbaabaabaaaaa vg7bbbbaabaabaaaaa cents7bbbbaabaabaaaaa
noncomputable def r7bbbbaabaabaaaab : Panel := {r7bbbbaabaabaaaa with xl := r7bbbbaabaabaaaa.xl.mid r7bbbbaabaabaaaa.xr}
noncomputable def hg7bbbbaabaabaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7bbbbaabaabaaaab : SqPack.T5.Cell19.CutGh.S98daa7d9fbece91d.fees.valid (1/256) (5/1024) r7bbbbaabaabaaaab = true := by rw [panel_eq (a := r7bbbbaabaabaaaab) (b := SqPack.T5.Cell19.CutGh.S98daa7d9fbece91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98daa7d9fbece91d.valid
theorem cents7bbbbaabaabaaaab : SqPack.T5.Cell19.CutGh.S98daa7d9fbece91d.fees.pass 64 15 (select hg7bbbbaabaabaaaab hw) (select vg7bbbbaabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbaabaabaaaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaaaab hg7bbbbaabaabaaaab vg7bbbbaabaabaaaab cents7bbbbaabaabaaaab
theorem g7bbbbaabaabaaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaaa := cutX (region := r7bbbbaabaabaaaa) g7bbbbaabaabaaaaa g7bbbbaabaabaaaab
noncomputable def r7bbbbaabaabaaab : Panel := {r7bbbbaabaabaaa with yl := r7bbbbaabaabaaa.yl.mid r7bbbbaabaabaaa.yr}
noncomputable def r7bbbbaabaabaaaba : Panel := {r7bbbbaabaabaaab with xr := r7bbbbaabaabaaab.xl.mid r7bbbbaabaabaaab.xr}
noncomputable def hg7bbbbaabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7bbbbaabaabaaaba : SqPack.T5.Cell19.CutGh.Sd50e69c22b1322a6.fees.valid (1/256) (5/1024) r7bbbbaabaabaaaba = true := by rw [panel_eq (a := r7bbbbaabaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sd50e69c22b1322a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd50e69c22b1322a6.valid
theorem cents7bbbbaabaabaaaba : SqPack.T5.Cell19.CutGh.Sd50e69c22b1322a6.fees.pass 64 15 (select hg7bbbbaabaabaaaba hw) (select vg7bbbbaabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbaabaabaaaba : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaaaba hg7bbbbaabaabaaaba vg7bbbbaabaabaaaba cents7bbbbaabaabaaaba
noncomputable def r7bbbbaabaabaaabb : Panel := {r7bbbbaabaabaaab with xl := r7bbbbaabaabaaab.xl.mid r7bbbbaabaabaaab.xr}
noncomputable def hg7bbbbaabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbaabaabaaabb : SqPack.T5.Cell19.CutGh.S7b02c44fedb0af6f.fees.valid (1/256) (5/1024) r7bbbbaabaabaaabb = true := by rw [panel_eq (a := r7bbbbaabaabaaabb) (b := SqPack.T5.Cell19.CutGh.S7b02c44fedb0af6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b02c44fedb0af6f.valid
theorem cents7bbbbaabaabaaabb : SqPack.T5.Cell19.CutGh.S7b02c44fedb0af6f.fees.pass 64 15 (select hg7bbbbaabaabaaabb hw) (select vg7bbbbaabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbaabaabaaabb : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaaabb hg7bbbbaabaabaaabb vg7bbbbaabaabaaabb cents7bbbbaabaabaaabb
theorem g7bbbbaabaabaaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaab := cutX (region := r7bbbbaabaabaaab) g7bbbbaabaabaaaba g7bbbbaabaabaaabb
theorem g7bbbbaabaabaaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaaa := cutY (region := r7bbbbaabaabaaa) g7bbbbaabaabaaaa g7bbbbaabaabaaab
noncomputable def r7bbbbaabaabaab : Panel := {r7bbbbaabaabaa with xl := r7bbbbaabaabaa.xl.mid r7bbbbaabaabaa.xr}
noncomputable def hg7bbbbaabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabaabaab : SqPack.T5.Cell19.CutGh.S2fe07642490e8e91.fees.valid (1/256) (5/1024) r7bbbbaabaabaab = true := by rw [panel_eq (a := r7bbbbaabaabaab) (b := SqPack.T5.Cell19.CutGh.S2fe07642490e8e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fe07642490e8e91.valid
theorem cents7bbbbaabaabaab : SqPack.T5.Cell19.CutGh.S2fe07642490e8e91.fees.pass 64 15 (select hg7bbbbaabaabaab hw) (select vg7bbbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaabaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabaab hg7bbbbaabaabaab vg7bbbbaabaabaab cents7bbbbaabaabaab
theorem g7bbbbaabaabaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaabaa := cutX (region := r7bbbbaabaabaa) g7bbbbaabaabaaa g7bbbbaabaabaab
noncomputable def r7bbbbaabaabab : Panel := {r7bbbbaabaaba with yl := r7bbbbaabaaba.yl.mid r7bbbbaabaaba.yr}
noncomputable def hg7bbbbaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7bbbbaabaabab : SqPack.T5.Cell19.CutGh.S24534983443ea600.fees.valid (1/256) (5/1024) r7bbbbaabaabab = true := by rw [panel_eq (a := r7bbbbaabaabab) (b := SqPack.T5.Cell19.CutGh.S24534983443ea600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24534983443ea600.valid
theorem cents7bbbbaabaabab : SqPack.T5.Cell19.CutGh.S24534983443ea600.fees.pass 64 15 (select hg7bbbbaabaabab hw) (select vg7bbbbaabaabab vw) = true := by decide +kernel
theorem g7bbbbaabaabab : At table 64 15 (1/256) (5/1024) r7bbbbaabaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabab hg7bbbbaabaabab vg7bbbbaabaabab cents7bbbbaabaabab
theorem g7bbbbaabaaba : At table 64 15 (1/256) (5/1024) r7bbbbaabaaba := cutY (region := r7bbbbaabaaba) g7bbbbaabaabaa g7bbbbaabaabab
noncomputable def r7bbbbaabaabb : Panel := {r7bbbbaabaab with xl := r7bbbbaabaab.xl.mid r7bbbbaabaab.xr}
noncomputable def hg7bbbbaabaabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabaabb : SqPack.T5.Cell19.CutGh.S2cf9ec8b6c8638b3.fees.valid (1/256) (5/1024) r7bbbbaabaabb = true := by rw [panel_eq (a := r7bbbbaabaabb) (b := SqPack.T5.Cell19.CutGh.S2cf9ec8b6c8638b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2cf9ec8b6c8638b3.valid
theorem cents7bbbbaabaabb : SqPack.T5.Cell19.CutGh.S2cf9ec8b6c8638b3.fees.pass 64 15 (select hg7bbbbaabaabb hw) (select vg7bbbbaabaabb vw) = true := by decide +kernel
theorem g7bbbbaabaabb : At table 64 15 (1/256) (5/1024) r7bbbbaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaabb hg7bbbbaabaabb vg7bbbbaabaabb cents7bbbbaabaabb
theorem g7bbbbaabaab : At table 64 15 (1/256) (5/1024) r7bbbbaabaab := cutX (region := r7bbbbaabaab) g7bbbbaabaaba g7bbbbaabaabb
theorem g7bbbbaabaa : At table 64 15 (1/256) (5/1024) r7bbbbaabaa := cutY (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with xl := r7bbbbaaba.xl.mid r7bbbbaaba.xr}
noncomputable def r7bbbbaababa : Panel := {r7bbbbaabab with yr := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def hg7bbbbaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaababa : SqPack.T5.Cell19.CutGh.Se6cde9fed56079fb.fees.valid (1/256) (5/1024) r7bbbbaababa = true := by rw [panel_eq (a := r7bbbbaababa) (b := SqPack.T5.Cell19.CutGh.Se6cde9fed56079fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6cde9fed56079fb.valid
theorem cents7bbbbaababa : SqPack.T5.Cell19.CutGh.Se6cde9fed56079fb.fees.pass 64 15 (select hg7bbbbaababa hw) (select vg7bbbbaababa vw) = true := by decide +kernel
theorem g7bbbbaababa : At table 64 15 (1/256) (5/1024) r7bbbbaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababa hg7bbbbaababa vg7bbbbaababa cents7bbbbaababa
noncomputable def r7bbbbaababb : Panel := {r7bbbbaabab with yl := r7bbbbaabab.yl.mid r7bbbbaabab.yr}
noncomputable def r7bbbbaababba : Panel := {r7bbbbaababb with xr := r7bbbbaababb.xl.mid r7bbbbaababb.xr}
noncomputable def hg7bbbbaababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaababba : SqPack.T5.Cell19.CutGh.S5a2940b35e7bc6a7.fees.valid (1/256) (5/1024) r7bbbbaababba = true := by rw [panel_eq (a := r7bbbbaababba) (b := SqPack.T5.Cell19.CutGh.S5a2940b35e7bc6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a2940b35e7bc6a7.valid
theorem cents7bbbbaababba : SqPack.T5.Cell19.CutGh.S5a2940b35e7bc6a7.fees.pass 64 15 (select hg7bbbbaababba hw) (select vg7bbbbaababba vw) = true := by decide +kernel
theorem g7bbbbaababba : At table 64 15 (1/256) (5/1024) r7bbbbaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababba hg7bbbbaababba vg7bbbbaababba cents7bbbbaababba
noncomputable def r7bbbbaababbb : Panel := {r7bbbbaababb with xl := r7bbbbaababb.xl.mid r7bbbbaababb.xr}
noncomputable def r7bbbbaababbba : Panel := {r7bbbbaababbb with yr := r7bbbbaababbb.yl.mid r7bbbbaababbb.yr}
noncomputable def r7bbbbaababbbaa : Panel := {r7bbbbaababbba with xr := r7bbbbaababbba.xl.mid r7bbbbaababbba.xr}
noncomputable def hg7bbbbaababbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaababbbaa : SqPack.T5.Cell19.CutGh.Sa94bf7a9792bb7d6.fees.valid (1/256) (5/1024) r7bbbbaababbbaa = true := by rw [panel_eq (a := r7bbbbaababbbaa) (b := SqPack.T5.Cell19.CutGh.Sa94bf7a9792bb7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa94bf7a9792bb7d6.valid
theorem cents7bbbbaababbbaa : SqPack.T5.Cell19.CutGh.Sa94bf7a9792bb7d6.fees.pass 64 15 (select hg7bbbbaababbbaa hw) (select vg7bbbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbbaababbbaa : At table 64 15 (1/256) (5/1024) r7bbbbaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbaa hg7bbbbaababbbaa vg7bbbbaababbbaa cents7bbbbaababbbaa
noncomputable def r7bbbbaababbbab : Panel := {r7bbbbaababbba with xl := r7bbbbaababbba.xl.mid r7bbbbaababbba.xr}
noncomputable def hg7bbbbaababbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaababbbab : SqPack.T5.Cell19.CutGh.S3adfd56b3700f3f3.fees.valid (1/256) (5/1024) r7bbbbaababbbab = true := by rw [panel_eq (a := r7bbbbaababbbab) (b := SqPack.T5.Cell19.CutGh.S3adfd56b3700f3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3adfd56b3700f3f3.valid
theorem cents7bbbbaababbbab : SqPack.T5.Cell19.CutGh.S3adfd56b3700f3f3.fees.pass 64 15 (select hg7bbbbaababbbab hw) (select vg7bbbbaababbbab vw) = true := by decide +kernel
theorem g7bbbbaababbbab : At table 64 15 (1/256) (5/1024) r7bbbbaababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbab hg7bbbbaababbbab vg7bbbbaababbbab cents7bbbbaababbbab
theorem g7bbbbaababbba : At table 64 15 (1/256) (5/1024) r7bbbbaababbba := cutX (region := r7bbbbaababbba) g7bbbbaababbbaa g7bbbbaababbbab
noncomputable def r7bbbbaababbbb : Panel := {r7bbbbaababbb with yl := r7bbbbaababbb.yl.mid r7bbbbaababbb.yr}
noncomputable def hg7bbbbaababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaababbbb : SqPack.T5.Cell19.CutGh.Sfae022800e29d8f1.fees.valid (1/256) (5/1024) r7bbbbaababbbb = true := by rw [panel_eq (a := r7bbbbaababbbb) (b := SqPack.T5.Cell19.CutGh.Sfae022800e29d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfae022800e29d8f1.valid
theorem cents7bbbbaababbbb : SqPack.T5.Cell19.CutGh.Sfae022800e29d8f1.fees.pass 64 15 (select hg7bbbbaababbbb hw) (select vg7bbbbaababbbb vw) = true := by decide +kernel
theorem g7bbbbaababbbb : At table 64 15 (1/256) (5/1024) r7bbbbaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaababbbb hg7bbbbaababbbb vg7bbbbaababbbb cents7bbbbaababbbb
theorem g7bbbbaababbb : At table 64 15 (1/256) (5/1024) r7bbbbaababbb := cutY (region := r7bbbbaababbb) g7bbbbaababbba g7bbbbaababbbb
theorem g7bbbbaababb : At table 64 15 (1/256) (5/1024) r7bbbbaababb := cutX (region := r7bbbbaababb) g7bbbbaababba g7bbbbaababbb
theorem g7bbbbaabab : At table 64 15 (1/256) (5/1024) r7bbbbaabab := cutY (region := r7bbbbaabab) g7bbbbaababa g7bbbbaababb
theorem g7bbbbaaba : At table 64 15 (1/256) (5/1024) r7bbbbaaba := cutX (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with yl := r7bbbbaab.yl.mid r7bbbbaab.yr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with xr := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7bbbbaabba : SqPack.T5.Cell19.CutGh.Sce949b52ed228f8e.fees.valid (1/256) (5/1024) r7bbbbaabba = true := by rw [panel_eq (a := r7bbbbaabba) (b := SqPack.T5.Cell19.CutGh.Sce949b52ed228f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce949b52ed228f8e.valid
theorem cents7bbbbaabba : SqPack.T5.Cell19.CutGh.Sce949b52ed228f8e.fees.pass 64 15 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 64 15 (1/256) (5/1024) r7bbbbaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with xl := r7bbbbaabb.xl.mid r7bbbbaabb.xr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with yr := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def r7bbbbaabbbaa : Panel := {r7bbbbaabbba with xr := r7bbbbaabbba.xl.mid r7bbbbaabbba.xr}
noncomputable def hg7bbbbaabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaabbbaa : SqPack.T5.Cell19.CutGh.Sef7aba3c8a4f23f5.fees.valid (1/256) (5/1024) r7bbbbaabbbaa = true := by rw [panel_eq (a := r7bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGh.Sef7aba3c8a4f23f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef7aba3c8a4f23f5.valid
theorem cents7bbbbaabbbaa : SqPack.T5.Cell19.CutGh.Sef7aba3c8a4f23f5.fees.pass 64 15 (select hg7bbbbaabbbaa hw) (select vg7bbbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbaa : At table 64 15 (1/256) (5/1024) r7bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbaa hg7bbbbaabbbaa vg7bbbbaabbbaa cents7bbbbaabbbaa
noncomputable def r7bbbbaabbbab : Panel := {r7bbbbaabbba with xl := r7bbbbaabbba.xl.mid r7bbbbaabbba.xr}
noncomputable def hg7bbbbaabbbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaabbbab : SqPack.T5.Cell19.CutGh.S299de9830e9cdc0f.fees.valid (1/256) (5/1024) r7bbbbaabbbab = true := by rw [panel_eq (a := r7bbbbaabbbab) (b := SqPack.T5.Cell19.CutGh.S299de9830e9cdc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S299de9830e9cdc0f.valid
theorem cents7bbbbaabbbab : SqPack.T5.Cell19.CutGh.S299de9830e9cdc0f.fees.pass 64 15 (select hg7bbbbaabbbab hw) (select vg7bbbbaabbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbab : At table 64 15 (1/256) (5/1024) r7bbbbaabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbab hg7bbbbaabbbab vg7bbbbaabbbab cents7bbbbaabbbab
theorem g7bbbbaabbba : At table 64 15 (1/256) (5/1024) r7bbbbaabbba := cutX (region := r7bbbbaabbba) g7bbbbaabbbaa g7bbbbaabbbab
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with yl := r7bbbbaabbb.yl.mid r7bbbbaabbb.yr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with xr := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def hg7bbbbaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaabbbba : SqPack.T5.Cell19.CutGh.Sd1784fcde92167e8.fees.valid (1/256) (5/1024) r7bbbbaabbbba = true := by rw [panel_eq (a := r7bbbbaabbbba) (b := SqPack.T5.Cell19.CutGh.Sd1784fcde92167e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1784fcde92167e8.valid
theorem cents7bbbbaabbbba : SqPack.T5.Cell19.CutGh.Sd1784fcde92167e8.fees.pass 64 15 (select hg7bbbbaabbbba hw) (select vg7bbbbaabbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbba : At table 64 15 (1/256) (5/1024) r7bbbbaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbba hg7bbbbaabbbba vg7bbbbaabbbba cents7bbbbaabbbba
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with xl := r7bbbbaabbbb.xl.mid r7bbbbaabbbb.xr}
noncomputable def hg7bbbbaabbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7bbbbaabbbbb : SqPack.T5.Cell19.CutGh.S2d0398bfaabde688.fees.valid (1/256) (5/1024) r7bbbbaabbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGh.S2d0398bfaabde688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d0398bfaabde688.valid
theorem cents7bbbbaabbbbb : SqPack.T5.Cell19.CutGh.S2d0398bfaabde688.fees.pass 64 15 (select hg7bbbbaabbbbb hw) (select vg7bbbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbb : At table 64 15 (1/256) (5/1024) r7bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbb hg7bbbbaabbbbb vg7bbbbaabbbbb cents7bbbbaabbbbb
theorem g7bbbbaabbbb : At table 64 15 (1/256) (5/1024) r7bbbbaabbbb := cutX (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 64 15 (1/256) (5/1024) r7bbbbaabbb := cutY (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 64 15 (1/256) (5/1024) r7bbbbaabb := cutX (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 64 15 (1/256) (5/1024) r7bbbbaab := cutY (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 64 15 (1/256) (5/1024) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
theorem f7bbbbaa : Paid table 19 64 15 .right .middle (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g7bbbbaa
#print axioms f7bbbbaa
end SqPack.T5.Cell19.Cut64N15B0
