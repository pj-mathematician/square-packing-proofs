import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1039
import SqPack.T5.Cell19.CutGe1040
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with yr := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaaa : Panel := {r1babbaaaaa with xr := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def hg1babbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babbaaaaaa : SqPack.T5.Cell19.CutGe.S4036cc927bbf9526.fees.valid (3/4096) (7/8192) r1babbaaaaaa = true := by rw [panel_eq (a := r1babbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4036cc927bbf9526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4036cc927bbf9526.valid
theorem cents1babbaaaaaa : SqPack.T5.Cell19.CutGe.S4036cc927bbf9526.fees.pass 35 5 (select hg1babbaaaaaa hw) (select vg1babbaaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaaa hg1babbaaaaaa vg1babbaaaaaa cents1babbaaaaaa
noncomputable def r1babbaaaaab : Panel := {r1babbaaaaa with xl := r1babbaaaaa.xl.mid r1babbaaaaa.xr}
noncomputable def r1babbaaaaaba : Panel := {r1babbaaaaab with yr := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabaa : Panel := {r1babbaaaaaba with xr := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babbaaaaabaa : SqPack.T5.Cell19.CutGe.S244656e7b9d792c2.fees.valid (3/4096) (7/8192) r1babbaaaaabaa = true := by rw [panel_eq (a := r1babbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S244656e7b9d792c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S244656e7b9d792c2.valid
theorem cents1babbaaaaabaa : SqPack.T5.Cell19.CutGe.S244656e7b9d792c2.fees.pass 35 5 (select hg1babbaaaaabaa hw) (select vg1babbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabaa hg1babbaaaaabaa vg1babbaaaaabaa cents1babbaaaaabaa
noncomputable def r1babbaaaaabab : Panel := {r1babbaaaaaba with xl := r1babbaaaaaba.xl.mid r1babbaaaaaba.xr}
noncomputable def hg1babbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbaaaaabab : SqPack.T5.Cell19.CutGe.Sbb67040511377c6c.fees.valid (3/4096) (7/8192) r1babbaaaaabab = true := by rw [panel_eq (a := r1babbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbb67040511377c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb67040511377c6c.valid
theorem cents1babbaaaaabab : SqPack.T5.Cell19.CutGe.Sbb67040511377c6c.fees.pass 35 5 (select hg1babbaaaaabab hw) (select vg1babbaaaaabab vw) = true := by decide +kernel
theorem g1babbaaaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabab hg1babbaaaaabab vg1babbaaaaabab cents1babbaaaaabab
theorem g1babbaaaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaaaba := cutX (region := r1babbaaaaaba) g1babbaaaaabaa g1babbaaaaabab
noncomputable def r1babbaaaaabb : Panel := {r1babbaaaaab with yl := r1babbaaaaab.yl.mid r1babbaaaaab.yr}
noncomputable def r1babbaaaaabba : Panel := {r1babbaaaaabb with xr := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def hg1babbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaaaabba : SqPack.T5.Cell19.CutGe.Se5945404ffa0e0ce.fees.valid (3/4096) (7/8192) r1babbaaaaabba = true := by rw [panel_eq (a := r1babbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Se5945404ffa0e0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5945404ffa0e0ce.valid
theorem cents1babbaaaaabba : SqPack.T5.Cell19.CutGe.Se5945404ffa0e0ce.fees.pass 35 5 (select hg1babbaaaaabba hw) (select vg1babbaaaaabba vw) = true := by decide +kernel
theorem g1babbaaaaabba : At table 35 5 (3/4096) (7/8192) r1babbaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabba hg1babbaaaaabba vg1babbaaaaabba cents1babbaaaaabba
noncomputable def r1babbaaaaabbb : Panel := {r1babbaaaaabb with xl := r1babbaaaaabb.xl.mid r1babbaaaaabb.xr}
noncomputable def hg1babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbaaaaabbb : SqPack.T5.Cell19.CutGe.S547aa57a23d16cbd.fees.valid (3/4096) (7/8192) r1babbaaaaabbb = true := by rw [panel_eq (a := r1babbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S547aa57a23d16cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S547aa57a23d16cbd.valid
theorem cents1babbaaaaabbb : SqPack.T5.Cell19.CutGe.S547aa57a23d16cbd.fees.pass 35 5 (select hg1babbaaaaabbb hw) (select vg1babbaaaaabbb vw) = true := by decide +kernel
theorem g1babbaaaaabbb : At table 35 5 (3/4096) (7/8192) r1babbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaabbb hg1babbaaaaabbb vg1babbaaaaabbb cents1babbaaaaabbb
theorem g1babbaaaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaaaabb := cutX (region := r1babbaaaaabb) g1babbaaaaabba g1babbaaaaabbb
theorem g1babbaaaaab : At table 35 5 (3/4096) (7/8192) r1babbaaaaab := cutY (region := r1babbaaaaab) g1babbaaaaaba g1babbaaaaabb
theorem g1babbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaaa := cutX (region := r1babbaaaaa) g1babbaaaaaa g1babbaaaaab
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with yl := r1babbaaaa.yl.mid r1babbaaaa.yr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1babbaaaaba : SqPack.T5.Cell19.CutGe.Sd58f44d3ed16ce02.fees.valid (3/4096) (7/8192) r1babbaaaaba = true := by rw [panel_eq (a := r1babbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd58f44d3ed16ce02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd58f44d3ed16ce02.valid
theorem cents1babbaaaaba : SqPack.T5.Cell19.CutGe.Sd58f44d3ed16ce02.fees.pass 35 5 (select hg1babbaaaaba hw) (select vg1babbaaaaba vw) = true := by decide +kernel
theorem g1babbaaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaba hg1babbaaaaba vg1babbaaaaba cents1babbaaaaba
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Cell19.CutGe.Sea02b17c5e2b0f30.fees.valid (3/4096) (7/8192) r1babbaaaabb = true := by rw [panel_eq (a := r1babbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sea02b17c5e2b0f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea02b17c5e2b0f30.valid
theorem cents1babbaaaabb : SqPack.T5.Cell19.CutGe.Sea02b17c5e2b0f30.fees.pass 35 5 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 35 5 (3/4096) (7/8192) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaa := cutY (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with yr := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with xr := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Cell19.CutGe.Se325933b8132c8bf.fees.valid (3/4096) (7/8192) r1babbaaabaa = true := by rw [panel_eq (a := r1babbaaabaa) (b := SqPack.T5.Cell19.CutGe.Se325933b8132c8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se325933b8132c8bf.valid
theorem cents1babbaaabaa : SqPack.T5.Cell19.CutGe.Se325933b8132c8bf.fees.pass 35 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with xl := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def hg1babbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabab : SqPack.T5.Cell19.CutGe.S7fd8a7f64ffde168.fees.valid (3/4096) (7/8192) r1babbaaabab = true := by rw [panel_eq (a := r1babbaaabab) (b := SqPack.T5.Cell19.CutGe.S7fd8a7f64ffde168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd8a7f64ffde168.valid
theorem cents1babbaaabab : SqPack.T5.Cell19.CutGe.S7fd8a7f64ffde168.fees.pass 35 5 (select hg1babbaaabab hw) (select vg1babbaaabab vw) = true := by decide +kernel
theorem g1babbaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabab hg1babbaaabab vg1babbaaabab cents1babbaaabab
theorem g1babbaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaba := cutX (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with yl := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with xr := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def hg1babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabba : SqPack.T5.Cell19.CutGe.Sa8d0f3e71675e379.fees.valid (3/4096) (7/8192) r1babbaaabba = true := by rw [panel_eq (a := r1babbaaabba) (b := SqPack.T5.Cell19.CutGe.Sa8d0f3e71675e379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8d0f3e71675e379.valid
theorem cents1babbaaabba : SqPack.T5.Cell19.CutGe.Sa8d0f3e71675e379.fees.pass 35 5 (select hg1babbaaabba hw) (select vg1babbaaabba vw) = true := by decide +kernel
theorem g1babbaaabba : At table 35 5 (3/4096) (7/8192) r1babbaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabba hg1babbaaabba vg1babbaaabba cents1babbaaabba
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with xl := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Cell19.CutGe.S9a3a001de8b87c39.fees.valid (3/4096) (7/8192) r1babbaaabbb = true := by rw [panel_eq (a := r1babbaaabbb) (b := SqPack.T5.Cell19.CutGe.S9a3a001de8b87c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a3a001de8b87c39.valid
theorem cents1babbaaabbb : SqPack.T5.Cell19.CutGe.S9a3a001de8b87c39.fees.pass 35 5 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 35 5 (3/4096) (7/8192) r1babbaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaabb := cutX (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 35 5 (3/4096) (7/8192) r1babbaaab := cutY (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 5 (3/4096) (7/8192) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with yr := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Cell19.CutGe.Sc723bff2697a998a.fees.valid (3/4096) (7/8192) r1babbaabaaa = true := by rw [panel_eq (a := r1babbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc723bff2697a998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc723bff2697a998a.valid
theorem cents1babbaabaaa : SqPack.T5.Cell19.CutGe.Sc723bff2697a998a.fees.pass 35 5 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 5 (3/4096) (7/8192) r1babbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Cell19.CutGe.S4378bea1663c7608.fees.valid (3/4096) (7/8192) r1babbaabaab = true := by rw [panel_eq (a := r1babbaabaab) (b := SqPack.T5.Cell19.CutGe.S4378bea1663c7608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4378bea1663c7608.valid
theorem cents1babbaabaab : SqPack.T5.Cell19.CutGe.S4378bea1663c7608.fees.pass 35 5 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 35 5 (3/4096) (7/8192) r1babbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 35 5 (3/4096) (7/8192) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with yl := r1babbaaba.yl.mid r1babbaaba.yr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Cell19.CutGe.S98aad274d7327a11.fees.valid (3/4096) (7/8192) r1babbaabab = true := by rw [panel_eq (a := r1babbaabab) (b := SqPack.T5.Cell19.CutGe.S98aad274d7327a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98aad274d7327a11.valid
theorem cents1babbaabab : SqPack.T5.Cell19.CutGe.S98aad274d7327a11.fees.pass 35 5 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 35 5 (3/4096) (7/8192) r1babbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 35 5 (3/4096) (7/8192) r1babbaaba := cutY (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Cell19.CutGe.S03b272317892bc42.fees.valid (3/4096) (7/8192) r1babbaabbaa = true := by rw [panel_eq (a := r1babbaabbaa) (b := SqPack.T5.Cell19.CutGe.S03b272317892bc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b272317892bc42.valid
theorem cents1babbaabbaa : SqPack.T5.Cell19.CutGe.S03b272317892bc42.fees.pass 35 5 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with yr := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def hg1babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbaba : SqPack.T5.Cell19.CutGe.S62ffd20c4d8c9e3f.fees.valid (3/4096) (7/8192) r1babbaabbaba = true := by rw [panel_eq (a := r1babbaabbaba) (b := SqPack.T5.Cell19.CutGe.S62ffd20c4d8c9e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62ffd20c4d8c9e3f.valid
theorem cents1babbaabbaba : SqPack.T5.Cell19.CutGe.S62ffd20c4d8c9e3f.fees.pass 35 5 (select hg1babbaabbaba hw) (select vg1babbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaba hg1babbaabbaba vg1babbaabbaba cents1babbaabbaba
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with yl := r1babbaabbab.yl.mid r1babbaabbab.yr}
noncomputable def r1babbaabbabba : Panel := {r1babbaabbabb with xr := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def hg1babbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babbaabbabba : SqPack.T5.Cell19.CutGe.S96b4f5539656c999.fees.valid (3/4096) (7/8192) r1babbaabbabba = true := by rw [panel_eq (a := r1babbaabbabba) (b := SqPack.T5.Cell19.CutGe.S96b4f5539656c999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b4f5539656c999.valid
theorem cents1babbaabbabba : SqPack.T5.Cell19.CutGe.S96b4f5539656c999.fees.pass 35 5 (select hg1babbaabbabba hw) (select vg1babbaabbabba vw) = true := by decide +kernel
theorem g1babbaabbabba : At table 35 5 (3/4096) (7/8192) r1babbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabba hg1babbaabbabba vg1babbaabbabba cents1babbaabbabba
noncomputable def r1babbaabbabbb : Panel := {r1babbaabbabb with xl := r1babbaabbabb.xl.mid r1babbaabbabb.xr}
noncomputable def r1babbaabbabbba : Panel := {r1babbaabbabbb with yr := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def r1babbaabbabbbaa : Panel := {r1babbaabbabbba with xr := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbaabbabbbaa : SqPack.T5.Cell19.CutGe.S7b1a57848a2f3099.fees.valid (3/4096) (7/8192) r1babbaabbabbbaa = true := by rw [panel_eq (a := r1babbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S7b1a57848a2f3099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b1a57848a2f3099.valid
theorem cents1babbaabbabbbaa : SqPack.T5.Cell19.CutGe.S7b1a57848a2f3099.fees.pass 35 5 (select hg1babbaabbabbbaa hw) (select vg1babbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbabbbaa : At table 35 5 (3/4096) (7/8192) r1babbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbaa hg1babbaabbabbbaa vg1babbaabbabbbaa cents1babbaabbabbbaa
noncomputable def r1babbaabbabbbab : Panel := {r1babbaabbabbba with xl := r1babbaabbabbba.xl.mid r1babbaabbabbba.xr}
noncomputable def hg1babbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbab : SqPack.T5.Cell19.CutGe.S9627a6159af0a127.fees.valid (3/4096) (7/8192) r1babbaabbabbbab = true := by rw [panel_eq (a := r1babbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S9627a6159af0a127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9627a6159af0a127.valid
theorem cents1babbaabbabbbab : SqPack.T5.Cell19.CutGe.S9627a6159af0a127.fees.pass 35 5 (select hg1babbaabbabbbab hw) (select vg1babbaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabbabbbab : At table 35 5 (3/4096) (7/8192) r1babbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbab hg1babbaabbabbbab vg1babbaabbabbbab cents1babbaabbabbbab
theorem g1babbaabbabbba : At table 35 5 (3/4096) (7/8192) r1babbaabbabbba := cutX (region := r1babbaabbabbba) g1babbaabbabbbaa g1babbaabbabbbab
noncomputable def r1babbaabbabbbb : Panel := {r1babbaabbabbb with yl := r1babbaabbabbb.yl.mid r1babbaabbabbb.yr}
noncomputable def hg1babbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabbbb : SqPack.T5.Cell19.CutGe.S95bb64fa0309eb85.fees.valid (3/4096) (7/8192) r1babbaabbabbbb = true := by rw [panel_eq (a := r1babbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S95bb64fa0309eb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95bb64fa0309eb85.valid
theorem cents1babbaabbabbbb : SqPack.T5.Cell19.CutGe.S95bb64fa0309eb85.fees.pass 35 5 (select hg1babbaabbabbbb hw) (select vg1babbaabbabbbb vw) = true := by decide +kernel
theorem g1babbaabbabbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabbbb hg1babbaabbabbbb vg1babbaabbabbbb cents1babbaabbabbbb
theorem g1babbaabbabbb : At table 35 5 (3/4096) (7/8192) r1babbaabbabbb := cutY (region := r1babbaabbabbb) g1babbaabbabbba g1babbaabbabbbb
theorem g1babbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbaabbabb := cutX (region := r1babbaabbabb) g1babbaabbabba g1babbaabbabbb
theorem g1babbaabbab : At table 35 5 (3/4096) (7/8192) r1babbaabbab := cutY (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 35 5 (3/4096) (7/8192) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbba : Panel := {r1babbaabbb with xr := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def hg1babbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babbaabbba : SqPack.T5.Cell19.CutGe.S5e4e456f1a0aaa6b.fees.valid (3/4096) (7/8192) r1babbaabbba = true := by rw [panel_eq (a := r1babbaabbba) (b := SqPack.T5.Cell19.CutGe.S5e4e456f1a0aaa6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e4e456f1a0aaa6b.valid
theorem cents1babbaabbba : SqPack.T5.Cell19.CutGe.S5e4e456f1a0aaa6b.fees.pass 35 5 (select hg1babbaabbba hw) (select vg1babbaabbba vw) = true := by decide +kernel
theorem g1babbaabbba : At table 35 5 (3/4096) (7/8192) r1babbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbba hg1babbaabbba vg1babbaabbba cents1babbaabbba
noncomputable def r1babbaabbbb : Panel := {r1babbaabbb with xl := r1babbaabbb.xl.mid r1babbaabbb.xr}
noncomputable def r1babbaabbbba : Panel := {r1babbaabbbb with yr := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbaa : Panel := {r1babbaabbbba with xr := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbaabbbbaa : SqPack.T5.Cell19.CutGe.Sabe009307838d1a1.fees.valid (3/4096) (7/8192) r1babbaabbbbaa = true := by rw [panel_eq (a := r1babbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sabe009307838d1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabe009307838d1a1.valid
theorem cents1babbaabbbbaa : SqPack.T5.Cell19.CutGe.Sabe009307838d1a1.fees.pass 35 5 (select hg1babbaabbbbaa hw) (select vg1babbaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbaa : At table 35 5 (3/4096) (7/8192) r1babbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbaa hg1babbaabbbbaa vg1babbaabbbbaa cents1babbaabbbbaa
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with xl := r1babbaabbbba.xl.mid r1babbaabbbba.xr}
noncomputable def hg1babbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbab : SqPack.T5.Cell19.CutGe.Sd9dffd5c399defbc.fees.valid (3/4096) (7/8192) r1babbaabbbbab = true := by rw [panel_eq (a := r1babbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sd9dffd5c399defbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9dffd5c399defbc.valid
theorem cents1babbaabbbbab : SqPack.T5.Cell19.CutGe.Sd9dffd5c399defbc.fees.pass 35 5 (select hg1babbaabbbbab hw) (select vg1babbaabbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbab : At table 35 5 (3/4096) (7/8192) r1babbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbab hg1babbaabbbbab vg1babbaabbbbab cents1babbaabbbbab
theorem g1babbaabbbba : At table 35 5 (3/4096) (7/8192) r1babbaabbbba := cutX (region := r1babbaabbbba) g1babbaabbbbaa g1babbaabbbbab
noncomputable def r1babbaabbbbb : Panel := {r1babbaabbbb with yl := r1babbaabbbb.yl.mid r1babbaabbbb.yr}
noncomputable def r1babbaabbbbba : Panel := {r1babbaabbbbb with xr := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbba : SqPack.T5.Cell19.CutGe.S6600c65683ae3f2e.fees.valid (3/4096) (7/8192) r1babbaabbbbba = true := by rw [panel_eq (a := r1babbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S6600c65683ae3f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6600c65683ae3f2e.valid
theorem cents1babbaabbbbba : SqPack.T5.Cell19.CutGe.S6600c65683ae3f2e.fees.pass 35 5 (select hg1babbaabbbbba hw) (select vg1babbaabbbbba vw) = true := by decide +kernel
theorem g1babbaabbbbba : At table 35 5 (3/4096) (7/8192) r1babbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbba hg1babbaabbbbba vg1babbaabbbbba cents1babbaabbbbba
noncomputable def r1babbaabbbbbb : Panel := {r1babbaabbbbb with xl := r1babbaabbbbb.xl.mid r1babbaabbbbb.xr}
noncomputable def hg1babbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbbb : SqPack.T5.Cell19.CutGe.Sdf0c7f790c413566.fees.valid (3/4096) (7/8192) r1babbaabbbbbb = true := by rw [panel_eq (a := r1babbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdf0c7f790c413566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf0c7f790c413566.valid
theorem cents1babbaabbbbbb : SqPack.T5.Cell19.CutGe.Sdf0c7f790c413566.fees.pass 35 5 (select hg1babbaabbbbbb hw) (select vg1babbaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbbb hg1babbaabbbbbb vg1babbaabbbbbb cents1babbaabbbbbb
theorem g1babbaabbbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbbbb := cutX (region := r1babbaabbbbb) g1babbaabbbbba g1babbaabbbbbb
theorem g1babbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbaabbbb := cutY (region := r1babbaabbbb) g1babbaabbbba g1babbaabbbbb
theorem g1babbaabbb : At table 35 5 (3/4096) (7/8192) r1babbaabbb := cutX (region := r1babbaabbb) g1babbaabbba g1babbaabbbb
theorem g1babbaabb : At table 35 5 (3/4096) (7/8192) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 35 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell19.Cut35N5B0
