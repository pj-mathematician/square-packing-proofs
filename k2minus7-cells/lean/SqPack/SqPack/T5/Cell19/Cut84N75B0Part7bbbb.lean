import SqPack.T5.Cell19.Cut84N75B0Window
import SqPack.T5.Cell19.CutGk671
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk673
import SqPack.T5.Cell19.CutGk674
import SqPack.T5.Cell19.CutGk676
import SqPack.T5.Cell19.CutGk679
import SqPack.T5.Cell19.CutGk682
import SqPack.T5.Cell19.CutGk683
import SqPack.T5.Cell19.CutGk686
import SqPack.T5.Cell19.CutGk688
import SqPack.T5.Cell19.CutGk689
import SqPack.T5.Cell19.CutGk690
import SqPack.T5.Cell19.CutGk691
import SqPack.T5.Cell19.CutGk775
import SqPack.T5.Cell19.CutGk776
import SqPack.T5.Cell19.CutGk777
import SqPack.T5.Cell19.CutGk778
import SqPack.T5.Cell19.CutGk779
import SqPack.T5.Cell19.CutGk780
import SqPack.T5.Cell19.CutGk782
import SqPack.T5.Cell19.CutGk785
import SqPack.T5.Cell19.CutGk786
import SqPack.T5.Cell19.CutGk787
import SqPack.T5.Cell19.CutGk788
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N75B0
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
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.pass 84 75 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 84 75 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.pass 84 75 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 84 75 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.pass 84 75 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 84 75 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 84 75 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7bbbbaaaaabb : SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.fees.valid (1/256) (3/512) r7bbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.fees.pass 84 75 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 84 75 (1/256) (3/512) r7bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 84 75 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 84 75 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.pass 84 75 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 84 75 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.pass 84 75 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 84 75 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 84 75 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 84 75 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := by rw [panel_eq (a := r7bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.pass 84 75 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 84 75 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbaaabab : SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.fees.valid (1/256) (3/512) r7bbbbaaabab = true := by rw [panel_eq (a := r7bbbbaaabab) (b := SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.valid
theorem cents7bbbbaaabab : SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.fees.pass 84 75 (select hg7bbbbaaabab hw) (select vg7bbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbaaabab : At table 84 75 (1/256) (3/512) r7bbbbaaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabab hg7bbbbaaabab vg7bbbbaaabab cents7bbbbaaabab
theorem g7bbbbaaaba : At table 84 75 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7bbbbaaabb : SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.fees.valid (1/256) (3/512) r7bbbbaaabb = true := by rw [panel_eq (a := r7bbbbaaabb) (b := SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.valid
theorem cents7bbbbaaabb : SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.fees.pass 84 75 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 84 75 (1/256) (3/512) r7bbbbaaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 84 75 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 84 75 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.fees.pass 84 75 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 84 75 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.fees.pass 84 75 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 84 75 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 84 75 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 75 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbabaa : SqPack.T5.Cell19.CutGk.S98395cd1d20a19f6.fees.valid (1/256) (3/512) r7bbbbabaa = true := by rw [panel_eq (a := r7bbbbabaa) (b := SqPack.T5.Cell19.CutGk.S98395cd1d20a19f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98395cd1d20a19f6.valid
theorem cents7bbbbabaa : SqPack.T5.Cell19.CutGk.S98395cd1d20a19f6.fees.pass 84 75 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 84 75 (1/256) (3/512) r7bbbbabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := by rw [panel_eq (a := r7bbbbababaaaa) (b := SqPack.T5.Cell19.CutGk.S97b11160f2197e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.pass 84 75 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 84 75 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.pass 84 75 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 84 75 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 84 75 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.pass 84 75 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 84 75 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 84 75 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.pass 84 75 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 84 75 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 84 75 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.pass 84 75 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 84 75 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 84 75 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 84 75 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbabbaa : SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.fees.valid (1/256) (3/512) r7bbbbabbaa = true := by rw [panel_eq (a := r7bbbbabbaa) (b := SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.valid
theorem cents7bbbbabbaa : SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.fees.pass 84 75 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 84 75 (1/256) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGk.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.pass 84 75 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 84 75 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.pass 84 75 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 84 75 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 84 75 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 84 75 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.pass 84 75 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 84 75 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 84 75 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 75 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 75 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 84 75 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbaaaaa : SqPack.T5.Cell19.CutGk.S27b62000655d5a34.fees.valid (3/512) (1/128) r7bbbbbaaaaa = true := by rw [panel_eq (a := r7bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGk.S27b62000655d5a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27b62000655d5a34.valid
theorem cents7bbbbbaaaaa : SqPack.T5.Cell19.CutGk.S27b62000655d5a34.fees.pass 84 75 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaaa : At table 84 75 (3/512) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
noncomputable def r7bbbbbaaaaba : Panel := {r7bbbbbaaaab with yr := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def r7bbbbbaaaabaa : Panel := {r7bbbbbaaaaba with xr := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbaaaabaa : SqPack.T5.Cell19.CutGk.S69db804b98ce8b2e.fees.valid (3/512) (1/128) r7bbbbbaaaabaa = true := by rw [panel_eq (a := r7bbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGk.S69db804b98ce8b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69db804b98ce8b2e.valid
theorem cents7bbbbbaaaabaa : SqPack.T5.Cell19.CutGk.S69db804b98ce8b2e.fees.pass 84 75 (select hg7bbbbbaaaabaa hw) (select vg7bbbbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbbbaaaabaa : At table 84 75 (3/512) (1/128) r7bbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabaa hg7bbbbbaaaabaa vg7bbbbbaaaabaa cents7bbbbbaaaabaa
noncomputable def r7bbbbbaaaabab : Panel := {r7bbbbbaaaaba with xl := r7bbbbbaaaaba.xl.mid r7bbbbbaaaaba.xr}
noncomputable def hg7bbbbbaaaabab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbbaaaabab : SqPack.T5.Cell19.CutGk.S728beeb2607baccd.fees.valid (3/512) (1/128) r7bbbbbaaaabab = true := by rw [panel_eq (a := r7bbbbbaaaabab) (b := SqPack.T5.Cell19.CutGk.S728beeb2607baccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S728beeb2607baccd.valid
theorem cents7bbbbbaaaabab : SqPack.T5.Cell19.CutGk.S728beeb2607baccd.fees.pass 84 75 (select hg7bbbbbaaaabab hw) (select vg7bbbbbaaaabab vw) = true := by decide +kernel
theorem g7bbbbbaaaabab : At table 84 75 (3/512) (1/128) r7bbbbbaaaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabab hg7bbbbbaaaabab vg7bbbbbaaaabab cents7bbbbbaaaabab
theorem g7bbbbbaaaaba : At table 84 75 (3/512) (1/128) r7bbbbbaaaaba := cutX (region := r7bbbbbaaaaba) g7bbbbbaaaabaa g7bbbbbaaaabab
noncomputable def r7bbbbbaaaabb : Panel := {r7bbbbbaaaab with yl := r7bbbbbaaaab.yl.mid r7bbbbbaaaab.yr}
noncomputable def hg7bbbbbaaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7bbbbbaaaabb : SqPack.T5.Cell19.CutGk.Sfb4199fd90956d33.fees.valid (3/512) (1/128) r7bbbbbaaaabb = true := by rw [panel_eq (a := r7bbbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfb4199fd90956d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb4199fd90956d33.valid
theorem cents7bbbbbaaaabb : SqPack.T5.Cell19.CutGk.Sfb4199fd90956d33.fees.pass 84 75 (select hg7bbbbbaaaabb hw) (select vg7bbbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaaabb : At table 84 75 (3/512) (1/128) r7bbbbbaaaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaabb hg7bbbbbaaaabb vg7bbbbbaaaabb cents7bbbbbaaaabb
theorem g7bbbbbaaaab : At table 84 75 (3/512) (1/128) r7bbbbbaaaab := cutY (region := r7bbbbbaaaab) g7bbbbbaaaaba g7bbbbbaaaabb
theorem g7bbbbbaaaa : At table 84 75 (3/512) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def r7bbbbbaaaba : Panel := {r7bbbbbaaab with xr := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaaba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbbaaaba : SqPack.T5.Cell19.CutGk.S8ba93df51f1f27c7.fees.valid (3/512) (1/128) r7bbbbbaaaba = true := by rw [panel_eq (a := r7bbbbbaaaba) (b := SqPack.T5.Cell19.CutGk.S8ba93df51f1f27c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ba93df51f1f27c7.valid
theorem cents7bbbbbaaaba : SqPack.T5.Cell19.CutGk.S8ba93df51f1f27c7.fees.pass 84 75 (select hg7bbbbbaaaba hw) (select vg7bbbbbaaaba vw) = true := by decide +kernel
theorem g7bbbbbaaaba : At table 84 75 (3/512) (1/128) r7bbbbbaaaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaba hg7bbbbbaaaba vg7bbbbbaaaba cents7bbbbbaaaba
noncomputable def r7bbbbbaaabb : Panel := {r7bbbbbaaab with xl := r7bbbbbaaab.xl.mid r7bbbbbaaab.xr}
noncomputable def hg7bbbbbaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom7bbbbbaaabb : SqPack.T5.Cell19.CutGk.S696712d1879223e9.fees.valid (3/512) (1/128) r7bbbbbaaabb = true := by rw [panel_eq (a := r7bbbbbaaabb) (b := SqPack.T5.Cell19.CutGk.S696712d1879223e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S696712d1879223e9.valid
theorem cents7bbbbbaaabb : SqPack.T5.Cell19.CutGk.S696712d1879223e9.fees.pass 84 75 (select hg7bbbbbaaabb hw) (select vg7bbbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbbaaabb : At table 84 75 (3/512) (1/128) r7bbbbbaaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaabb hg7bbbbbaaabb vg7bbbbbaaabb cents7bbbbbaaabb
theorem g7bbbbbaaab : At table 84 75 (3/512) (1/128) r7bbbbbaaab := cutX (region := r7bbbbbaaab) g7bbbbbaaaba g7bbbbbaaabb
theorem g7bbbbbaaa : At table 84 75 (3/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with yr := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def r7bbbbbaabaa : Panel := {r7bbbbbaaba with xr := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabaa : SqPack.T5.Cell19.CutGk.Sd2a1051f2157ce34.fees.valid (3/512) (1/128) r7bbbbbaabaa = true := by rw [panel_eq (a := r7bbbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sd2a1051f2157ce34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2a1051f2157ce34.valid
theorem cents7bbbbbaabaa : SqPack.T5.Cell19.CutGk.Sd2a1051f2157ce34.fees.pass 84 75 (select hg7bbbbbaabaa hw) (select vg7bbbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbbaabaa : At table 84 75 (3/512) (1/128) r7bbbbbaabaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabaa hg7bbbbbaabaa vg7bbbbbaabaa cents7bbbbbaabaa
noncomputable def r7bbbbbaabab : Panel := {r7bbbbbaaba with xl := r7bbbbbaaba.xl.mid r7bbbbbaaba.xr}
noncomputable def hg7bbbbbaabab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,1]]
theorem geom7bbbbbaabab : SqPack.T5.Cell19.CutGk.S75bbcdcb5e6c2287.fees.valid (3/512) (1/128) r7bbbbbaabab = true := by rw [panel_eq (a := r7bbbbbaabab) (b := SqPack.T5.Cell19.CutGk.S75bbcdcb5e6c2287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S75bbcdcb5e6c2287.valid
theorem cents7bbbbbaabab : SqPack.T5.Cell19.CutGk.S75bbcdcb5e6c2287.fees.pass 84 75 (select hg7bbbbbaabab hw) (select vg7bbbbbaabab vw) = true := by decide +kernel
theorem g7bbbbbaabab : At table 84 75 (3/512) (1/128) r7bbbbbaabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabab hg7bbbbbaabab vg7bbbbbaabab cents7bbbbbaabab
theorem g7bbbbbaaba : At table 84 75 (3/512) (1/128) r7bbbbbaaba := cutX (region := r7bbbbbaaba) g7bbbbbaabaa g7bbbbbaabab
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with yl := r7bbbbbaab.yl.mid r7bbbbbaab.yr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Cell19.CutGk.Sd142f6c9fd32d5de.fees.valid (3/512) (1/128) r7bbbbbaabb = true := by rw [panel_eq (a := r7bbbbbaabb) (b := SqPack.T5.Cell19.CutGk.Sd142f6c9fd32d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd142f6c9fd32d5de.valid
theorem cents7bbbbbaabb : SqPack.T5.Cell19.CutGk.Sd142f6c9fd32d5de.fees.pass 84 75 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 84 75 (3/512) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 84 75 (3/512) (1/128) r7bbbbbaab := cutY (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 84 75 (3/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGk.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGk.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGk.S560b936ae29cca66.fees.pass 84 75 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 84 75 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Cell19.CutGk.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := by rw [panel_eq (a := r7bbbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc546c72ff58ca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Cell19.CutGk.Sc546c72ff58ca532.fees.pass 84 75 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 84 75 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 84 75 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 84 75 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Cell19.CutGk.S9a12b615a383a858.fees.valid (3/512) (1/128) r7bbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S9a12b615a383a858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a12b615a383a858.valid
theorem cents7bbbbbbaa : SqPack.T5.Cell19.CutGk.S9a12b615a383a858.fees.pass 84 75 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 84 75 (3/512) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with yr := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def r7bbbbbbabaa : Panel := {r7bbbbbbaba with xr := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def r7bbbbbbabaaa : Panel := {r7bbbbbbabaa with yr := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def r7bbbbbbabaaaa : Panel := {r7bbbbbbabaaa with xr := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbabaaaa : SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.fees.valid (3/512) (1/128) r7bbbbbbabaaaa = true := by rw [panel_eq (a := r7bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.valid
theorem cents7bbbbbbabaaaa : SqPack.T5.Cell19.CutGk.S1c32cdf54576a3bf.fees.pass 84 75 (select hg7bbbbbbabaaaa hw) (select vg7bbbbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbbbabaaaa : At table 84 75 (3/512) (1/128) r7bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaaa hg7bbbbbbabaaaa vg7bbbbbbabaaaa cents7bbbbbbabaaaa
noncomputable def r7bbbbbbabaaab : Panel := {r7bbbbbbabaaa with xl := r7bbbbbbabaaa.xl.mid r7bbbbbbabaaa.xr}
noncomputable def hg7bbbbbbabaaab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabaaab : SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.fees.valid (3/512) (1/128) r7bbbbbbabaaab = true := by rw [panel_eq (a := r7bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.valid
theorem cents7bbbbbbabaaab : SqPack.T5.Cell19.CutGk.S10dfb2f427e173d7.fees.pass 84 75 (select hg7bbbbbbabaaab hw) (select vg7bbbbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbbbabaaab : At table 84 75 (3/512) (1/128) r7bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaaab hg7bbbbbbabaaab vg7bbbbbbabaaab cents7bbbbbbabaaab
theorem g7bbbbbbabaaa : At table 84 75 (3/512) (1/128) r7bbbbbbabaaa := cutX (region := r7bbbbbbabaaa) g7bbbbbbabaaaa g7bbbbbbabaaab
noncomputable def r7bbbbbbabaab : Panel := {r7bbbbbbabaa with yl := r7bbbbbbabaa.yl.mid r7bbbbbbabaa.yr}
noncomputable def hg7bbbbbbabaab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0]]
theorem geom7bbbbbbabaab : SqPack.T5.Cell19.CutGk.Sb8612069428996cc.fees.valid (3/512) (1/128) r7bbbbbbabaab = true := by rw [panel_eq (a := r7bbbbbbabaab) (b := SqPack.T5.Cell19.CutGk.Sb8612069428996cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb8612069428996cc.valid
theorem cents7bbbbbbabaab : SqPack.T5.Cell19.CutGk.Sb8612069428996cc.fees.pass 84 75 (select hg7bbbbbbabaab hw) (select vg7bbbbbbabaab vw) = true := by decide +kernel
theorem g7bbbbbbabaab : At table 84 75 (3/512) (1/128) r7bbbbbbabaab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabaab hg7bbbbbbabaab vg7bbbbbbabaab cents7bbbbbbabaab
theorem g7bbbbbbabaa : At table 84 75 (3/512) (1/128) r7bbbbbbabaa := cutY (region := r7bbbbbbabaa) g7bbbbbbabaaa g7bbbbbbabaab
noncomputable def r7bbbbbbabab : Panel := {r7bbbbbbaba with xl := r7bbbbbbaba.xl.mid r7bbbbbbaba.xr}
noncomputable def hg7bbbbbbabab : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabab : SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.fees.valid (3/512) (1/128) r7bbbbbbabab = true := by rw [panel_eq (a := r7bbbbbbabab) (b := SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.valid
theorem cents7bbbbbbabab : SqPack.T5.Cell19.CutGk.Sd5ddf98ebf8120b0.fees.pass 84 75 (select hg7bbbbbbabab hw) (select vg7bbbbbbabab vw) = true := by decide +kernel
theorem g7bbbbbbabab : At table 84 75 (3/512) (1/128) r7bbbbbbabab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabab hg7bbbbbbabab vg7bbbbbbabab cents7bbbbbbabab
theorem g7bbbbbbaba : At table 84 75 (3/512) (1/128) r7bbbbbbaba := cutX (region := r7bbbbbbaba) g7bbbbbbabaa g7bbbbbbabab
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with yl := r7bbbbbbab.yl.mid r7bbbbbbab.yr}
noncomputable def hg7bbbbbbabb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbabb : SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.fees.valid (3/512) (1/128) r7bbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.valid
theorem cents7bbbbbbabb : SqPack.T5.Cell19.CutGk.S20f2faa5ce3d8a15.fees.pass 84 75 (select hg7bbbbbbabb hw) (select vg7bbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbabb : At table 84 75 (3/512) (1/128) r7bbbbbbabb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabb hg7bbbbbbabb vg7bbbbbbabb cents7bbbbbbabb
theorem g7bbbbbbab : At table 84 75 (3/512) (1/128) r7bbbbbbab := cutY (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 84 75 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Cell19.CutGk.S5db1e9400af29fee.fees.valid (3/512) (1/128) r7bbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S5db1e9400af29fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5db1e9400af29fee.valid
theorem cents7bbbbbbbaa : SqPack.T5.Cell19.CutGk.S5db1e9400af29fee.fees.pass 84 75 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 84 75 (3/512) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Cell19.CutGk.Sa7fda8e5544a9115.fees.valid (3/512) (1/128) r7bbbbbbbab = true := by rw [panel_eq (a := r7bbbbbbbab) (b := SqPack.T5.Cell19.CutGk.Sa7fda8e5544a9115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa7fda8e5544a9115.valid
theorem cents7bbbbbbbab : SqPack.T5.Cell19.CutGk.Sa7fda8e5544a9115.fees.pass 84 75 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 84 75 (3/512) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 84 75 (3/512) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,1,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.fees.valid (3/512) (1/128) r7bbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.valid
theorem cents7bbbbbbbb : SqPack.T5.Cell19.CutGk.S92ada30929a7d42b.fees.pass 84 75 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 84 75 (3/512) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Layer19.same 84 75 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 84 75 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 75 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 75 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 84 75 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 19 84 75 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
#print axioms f7bbbb
end SqPack.T5.Cell19.Cut84N75B0
