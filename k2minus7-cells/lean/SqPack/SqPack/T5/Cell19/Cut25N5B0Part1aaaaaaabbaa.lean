import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1
import SqPack.T5.Cell19.CutGo3
import SqPack.T5.Cell19.CutGo4
import SqPack.T5.Cell19.CutGo5
import SqPack.T5.Cell19.CutGo6
import SqPack.T5.Cell19.CutGo7
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaaaaabbaa : Panel := {r1aaaaaaabba with yr := r1aaaaaaabba.yl.mid r1aaaaaaabba.yr}
noncomputable def r1aaaaaaabbaaa : Panel := {r1aaaaaaabbaa with xr := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def hg1aaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbaa39117162541af.fees.valid 0 (1/524288) r1aaaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbaa39117162541af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa39117162541af.valid
theorem cents1aaaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbaa39117162541af.fees.pass 25 5 (select hg1aaaaaaabbaaa hw) (select vg1aaaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaaa hg1aaaaaaabbaaa vg1aaaaaaabbaaa cents1aaaaaaabbaaa
noncomputable def r1aaaaaaabbaab : Panel := {r1aaaaaaabbaa with xl := r1aaaaaaabbaa.xl.mid r1aaaaaaabbaa.xr}
noncomputable def r1aaaaaaabbaaba : Panel := {r1aaaaaaabbaab with yr := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabaa : Panel := {r1aaaaaaabbaaba with xr := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def r1aaaaaaabbaabaaa : Panel := {r1aaaaaaabbaabaa with yr := r1aaaaaaabbaabaa.yl.mid r1aaaaaaabbaabaa.yr}
noncomputable def hg1aaaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7a58afbb5dfcd55d.fees.valid 0 (1/524288) r1aaaaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7a58afbb5dfcd55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a58afbb5dfcd55d.valid
theorem cents1aaaaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7a58afbb5dfcd55d.fees.pass 25 5 (select hg1aaaaaaabbaabaaa hw) (select vg1aaaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaaa hg1aaaaaaabbaabaaa vg1aaaaaaabbaabaaa cents1aaaaaaabbaabaaa
noncomputable def r1aaaaaaabbaabaab : Panel := {r1aaaaaaabbaabaa with yl := r1aaaaaaabbaabaa.yl.mid r1aaaaaaabbaabaa.yr}
noncomputable def r1aaaaaaabbaabaaba : Panel := {r1aaaaaaabbaabaab with xr := r1aaaaaaabbaabaab.xl.mid r1aaaaaaabbaabaab.xr}
noncomputable def hg1aaaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S039af33769b0e0e0.fees.valid 0 (1/524288) r1aaaaaaabbaabaaba = true := by rw [panel_eq (a := r1aaaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S039af33769b0e0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S039af33769b0e0e0.valid
theorem cents1aaaaaaabbaabaaba : SqPack.T5.Cell19.CutGo.S039af33769b0e0e0.fees.pass 25 5 (select hg1aaaaaaabbaabaaba hw) (select vg1aaaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaaba hg1aaaaaaabbaabaaba vg1aaaaaaabbaabaaba cents1aaaaaaabbaabaaba
noncomputable def r1aaaaaaabbaabaabb : Panel := {r1aaaaaaabbaabaab with xl := r1aaaaaaabbaabaab.xl.mid r1aaaaaaabbaabaab.xr}
noncomputable def r1aaaaaaabbaabaabba : Panel := {r1aaaaaaabbaabaabb with yr := r1aaaaaaabbaabaabb.yl.mid r1aaaaaaabbaabaabb.yr}
noncomputable def r1aaaaaaabbaabaabbaa : Panel := {r1aaaaaaabbaabaabba with xr := r1aaaaaaabbaabaabba.xl.mid r1aaaaaaabbaabaabba.xr}
noncomputable def hg1aaaaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S372ebf75561a3511.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbaa = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S372ebf75561a3511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372ebf75561a3511.valid
theorem cents1aaaaaaabbaabaabbaa : SqPack.T5.Cell19.CutGo.S372ebf75561a3511.fees.pass 25 5 (select hg1aaaaaaabbaabaabbaa hw) (select vg1aaaaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbaa hg1aaaaaaabbaabaabbaa vg1aaaaaaabbaabaabbaa cents1aaaaaaabbaabaabbaa
noncomputable def r1aaaaaaabbaabaabbab : Panel := {r1aaaaaaabbaabaabba with xl := r1aaaaaaabbaabaabba.xl.mid r1aaaaaaabbaabaabba.xr}
noncomputable def r1aaaaaaabbaabaabbaba : Panel := {r1aaaaaaabbaabaabbab with yr := r1aaaaaaabbaabaabbab.yl.mid r1aaaaaaabbaabaabbab.yr}
noncomputable def hg1aaaaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd4073475fffdb1dc.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd4073475fffdb1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4073475fffdb1dc.valid
theorem cents1aaaaaaabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sd4073475fffdb1dc.fees.pass 25 5 (select hg1aaaaaaabbaabaabbaba hw) (select vg1aaaaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbaba hg1aaaaaaabbaabaabbaba vg1aaaaaaabbaabaabbaba cents1aaaaaaabbaabaabbaba
noncomputable def r1aaaaaaabbaabaabbabb : Panel := {r1aaaaaaabbaabaabbab with yl := r1aaaaaaabbaabaabbab.yl.mid r1aaaaaaabbaabaabbab.yr}
noncomputable def r1aaaaaaabbaabaabbabba : Panel := {r1aaaaaaabbaabaabbabb with xr := r1aaaaaaabbaabaabbabb.xl.mid r1aaaaaaabbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbbeeb0408e4f0be6.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbabba = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbbeeb0408e4f0be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbeeb0408e4f0be6.valid
theorem cents1aaaaaaabbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbbeeb0408e4f0be6.fees.pass 25 5 (select hg1aaaaaaabbaabaabbabba hw) (select vg1aaaaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbabba hg1aaaaaaabbaabaabbabba vg1aaaaaaabbaabaabbabba cents1aaaaaaabbaabaabbabba
noncomputable def r1aaaaaaabbaabaabbabbb : Panel := {r1aaaaaaabbaabaabbabb with xl := r1aaaaaaabbaabaabbabb.xl.mid r1aaaaaaabbaabaabbabb.xr}
noncomputable def hg1aaaaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S530df1fd648e3dcb.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S530df1fd648e3dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530df1fd648e3dcb.valid
theorem cents1aaaaaaabbaabaabbabbb : SqPack.T5.Cell19.CutGo.S530df1fd648e3dcb.fees.pass 25 5 (select hg1aaaaaaabbaabaabbabbb hw) (select vg1aaaaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbabbb hg1aaaaaaabbaabaabbabbb vg1aaaaaaabbaabaabbabbb cents1aaaaaaabbaabaabbabbb
theorem g1aaaaaaabbaabaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbabb := cutX (region := r1aaaaaaabbaabaabbabb) g1aaaaaaabbaabaabbabba g1aaaaaaabbaabaabbabbb
theorem g1aaaaaaabbaabaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbab := cutY (region := r1aaaaaaabbaabaabbab) g1aaaaaaabbaabaabbaba g1aaaaaaabbaabaabbabb
theorem g1aaaaaaabbaabaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabba := cutX (region := r1aaaaaaabbaabaabba) g1aaaaaaabbaabaabbaa g1aaaaaaabbaabaabbab
noncomputable def r1aaaaaaabbaabaabbb : Panel := {r1aaaaaaabbaabaabb with yl := r1aaaaaaabbaabaabb.yl.mid r1aaaaaaabbaabaabb.yr}
noncomputable def r1aaaaaaabbaabaabbba : Panel := {r1aaaaaaabbaabaabbb with xr := r1aaaaaaabbaabaabbb.xl.mid r1aaaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S4a8f35766f25293e.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbba = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S4a8f35766f25293e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8f35766f25293e.valid
theorem cents1aaaaaaabbaabaabbba : SqPack.T5.Cell19.CutGo.S4a8f35766f25293e.fees.pass 25 5 (select hg1aaaaaaabbaabaabbba hw) (select vg1aaaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbba hg1aaaaaaabbaabaabbba vg1aaaaaaabbaabaabbba cents1aaaaaaabbaabaabbba
noncomputable def r1aaaaaaabbaabaabbbb : Panel := {r1aaaaaaabbaabaabbb with xl := r1aaaaaaabbaabaabbb.xl.mid r1aaaaaaabbaabaabbb.xr}
noncomputable def r1aaaaaaabbaabaabbbba : Panel := {r1aaaaaaabbaabaabbbb with yr := r1aaaaaaabbaabaabbbb.yl.mid r1aaaaaaabbaabaabbbb.yr}
noncomputable def r1aaaaaaabbaabaabbbbaa : Panel := {r1aaaaaaabbaabaabbbba with xr := r1aaaaaaabbaabaabbbba.xl.mid r1aaaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Saaea8e40a9cb7f7f.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Saaea8e40a9cb7f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaea8e40a9cb7f7f.valid
theorem cents1aaaaaaabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Saaea8e40a9cb7f7f.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbaa hw) (select vg1aaaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbaa hg1aaaaaaabbaabaabbbbaa vg1aaaaaaabbaabaabbbbaa cents1aaaaaaabbaabaabbbbaa
noncomputable def r1aaaaaaabbaabaabbbbab : Panel := {r1aaaaaaabbaabaabbbba with xl := r1aaaaaaabbaabaabbbba.xl.mid r1aaaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S98ce80c8f21b2a4f.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S98ce80c8f21b2a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ce80c8f21b2a4f.valid
theorem cents1aaaaaaabbaabaabbbbab : SqPack.T5.Cell19.CutGo.S98ce80c8f21b2a4f.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbab hw) (select vg1aaaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbab hg1aaaaaaabbaabaabbbbab vg1aaaaaaabbaabaabbbbab cents1aaaaaaabbaabaabbbbab
theorem g1aaaaaaabbaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbba := cutX (region := r1aaaaaaabbaabaabbbba) g1aaaaaaabbaabaabbbbaa g1aaaaaaabbaabaabbbbab
noncomputable def r1aaaaaaabbaabaabbbbb : Panel := {r1aaaaaaabbaabaabbbb with yl := r1aaaaaaabbaabaabbbb.yl.mid r1aaaaaaabbaabaabbbb.yr}
noncomputable def r1aaaaaaabbaabaabbbbba : Panel := {r1aaaaaaabbaabaabbbbb with xr := r1aaaaaaabbaabaabbbbb.xl.mid r1aaaaaaabbaabaabbbbb.xr}
noncomputable def hg1aaaaaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S8a1a7e5cc5a0c81e.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbba = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S8a1a7e5cc5a0c81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a1a7e5cc5a0c81e.valid
theorem cents1aaaaaaabbaabaabbbbba : SqPack.T5.Cell19.CutGo.S8a1a7e5cc5a0c81e.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbba hw) (select vg1aaaaaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbba hg1aaaaaaabbaabaabbbbba vg1aaaaaaabbaabaabbbbba cents1aaaaaaabbaabaabbbbba
noncomputable def r1aaaaaaabbaabaabbbbbb : Panel := {r1aaaaaaabbaabaabbbbb with xl := r1aaaaaaabbaabaabbbbb.xl.mid r1aaaaaaabbaabaabbbbb.xr}
noncomputable def hg1aaaaaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6629a999e45e0d11.fees.valid 0 (1/524288) r1aaaaaaabbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6629a999e45e0d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6629a999e45e0d11.valid
theorem cents1aaaaaaabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6629a999e45e0d11.fees.pass 25 5 (select hg1aaaaaaabbaabaabbbbbb hw) (select vg1aaaaaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabaabbbbbb hg1aaaaaaabbaabaabbbbbb vg1aaaaaaabbaabaabbbbbb cents1aaaaaaabbaabaabbbbbb
theorem g1aaaaaaabbaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbbb := cutX (region := r1aaaaaaabbaabaabbbbb) g1aaaaaaabbaabaabbbbba g1aaaaaaabbaabaabbbbbb
theorem g1aaaaaaabbaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbbb := cutY (region := r1aaaaaaabbaabaabbbb) g1aaaaaaabbaabaabbbba g1aaaaaaabbaabaabbbbb
theorem g1aaaaaaabbaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabbb := cutX (region := r1aaaaaaabbaabaabbb) g1aaaaaaabbaabaabbba g1aaaaaaabbaabaabbbb
theorem g1aaaaaaabbaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabaabb := cutY (region := r1aaaaaaabbaabaabb) g1aaaaaaabbaabaabba g1aaaaaaabbaabaabbb
theorem g1aaaaaaabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabaab := cutX (region := r1aaaaaaabbaabaab) g1aaaaaaabbaabaaba g1aaaaaaabbaabaabb
theorem g1aaaaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabaa := cutY (region := r1aaaaaaabbaabaa) g1aaaaaaabbaabaaa g1aaaaaaabbaabaab
noncomputable def r1aaaaaaabbaabab : Panel := {r1aaaaaaabbaaba with xl := r1aaaaaaabbaaba.xl.mid r1aaaaaaabbaaba.xr}
noncomputable def r1aaaaaaabbaababa : Panel := {r1aaaaaaabbaabab with yr := r1aaaaaaabbaabab.yl.mid r1aaaaaaabbaabab.yr}
noncomputable def r1aaaaaaabbaababaa : Panel := {r1aaaaaaabbaababa with xr := r1aaaaaaabbaababa.xl.mid r1aaaaaaabbaababa.xr}
noncomputable def r1aaaaaaabbaababaaa : Panel := {r1aaaaaaabbaababaa with yr := r1aaaaaaabbaababaa.yl.mid r1aaaaaaabbaababaa.yr}
noncomputable def r1aaaaaaabbaababaaaa : Panel := {r1aaaaaaabbaababaaa with xr := r1aaaaaaabbaababaaa.xl.mid r1aaaaaaabbaababaaa.xr}
noncomputable def r1aaaaaaabbaababaaaaa : Panel := {r1aaaaaaabbaababaaaa with yr := r1aaaaaaabbaababaaaa.yl.mid r1aaaaaaabbaababaaaa.yr}
noncomputable def r1aaaaaaabbaababaaaaaa : Panel := {r1aaaaaaabbaababaaaaa with xr := r1aaaaaaabbaababaaaaa.xl.mid r1aaaaaaabbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S07dd477b6bdd3338.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S07dd477b6bdd3338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07dd477b6bdd3338.valid
theorem cents1aaaaaaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S07dd477b6bdd3338.fees.pass 25 5 (select hg1aaaaaaabbaababaaaaaa hw) (select vg1aaaaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaaaa hg1aaaaaaabbaababaaaaaa vg1aaaaaaabbaababaaaaaa cents1aaaaaaabbaababaaaaaa
noncomputable def r1aaaaaaabbaababaaaaab : Panel := {r1aaaaaaabbaababaaaaa with xl := r1aaaaaaabbaababaaaaa.xl.mid r1aaaaaaabbaababaaaaa.xr}
noncomputable def hg1aaaaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S09ec2a45eda4301e.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaaab = true := by rw [panel_eq (a := r1aaaaaaabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S09ec2a45eda4301e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09ec2a45eda4301e.valid
theorem cents1aaaaaaabbaababaaaaab : SqPack.T5.Cell19.CutGo.S09ec2a45eda4301e.fees.pass 25 5 (select hg1aaaaaaabbaababaaaaab hw) (select vg1aaaaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaaab hg1aaaaaaabbaababaaaaab vg1aaaaaaabbaababaaaaab cents1aaaaaaabbaababaaaaab
theorem g1aaaaaaabbaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaa := cutX (region := r1aaaaaaabbaababaaaaa) g1aaaaaaabbaababaaaaaa g1aaaaaaabbaababaaaaab
noncomputable def r1aaaaaaabbaababaaaab : Panel := {r1aaaaaaabbaababaaaa with yl := r1aaaaaaabbaababaaaa.yl.mid r1aaaaaaabbaababaaaa.yr}
noncomputable def r1aaaaaaabbaababaaaaba : Panel := {r1aaaaaaabbaababaaaab with xr := r1aaaaaaabbaababaaaab.xl.mid r1aaaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S0ecb173abd0db8ce.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S0ecb173abd0db8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ecb173abd0db8ce.valid
theorem cents1aaaaaaabbaababaaaaba : SqPack.T5.Cell19.CutGo.S0ecb173abd0db8ce.fees.pass 25 5 (select hg1aaaaaaabbaababaaaaba hw) (select vg1aaaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaaba hg1aaaaaaabbaababaaaaba vg1aaaaaaabbaababaaaaba cents1aaaaaaabbaababaaaaba
noncomputable def r1aaaaaaabbaababaaaabb : Panel := {r1aaaaaaabbaababaaaab with xl := r1aaaaaaabbaababaaaab.xl.mid r1aaaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S2d800f2c32258b56.fees.valid 0 (1/524288) r1aaaaaaabbaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2d800f2c32258b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d800f2c32258b56.valid
theorem cents1aaaaaaabbaababaaaabb : SqPack.T5.Cell19.CutGo.S2d800f2c32258b56.fees.pass 25 5 (select hg1aaaaaaabbaababaaaabb hw) (select vg1aaaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaaabb hg1aaaaaaabbaababaaaabb vg1aaaaaaabbaababaaaabb cents1aaaaaaabbaababaaaabb
theorem g1aaaaaaabbaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaab := cutX (region := r1aaaaaaabbaababaaaab) g1aaaaaaabbaababaaaaba g1aaaaaaabbaababaaaabb
theorem g1aaaaaaabbaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaaa := cutY (region := r1aaaaaaabbaababaaaa) g1aaaaaaabbaababaaaaa g1aaaaaaabbaababaaaab
noncomputable def r1aaaaaaabbaababaaab : Panel := {r1aaaaaaabbaababaaa with xl := r1aaaaaaabbaababaaa.xl.mid r1aaaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S33153cbea5ebbaaf.fees.valid 0 (1/524288) r1aaaaaaabbaababaaab = true := by rw [panel_eq (a := r1aaaaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S33153cbea5ebbaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33153cbea5ebbaaf.valid
theorem cents1aaaaaaabbaababaaab : SqPack.T5.Cell19.CutGo.S33153cbea5ebbaaf.fees.pass 25 5 (select hg1aaaaaaabbaababaaab hw) (select vg1aaaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaaab hg1aaaaaaabbaababaaab vg1aaaaaaabbaababaaab cents1aaaaaaabbaababaaab
theorem g1aaaaaaabbaababaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaa := cutX (region := r1aaaaaaabbaababaaa) g1aaaaaaabbaababaaaa g1aaaaaaabbaababaaab
noncomputable def r1aaaaaaabbaababaab : Panel := {r1aaaaaaabbaababaa with yl := r1aaaaaaabbaababaa.yl.mid r1aaaaaaabbaababaa.yr}
noncomputable def r1aaaaaaabbaababaaba : Panel := {r1aaaaaaabbaababaab with xr := r1aaaaaaabbaababaab.xl.mid r1aaaaaaabbaababaab.xr}
noncomputable def r1aaaaaaabbaababaabaa : Panel := {r1aaaaaaabbaababaaba with yr := r1aaaaaaabbaababaaba.yl.mid r1aaaaaaabbaababaaba.yr}
noncomputable def r1aaaaaaabbaababaabaaa : Panel := {r1aaaaaaabbaababaabaa with xr := r1aaaaaaabbaababaabaa.xl.mid r1aaaaaaabbaababaabaa.xr}
noncomputable def hg1aaaaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S128c811943e64bee.fees.valid 0 (1/524288) r1aaaaaaabbaababaabaaa = true := by rw [panel_eq (a := r1aaaaaaabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S128c811943e64bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S128c811943e64bee.valid
theorem cents1aaaaaaabbaababaabaaa : SqPack.T5.Cell19.CutGo.S128c811943e64bee.fees.pass 25 5 (select hg1aaaaaaabbaababaabaaa hw) (select vg1aaaaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaabaaa hg1aaaaaaabbaababaabaaa vg1aaaaaaabbaababaabaaa cents1aaaaaaabbaababaabaaa
noncomputable def r1aaaaaaabbaababaabaab : Panel := {r1aaaaaaabbaababaabaa with xl := r1aaaaaaabbaababaabaa.xl.mid r1aaaaaaabbaababaabaa.xr}
noncomputable def hg1aaaaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S14133f989ba4f143.fees.valid 0 (1/524288) r1aaaaaaabbaababaabaab = true := by rw [panel_eq (a := r1aaaaaaabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S14133f989ba4f143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14133f989ba4f143.valid
theorem cents1aaaaaaabbaababaabaab : SqPack.T5.Cell19.CutGo.S14133f989ba4f143.fees.pass 25 5 (select hg1aaaaaaabbaababaabaab hw) (select vg1aaaaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaabaab hg1aaaaaaabbaababaabaab vg1aaaaaaabbaababaabaab cents1aaaaaaabbaababaabaab
theorem g1aaaaaaabbaababaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaabaa := cutX (region := r1aaaaaaabbaababaabaa) g1aaaaaaabbaababaabaaa g1aaaaaaabbaababaabaab
noncomputable def r1aaaaaaabbaababaabab : Panel := {r1aaaaaaabbaababaaba with yl := r1aaaaaaabbaababaaba.yl.mid r1aaaaaaabbaababaaba.yr}
noncomputable def hg1aaaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S62d62651c60053c3.fees.valid 0 (1/524288) r1aaaaaaabbaababaabab = true := by rw [panel_eq (a := r1aaaaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S62d62651c60053c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d62651c60053c3.valid
theorem cents1aaaaaaabbaababaabab : SqPack.T5.Cell19.CutGo.S62d62651c60053c3.fees.pass 25 5 (select hg1aaaaaaabbaababaabab hw) (select vg1aaaaaaabbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaabab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaabab hg1aaaaaaabbaababaabab vg1aaaaaaabbaababaabab cents1aaaaaaabbaababaabab
theorem g1aaaaaaabbaababaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaababaaba := cutY (region := r1aaaaaaabbaababaaba) g1aaaaaaabbaababaabaa g1aaaaaaabbaababaabab
noncomputable def r1aaaaaaabbaababaabb : Panel := {r1aaaaaaabbaababaab with xl := r1aaaaaaabbaababaab.xl.mid r1aaaaaaabbaababaab.xr}
noncomputable def hg1aaaaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S6b2d74c243d3c3d7.fees.valid 0 (1/524288) r1aaaaaaabbaababaabb = true := by rw [panel_eq (a := r1aaaaaaabbaababaabb) (b := SqPack.T5.Cell19.CutGo.S6b2d74c243d3c3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2d74c243d3c3d7.valid
theorem cents1aaaaaaabbaababaabb : SqPack.T5.Cell19.CutGo.S6b2d74c243d3c3d7.fees.pass 25 5 (select hg1aaaaaaabbaababaabb hw) (select vg1aaaaaaabbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababaabb hg1aaaaaaabbaababaabb vg1aaaaaaabbaababaabb cents1aaaaaaabbaababaabb
theorem g1aaaaaaabbaababaab : At table 25 5 0 (1/524288) r1aaaaaaabbaababaab := cutX (region := r1aaaaaaabbaababaab) g1aaaaaaabbaababaaba g1aaaaaaabbaababaabb
theorem g1aaaaaaabbaababaa : At table 25 5 0 (1/524288) r1aaaaaaabbaababaa := cutY (region := r1aaaaaaabbaababaa) g1aaaaaaabbaababaaa g1aaaaaaabbaababaab
noncomputable def r1aaaaaaabbaababab : Panel := {r1aaaaaaabbaababa with xl := r1aaaaaaabbaababa.xl.mid r1aaaaaaabbaababa.xr}
noncomputable def hg1aaaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababab : SqPack.T5.Cell19.CutGo.S8eebc7f78c3d06f8.fees.valid 0 (1/524288) r1aaaaaaabbaababab = true := by rw [panel_eq (a := r1aaaaaaabbaababab) (b := SqPack.T5.Cell19.CutGo.S8eebc7f78c3d06f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eebc7f78c3d06f8.valid
theorem cents1aaaaaaabbaababab : SqPack.T5.Cell19.CutGo.S8eebc7f78c3d06f8.fees.pass 25 5 (select hg1aaaaaaabbaababab hw) (select vg1aaaaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaaaabbaababab : At table 25 5 0 (1/524288) r1aaaaaaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababab hg1aaaaaaabbaababab vg1aaaaaaabbaababab cents1aaaaaaabbaababab
theorem g1aaaaaaabbaababa : At table 25 5 0 (1/524288) r1aaaaaaabbaababa := cutX (region := r1aaaaaaabbaababa) g1aaaaaaabbaababaa g1aaaaaaabbaababab
noncomputable def r1aaaaaaabbaababb : Panel := {r1aaaaaaabbaabab with yl := r1aaaaaaabbaabab.yl.mid r1aaaaaaabbaabab.yr}
noncomputable def hg1aaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaababb : SqPack.T5.Cell19.CutGo.S11cb1f745369079f.fees.valid 0 (1/524288) r1aaaaaaabbaababb = true := by rw [panel_eq (a := r1aaaaaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S11cb1f745369079f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11cb1f745369079f.valid
theorem cents1aaaaaaabbaababb : SqPack.T5.Cell19.CutGo.S11cb1f745369079f.fees.pass 25 5 (select hg1aaaaaaabbaababb hw) (select vg1aaaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbaababb : At table 25 5 0 (1/524288) r1aaaaaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaababb hg1aaaaaaabbaababb vg1aaaaaaabbaababb cents1aaaaaaabbaababb
theorem g1aaaaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbaabab := cutY (region := r1aaaaaaabbaabab) g1aaaaaaabbaababa g1aaaaaaabbaababb
theorem g1aaaaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaaba := cutX (region := r1aaaaaaabbaaba) g1aaaaaaabbaabaa g1aaaaaaabbaabab
noncomputable def r1aaaaaaabbaabb : Panel := {r1aaaaaaabbaab with yl := r1aaaaaaabbaab.yl.mid r1aaaaaaabbaab.yr}
noncomputable def r1aaaaaaabbaabba : Panel := {r1aaaaaaabbaabb with xr := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def r1aaaaaaabbaabbaa : Panel := {r1aaaaaaabbaabba with yr := r1aaaaaaabbaabba.yl.mid r1aaaaaaabbaabba.yr}
noncomputable def r1aaaaaaabbaabbaaa : Panel := {r1aaaaaaabbaabbaa with xr := r1aaaaaaabbaabbaa.xl.mid r1aaaaaaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9aa6d38528fb0985.fees.valid 0 (1/524288) r1aaaaaaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9aa6d38528fb0985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aa6d38528fb0985.valid
theorem cents1aaaaaaabbaabbaaa : SqPack.T5.Cell19.CutGo.S9aa6d38528fb0985.fees.pass 25 5 (select hg1aaaaaaabbaabbaaa hw) (select vg1aaaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaaa hg1aaaaaaabbaabbaaa vg1aaaaaaabbaabbaaa cents1aaaaaaabbaabbaaa
noncomputable def r1aaaaaaabbaabbaab : Panel := {r1aaaaaaabbaabbaa with xl := r1aaaaaaabbaabbaa.xl.mid r1aaaaaaabbaabbaa.xr}
noncomputable def r1aaaaaaabbaabbaaba : Panel := {r1aaaaaaabbaabbaab with yr := r1aaaaaaabbaabbaab.yl.mid r1aaaaaaabbaabbaab.yr}
noncomputable def r1aaaaaaabbaabbaabaa : Panel := {r1aaaaaaabbaabbaaba with xr := r1aaaaaaabbaabbaaba.xl.mid r1aaaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S38b20c6e8241b6d6.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S38b20c6e8241b6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b20c6e8241b6d6.valid
theorem cents1aaaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGo.S38b20c6e8241b6d6.fees.pass 25 5 (select hg1aaaaaaabbaabbaabaa hw) (select vg1aaaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabaa hg1aaaaaaabbaabbaabaa vg1aaaaaaabbaabbaabaa cents1aaaaaaabbaabbaabaa
noncomputable def r1aaaaaaabbaabbaabab : Panel := {r1aaaaaaabbaabbaaba with xl := r1aaaaaaabbaabbaaba.xl.mid r1aaaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sa98cebf09c51c8cf.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa98cebf09c51c8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98cebf09c51c8cf.valid
theorem cents1aaaaaaabbaabbaabab : SqPack.T5.Cell19.CutGo.Sa98cebf09c51c8cf.fees.pass 25 5 (select hg1aaaaaaabbaabbaabab hw) (select vg1aaaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabab hg1aaaaaaabbaabbaabab vg1aaaaaaabbaabbaabab cents1aaaaaaabbaabbaabab
theorem g1aaaaaaabbaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaaba := cutX (region := r1aaaaaaabbaabbaaba) g1aaaaaaabbaabbaabaa g1aaaaaaabbaabbaabab
noncomputable def r1aaaaaaabbaabbaabb : Panel := {r1aaaaaaabbaabbaab with yl := r1aaaaaaabbaabbaab.yl.mid r1aaaaaaabbaabbaab.yr}
noncomputable def r1aaaaaaabbaabbaabba : Panel := {r1aaaaaaabbaabbaabb with xr := r1aaaaaaabbaabbaabb.xl.mid r1aaaaaaabbaabbaabb.xr}
noncomputable def r1aaaaaaabbaabbaabbaa : Panel := {r1aaaaaaabbaabbaabba with yr := r1aaaaaaabbaabbaabba.yl.mid r1aaaaaaabbaabbaabba.yr}
noncomputable def r1aaaaaaabbaabbaabbaaa : Panel := {r1aaaaaaabbaabbaabbaa with xr := r1aaaaaaabbaabbaabbaa.xl.mid r1aaaaaaabbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S16511191eab672ac.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S16511191eab672ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16511191eab672ac.valid
theorem cents1aaaaaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S16511191eab672ac.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbaaa hw) (select vg1aaaaaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbaaa hg1aaaaaaabbaabbaabbaaa vg1aaaaaaabbaabbaabbaaa cents1aaaaaaabbaabbaabbaaa
noncomputable def r1aaaaaaabbaabbaabbaab : Panel := {r1aaaaaaabbaabbaabbaa with xl := r1aaaaaaabbaabbaabbaa.xl.mid r1aaaaaaabbaabbaabbaa.xr}
noncomputable def hg1aaaaaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S94b07a70cdf32fe4.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbaab = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S94b07a70cdf32fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b07a70cdf32fe4.valid
theorem cents1aaaaaaabbaabbaabbaab : SqPack.T5.Cell19.CutGo.S94b07a70cdf32fe4.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbaab hw) (select vg1aaaaaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbaab hg1aaaaaaabbaabbaabbaab vg1aaaaaaabbaabbaabbaab cents1aaaaaaabbaabbaabbaab
theorem g1aaaaaaabbaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbaa := cutX (region := r1aaaaaaabbaabbaabbaa) g1aaaaaaabbaabbaabbaaa g1aaaaaaabbaabbaabbaab
noncomputable def r1aaaaaaabbaabbaabbab : Panel := {r1aaaaaaabbaabbaabba with yl := r1aaaaaaabbaabbaabba.yl.mid r1aaaaaaabbaabbaabba.yr}
noncomputable def r1aaaaaaabbaabbaabbaba : Panel := {r1aaaaaaabbaabbaabbab with xr := r1aaaaaaabbaabbaabbab.xl.mid r1aaaaaaabbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S73c7c925e79f69b5.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S73c7c925e79f69b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73c7c925e79f69b5.valid
theorem cents1aaaaaaabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S73c7c925e79f69b5.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbaba hw) (select vg1aaaaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbaba hg1aaaaaaabbaabbaabbaba vg1aaaaaaabbaabbaabbaba cents1aaaaaaabbaabbaabbaba
noncomputable def r1aaaaaaabbaabbaabbabb : Panel := {r1aaaaaaabbaabbaabbab with xl := r1aaaaaaabbaabbaabbab.xl.mid r1aaaaaaabbaabbaabbab.xr}
noncomputable def hg1aaaaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S04fbd189676dc1b5.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S04fbd189676dc1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04fbd189676dc1b5.valid
theorem cents1aaaaaaabbaabbaabbabb : SqPack.T5.Cell19.CutGo.S04fbd189676dc1b5.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbabb hw) (select vg1aaaaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbabb hg1aaaaaaabbaabbaabbabb vg1aaaaaaabbaabbaabbabb cents1aaaaaaabbaabbaabbabb
theorem g1aaaaaaabbaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbab := cutX (region := r1aaaaaaabbaabbaabbab) g1aaaaaaabbaabbaabbaba g1aaaaaaabbaabbaabbabb
theorem g1aaaaaaabbaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabba := cutY (region := r1aaaaaaabbaabbaabba) g1aaaaaaabbaabbaabbaa g1aaaaaaabbaabbaabbab
noncomputable def r1aaaaaaabbaabbaabbb : Panel := {r1aaaaaaabbaabbaabb with xl := r1aaaaaaabbaabbaabb.xl.mid r1aaaaaaabbaabbaabb.xr}
noncomputable def hg1aaaaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S1967a79aae2147d1.fees.valid 0 (1/524288) r1aaaaaaabbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1967a79aae2147d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1967a79aae2147d1.valid
theorem cents1aaaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGo.S1967a79aae2147d1.fees.pass 25 5 (select hg1aaaaaaabbaabbaabbb hw) (select vg1aaaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaabbb hg1aaaaaaabbaabbaabbb vg1aaaaaaabbaabbaabbb cents1aaaaaaabbaabbaabbb
theorem g1aaaaaaabbaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaabb := cutX (region := r1aaaaaaabbaabbaabb) g1aaaaaaabbaabbaabba g1aaaaaaabbaabbaabbb
theorem g1aaaaaaabbaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaab := cutY (region := r1aaaaaaabbaabbaab) g1aaaaaaabbaabbaaba g1aaaaaaabbaabbaabb
theorem g1aaaaaaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaa := cutX (region := r1aaaaaaabbaabbaa) g1aaaaaaabbaabbaaa g1aaaaaaabbaabbaab
noncomputable def r1aaaaaaabbaabbab : Panel := {r1aaaaaaabbaabba with yl := r1aaaaaaabbaabba.yl.mid r1aaaaaaabbaabba.yr}
noncomputable def r1aaaaaaabbaabbaba : Panel := {r1aaaaaaabbaabbab with xr := r1aaaaaaabbaabbab.xl.mid r1aaaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S6821392cec3b33c9.fees.valid 0 (1/524288) r1aaaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6821392cec3b33c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6821392cec3b33c9.valid
theorem cents1aaaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S6821392cec3b33c9.fees.pass 25 5 (select hg1aaaaaaabbaabbaba hw) (select vg1aaaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbaba hg1aaaaaaabbaabbaba vg1aaaaaaabbaabbaba cents1aaaaaaabbaabbaba
noncomputable def r1aaaaaaabbaabbabb : Panel := {r1aaaaaaabbaabbab with xl := r1aaaaaaabbaabbab.xl.mid r1aaaaaaabbaabbab.xr}
noncomputable def r1aaaaaaabbaabbabba : Panel := {r1aaaaaaabbaabbabb with yr := r1aaaaaaabbaabbabb.yl.mid r1aaaaaaabbaabbabb.yr}
noncomputable def r1aaaaaaabbaabbabbaa : Panel := {r1aaaaaaabbaabbabba with xr := r1aaaaaaabbaabbabba.xl.mid r1aaaaaaabbaabbabba.xr}
noncomputable def r1aaaaaaabbaabbabbaaa : Panel := {r1aaaaaaabbaabbabbaa with yr := r1aaaaaaabbaabbabbaa.yl.mid r1aaaaaaabbaabbabbaa.yr}
noncomputable def r1aaaaaaabbaabbabbaaaa : Panel := {r1aaaaaaabbaabbabbaaa with xr := r1aaaaaaabbaabbabbaaa.xl.mid r1aaaaaaabbaabbabbaaa.xr}
noncomputable def hg1aaaaaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfccfcea80abd06c4.fees.valid 0 (1/524288) r1aaaaaaabbaabbabbaaaa = true := by rw [panel_eq (a := r1aaaaaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sfccfcea80abd06c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfccfcea80abd06c4.valid
theorem cents1aaaaaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sfccfcea80abd06c4.fees.pass 25 5 (select hg1aaaaaaabbaabbabbaaaa hw) (select vg1aaaaaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabbaaaa hg1aaaaaaabbaabbabbaaaa vg1aaaaaaabbaabbabbaaaa cents1aaaaaaabbaabbabbaaaa
noncomputable def r1aaaaaaabbaabbabbaaab : Panel := {r1aaaaaaabbaabbabbaaa with xl := r1aaaaaaabbaabbabbaaa.xl.mid r1aaaaaaabbaabbabbaaa.xr}
noncomputable def hg1aaaaaaabbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1c691832717082f8.fees.valid 0 (1/524288) r1aaaaaaabbaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaaabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1c691832717082f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c691832717082f8.valid
theorem cents1aaaaaaabbaabbabbaaab : SqPack.T5.Cell19.CutGo.S1c691832717082f8.fees.pass 25 5 (select hg1aaaaaaabbaabbabbaaab hw) (select vg1aaaaaaabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabbaaab hg1aaaaaaabbaabbabbaaab vg1aaaaaaabbaabbabbaaab cents1aaaaaaabbaabbabbaaab
theorem g1aaaaaaabbaabbabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbaaa := cutX (region := r1aaaaaaabbaabbabbaaa) g1aaaaaaabbaabbabbaaaa g1aaaaaaabbaabbabbaaab
noncomputable def r1aaaaaaabbaabbabbaab : Panel := {r1aaaaaaabbaabbabbaa with yl := r1aaaaaaabbaabbabbaa.yl.mid r1aaaaaaabbaabbabbaa.yr}
noncomputable def hg1aaaaaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf667a18fab9f3d55.fees.valid 0 (1/524288) r1aaaaaaabbaabbabbaab = true := by rw [panel_eq (a := r1aaaaaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sf667a18fab9f3d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf667a18fab9f3d55.valid
theorem cents1aaaaaaabbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf667a18fab9f3d55.fees.pass 25 5 (select hg1aaaaaaabbaabbabbaab hw) (select vg1aaaaaaabbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabbaab hg1aaaaaaabbaabbabbaab vg1aaaaaaabbaabbabbaab cents1aaaaaaabbaabbabbaab
theorem g1aaaaaaabbaabbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbaa := cutY (region := r1aaaaaaabbaabbabbaa) g1aaaaaaabbaabbabbaaa g1aaaaaaabbaabbabbaab
noncomputable def r1aaaaaaabbaabbabbab : Panel := {r1aaaaaaabbaabbabba with xl := r1aaaaaaabbaabbabba.xl.mid r1aaaaaaabbaabbabba.xr}
noncomputable def hg1aaaaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabbab : SqPack.T5.Cell19.CutGo.Se66d632e6da55e95.fees.valid 0 (1/524288) r1aaaaaaabbaabbabbab = true := by rw [panel_eq (a := r1aaaaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Se66d632e6da55e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se66d632e6da55e95.valid
theorem cents1aaaaaaabbaabbabbab : SqPack.T5.Cell19.CutGo.Se66d632e6da55e95.fees.pass 25 5 (select hg1aaaaaaabbaabbabbab hw) (select vg1aaaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabbab hg1aaaaaaabbaabbabbab vg1aaaaaaabbaabbabbab cents1aaaaaaabbaabbabbab
theorem g1aaaaaaabbaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabba := cutX (region := r1aaaaaaabbaabbabba) g1aaaaaaabbaabbabbaa g1aaaaaaabbaabbabbab
noncomputable def r1aaaaaaabbaabbabbb : Panel := {r1aaaaaaabbaabbabb with yl := r1aaaaaaabbaabbabb.yl.mid r1aaaaaaabbaabbabb.yr}
noncomputable def hg1aaaaaaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbabbb : SqPack.T5.Cell19.CutGo.Sa23ab91ddf2c5f11.fees.valid 0 (1/524288) r1aaaaaaabbaabbabbb = true := by rw [panel_eq (a := r1aaaaaaabbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa23ab91ddf2c5f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa23ab91ddf2c5f11.valid
theorem cents1aaaaaaabbaabbabbb : SqPack.T5.Cell19.CutGo.Sa23ab91ddf2c5f11.fees.pass 25 5 (select hg1aaaaaaabbaabbabbb hw) (select vg1aaaaaaabbaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbabbb hg1aaaaaaabbaabbabbb vg1aaaaaaabbaabbabbb cents1aaaaaaabbaabbabbb
theorem g1aaaaaaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbabb := cutY (region := r1aaaaaaabbaabbabb) g1aaaaaaabbaabbabba g1aaaaaaabbaabbabbb
theorem g1aaaaaaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbaabbab := cutX (region := r1aaaaaaabbaabbab) g1aaaaaaabbaabbaba g1aaaaaaabbaabbabb
theorem g1aaaaaaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbaabba := cutY (region := r1aaaaaaabbaabba) g1aaaaaaabbaabbaa g1aaaaaaabbaabbab
noncomputable def r1aaaaaaabbaabbb : Panel := {r1aaaaaaabbaabb with xl := r1aaaaaaabbaabb.xl.mid r1aaaaaaabbaabb.xr}
noncomputable def hg1aaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S294c4edf199e7615.fees.valid 0 (1/524288) r1aaaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S294c4edf199e7615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294c4edf199e7615.valid
theorem cents1aaaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S294c4edf199e7615.fees.pass 25 5 (select hg1aaaaaaabbaabbb hw) (select vg1aaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbaabbb hg1aaaaaaabbaabbb vg1aaaaaaabbaabbb cents1aaaaaaabbaabbb
theorem g1aaaaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbaabb := cutX (region := r1aaaaaaabbaabb) g1aaaaaaabbaabba g1aaaaaaabbaabbb
theorem g1aaaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbaab := cutY (region := r1aaaaaaabbaab) g1aaaaaaabbaaba g1aaaaaaabbaabb
theorem g1aaaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbaa := cutX (region := r1aaaaaaabbaa) g1aaaaaaabbaaa g1aaaaaaabbaab
#print axioms g1aaaaaaabbaa
end SqPack.T5.Cell19.Cut25N5B0
