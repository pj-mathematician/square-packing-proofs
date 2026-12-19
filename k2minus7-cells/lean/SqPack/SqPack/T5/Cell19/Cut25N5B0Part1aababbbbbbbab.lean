import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo692
import SqPack.T5.Cell19.CutGo694
import SqPack.T5.Cell19.CutGo695
import SqPack.T5.Cell19.CutGo696
import SqPack.T5.Cell19.CutGo697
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
noncomputable def r1aababbbbbbbab : Panel := {r1aababbbbbbba with yl := r1aababbbbbbba.yl.mid r1aababbbbbbba.yr}
noncomputable def r1aababbbbbbbaba : Panel := {r1aababbbbbbbab with xr := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabaa : Panel := {r1aababbbbbbbaba with yr := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def hg1aababbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabaa : SqPack.T5.Cell19.CutGo.S6c81a4b860ff95f1.fees.valid (23/524288) (3/65536) r1aababbbbbbbabaa = true := by rw [panel_eq (a := r1aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6c81a4b860ff95f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c81a4b860ff95f1.valid
theorem cents1aababbbbbbbabaa : SqPack.T5.Cell19.CutGo.S6c81a4b860ff95f1.fees.pass 25 5 (select hg1aababbbbbbbabaa hw) (select vg1aababbbbbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabaa hg1aababbbbbbbabaa vg1aababbbbbbbabaa cents1aababbbbbbbabaa
noncomputable def r1aababbbbbbbabab : Panel := {r1aababbbbbbbaba with yl := r1aababbbbbbbaba.yl.mid r1aababbbbbbbaba.yr}
noncomputable def r1aababbbbbbbababa : Panel := {r1aababbbbbbbabab with xr := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def hg1aababbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababa : SqPack.T5.Cell19.CutGo.S150b8518c8750d06.fees.valid (23/524288) (3/65536) r1aababbbbbbbababa = true := by rw [panel_eq (a := r1aababbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S150b8518c8750d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150b8518c8750d06.valid
theorem cents1aababbbbbbbababa : SqPack.T5.Cell19.CutGo.S150b8518c8750d06.fees.pass 25 5 (select hg1aababbbbbbbababa hw) (select vg1aababbbbbbbababa vw) = true := by decide +kernel
theorem g1aababbbbbbbababa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababa hg1aababbbbbbbababa vg1aababbbbbbbababa cents1aababbbbbbbababa
noncomputable def r1aababbbbbbbababb : Panel := {r1aababbbbbbbabab with xl := r1aababbbbbbbabab.xl.mid r1aababbbbbbbabab.xr}
noncomputable def r1aababbbbbbbababba : Panel := {r1aababbbbbbbababb with yr := r1aababbbbbbbababb.yl.mid r1aababbbbbbbababb.yr}
noncomputable def r1aababbbbbbbababbaa : Panel := {r1aababbbbbbbababba with xr := r1aababbbbbbbababba.xl.mid r1aababbbbbbbababba.xr}
noncomputable def hg1aababbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sd1afefb378228620.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sd1afefb378228620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1afefb378228620.valid
theorem cents1aababbbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sd1afefb378228620.fees.pass 25 5 (select hg1aababbbbbbbababbaa hw) (select vg1aababbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbaa hg1aababbbbbbbababbaa vg1aababbbbbbbababbaa cents1aababbbbbbbababbaa
noncomputable def r1aababbbbbbbababbab : Panel := {r1aababbbbbbbababba with xl := r1aababbbbbbbababba.xl.mid r1aababbbbbbbababba.xr}
noncomputable def r1aababbbbbbbababbaba : Panel := {r1aababbbbbbbababbab with yr := r1aababbbbbbbababbab.yl.mid r1aababbbbbbbababbab.yr}
noncomputable def hg1aababbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sb9f31c22b6aaca42.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbaba = true := by rw [panel_eq (a := r1aababbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb9f31c22b6aaca42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f31c22b6aaca42.valid
theorem cents1aababbbbbbbababbaba : SqPack.T5.Cell19.CutGo.Sb9f31c22b6aaca42.fees.pass 25 5 (select hg1aababbbbbbbababbaba hw) (select vg1aababbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbaba hg1aababbbbbbbababbaba vg1aababbbbbbbababbaba cents1aababbbbbbbababbaba
noncomputable def r1aababbbbbbbababbabb : Panel := {r1aababbbbbbbababbab with yl := r1aababbbbbbbababbab.yl.mid r1aababbbbbbbababbab.yr}
noncomputable def r1aababbbbbbbababbabba : Panel := {r1aababbbbbbbababbabb with xr := r1aababbbbbbbababbabb.xl.mid r1aababbbbbbbababbabb.xr}
noncomputable def hg1aababbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8a02aa32f099d082.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabba = true := by rw [panel_eq (a := r1aababbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8a02aa32f099d082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a02aa32f099d082.valid
theorem cents1aababbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8a02aa32f099d082.fees.pass 25 5 (select hg1aababbbbbbbababbabba hw) (select vg1aababbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabba hg1aababbbbbbbababbabba vg1aababbbbbbbababbabba cents1aababbbbbbbababbabba
noncomputable def r1aababbbbbbbababbabbb : Panel := {r1aababbbbbbbababbabb with xl := r1aababbbbbbbababbabb.xl.mid r1aababbbbbbbababbabb.xr}
noncomputable def r1aababbbbbbbababbabbba : Panel := {r1aababbbbbbbababbabbb with yr := r1aababbbbbbbababbabbb.yl.mid r1aababbbbbbbababbabbb.yr}
noncomputable def r1aababbbbbbbababbabbbaa : Panel := {r1aababbbbbbbababbabbba with xr := r1aababbbbbbbababbabbba.xl.mid r1aababbbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbea53df1b9f86563.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sbea53df1b9f86563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbea53df1b9f86563.valid
theorem cents1aababbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sbea53df1b9f86563.fees.pass 25 5 (select hg1aababbbbbbbababbabbbaa hw) (select vg1aababbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbaa hg1aababbbbbbbababbabbbaa vg1aababbbbbbbababbabbbaa cents1aababbbbbbbababbabbbaa
noncomputable def r1aababbbbbbbababbabbbab : Panel := {r1aababbbbbbbababbabbba with xl := r1aababbbbbbbababbabbba.xl.mid r1aababbbbbbbababbabbba.xr}
noncomputable def hg1aababbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sad3ed97d47e26e8c.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbab = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sad3ed97d47e26e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3ed97d47e26e8c.valid
theorem cents1aababbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sad3ed97d47e26e8c.fees.pass 25 5 (select hg1aababbbbbbbababbabbbab hw) (select vg1aababbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbab hg1aababbbbbbbababbabbbab vg1aababbbbbbbababbabbbab cents1aababbbbbbbababbabbbab
theorem g1aababbbbbbbababbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabbba := cutX (region := r1aababbbbbbbababbabbba) g1aababbbbbbbababbabbbaa g1aababbbbbbbababbabbbab
noncomputable def r1aababbbbbbbababbabbbb : Panel := {r1aababbbbbbbababbabbb with yl := r1aababbbbbbbababbabbb.yl.mid r1aababbbbbbbababbabbb.yr}
noncomputable def hg1aababbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se8a74d3499cd722e.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbabbbb = true := by rw [panel_eq (a := r1aababbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se8a74d3499cd722e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a74d3499cd722e.valid
theorem cents1aababbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se8a74d3499cd722e.fees.pass 25 5 (select hg1aababbbbbbbababbabbbb hw) (select vg1aababbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbabbbb hg1aababbbbbbbababbabbbb vg1aababbbbbbbababbabbbb cents1aababbbbbbbababbabbbb
theorem g1aababbbbbbbababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabbb := cutY (region := r1aababbbbbbbababbabbb) g1aababbbbbbbababbabbba g1aababbbbbbbababbabbbb
theorem g1aababbbbbbbababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbabb := cutX (region := r1aababbbbbbbababbabb) g1aababbbbbbbababbabba g1aababbbbbbbababbabbb
theorem g1aababbbbbbbababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbab := cutY (region := r1aababbbbbbbababbab) g1aababbbbbbbababbaba g1aababbbbbbbababbabb
theorem g1aababbbbbbbababba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababba := cutX (region := r1aababbbbbbbababba) g1aababbbbbbbababbaa g1aababbbbbbbababbab
noncomputable def r1aababbbbbbbababbb : Panel := {r1aababbbbbbbababb with yl := r1aababbbbbbbababb.yl.mid r1aababbbbbbbababb.yr}
noncomputable def r1aababbbbbbbababbba : Panel := {r1aababbbbbbbababbb with xr := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def hg1aababbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbba : SqPack.T5.Cell19.CutGo.S4148f8e4c855fdbe.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbba = true := by rw [panel_eq (a := r1aababbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S4148f8e4c855fdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4148f8e4c855fdbe.valid
theorem cents1aababbbbbbbababbba : SqPack.T5.Cell19.CutGo.S4148f8e4c855fdbe.fees.pass 25 5 (select hg1aababbbbbbbababbba hw) (select vg1aababbbbbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbba hg1aababbbbbbbababbba vg1aababbbbbbbababbba cents1aababbbbbbbababbba
noncomputable def r1aababbbbbbbababbbb : Panel := {r1aababbbbbbbababbb with xl := r1aababbbbbbbababbb.xl.mid r1aababbbbbbbababbb.xr}
noncomputable def r1aababbbbbbbababbbba : Panel := {r1aababbbbbbbababbbb with yr := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def r1aababbbbbbbababbbbaa : Panel := {r1aababbbbbbbababbbba with xr := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32246d7848003e4f.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S32246d7848003e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32246d7848003e4f.valid
theorem cents1aababbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S32246d7848003e4f.fees.pass 25 5 (select hg1aababbbbbbbababbbbaa hw) (select vg1aababbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbaa hg1aababbbbbbbababbbbaa vg1aababbbbbbbababbbbaa cents1aababbbbbbbababbbbaa
noncomputable def r1aababbbbbbbababbbbab : Panel := {r1aababbbbbbbababbbba with xl := r1aababbbbbbbababbbba.xl.mid r1aababbbbbbbababbbba.xr}
noncomputable def hg1aababbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S22215a93b937c86b.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S22215a93b937c86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22215a93b937c86b.valid
theorem cents1aababbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S22215a93b937c86b.fees.pass 25 5 (select hg1aababbbbbbbababbbbab hw) (select vg1aababbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbab hg1aababbbbbbbababbbbab vg1aababbbbbbbababbbbab cents1aababbbbbbbababbbbab
theorem g1aababbbbbbbababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbba := cutX (region := r1aababbbbbbbababbbba) g1aababbbbbbbababbbbaa g1aababbbbbbbababbbbab
noncomputable def r1aababbbbbbbababbbbb : Panel := {r1aababbbbbbbababbbb with yl := r1aababbbbbbbababbbb.yl.mid r1aababbbbbbbababbbb.yr}
noncomputable def r1aababbbbbbbababbbbba : Panel := {r1aababbbbbbbababbbbb with xr := r1aababbbbbbbababbbbb.xl.mid r1aababbbbbbbababbbbb.xr}
noncomputable def r1aababbbbbbbababbbbbaa : Panel := {r1aababbbbbbbababbbbba with yr := r1aababbbbbbbababbbbba.yl.mid r1aababbbbbbbababbbbba.yr}
noncomputable def hg1aababbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc308ec570b9265e3.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc308ec570b9265e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc308ec570b9265e3.valid
theorem cents1aababbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc308ec570b9265e3.fees.pass 25 5 (select hg1aababbbbbbbababbbbbaa hw) (select vg1aababbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbaa hg1aababbbbbbbababbbbbaa vg1aababbbbbbbababbbbbaa cents1aababbbbbbbababbbbbaa
noncomputable def r1aababbbbbbbababbbbbab : Panel := {r1aababbbbbbbababbbbba with yl := r1aababbbbbbbababbbbba.yl.mid r1aababbbbbbbababbbbba.yr}
noncomputable def r1aababbbbbbbababbbbbaba : Panel := {r1aababbbbbbbababbbbbab with xr := r1aababbbbbbbababbbbbab.xl.mid r1aababbbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sca376fe7abb2faf7.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sca376fe7abb2faf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca376fe7abb2faf7.valid
theorem cents1aababbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sca376fe7abb2faf7.fees.pass 25 5 (select hg1aababbbbbbbababbbbbaba hw) (select vg1aababbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbaba hg1aababbbbbbbababbbbbaba vg1aababbbbbbbababbbbbaba cents1aababbbbbbbababbbbbaba
noncomputable def r1aababbbbbbbababbbbbabb : Panel := {r1aababbbbbbbababbbbbab with xl := r1aababbbbbbbababbbbbab.xl.mid r1aababbbbbbbababbbbbab.xr}
noncomputable def hg1aababbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S71a28609c6c20817.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S71a28609c6c20817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a28609c6c20817.valid
theorem cents1aababbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S71a28609c6c20817.fees.pass 25 5 (select hg1aababbbbbbbababbbbbabb hw) (select vg1aababbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbabb hg1aababbbbbbbababbbbbabb vg1aababbbbbbbababbbbbabb cents1aababbbbbbbababbbbbabb
theorem g1aababbbbbbbababbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbab := cutX (region := r1aababbbbbbbababbbbbab) g1aababbbbbbbababbbbbaba g1aababbbbbbbababbbbbabb
theorem g1aababbbbbbbababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbba := cutY (region := r1aababbbbbbbababbbbba) g1aababbbbbbbababbbbbaa g1aababbbbbbbababbbbbab
noncomputable def r1aababbbbbbbababbbbbb : Panel := {r1aababbbbbbbababbbbb with xl := r1aababbbbbbbababbbbb.xl.mid r1aababbbbbbbababbbbb.xr}
noncomputable def hg1aababbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1805d3619def8c32.fees.valid (23/524288) (3/65536) r1aababbbbbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S1805d3619def8c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1805d3619def8c32.valid
theorem cents1aababbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S1805d3619def8c32.fees.pass 25 5 (select hg1aababbbbbbbababbbbbb hw) (select vg1aababbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbbababbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbababbbbbb hg1aababbbbbbbababbbbbb vg1aababbbbbbbababbbbbb cents1aababbbbbbbababbbbbb
theorem g1aababbbbbbbababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbbb := cutX (region := r1aababbbbbbbababbbbb) g1aababbbbbbbababbbbba g1aababbbbbbbababbbbbb
theorem g1aababbbbbbbababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbbb := cutY (region := r1aababbbbbbbababbbb) g1aababbbbbbbababbbba g1aababbbbbbbababbbbb
theorem g1aababbbbbbbababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababbb := cutX (region := r1aababbbbbbbababbb) g1aababbbbbbbababbba g1aababbbbbbbababbbb
theorem g1aababbbbbbbababb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbababb := cutY (region := r1aababbbbbbbababb) g1aababbbbbbbababba g1aababbbbbbbababbb
theorem g1aababbbbbbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabab := cutX (region := r1aababbbbbbbabab) g1aababbbbbbbababa g1aababbbbbbbababb
theorem g1aababbbbbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbaba := cutY (region := r1aababbbbbbbaba) g1aababbbbbbbabaa g1aababbbbbbbabab
noncomputable def r1aababbbbbbbabb : Panel := {r1aababbbbbbbab with xl := r1aababbbbbbbab.xl.mid r1aababbbbbbbab.xr}
noncomputable def r1aababbbbbbbabba : Panel := {r1aababbbbbbbabb with yr := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def r1aababbbbbbbabbaa : Panel := {r1aababbbbbbbabba with xr := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def r1aababbbbbbbabbaaa : Panel := {r1aababbbbbbbabbaa with yr := r1aababbbbbbbabbaa.yl.mid r1aababbbbbbbabbaa.yr}
noncomputable def r1aababbbbbbbabbaaaa : Panel := {r1aababbbbbbbabbaaa with xr := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def r1aababbbbbbbabbaaaaa : Panel := {r1aababbbbbbbabbaaaa with yr := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbbabbaaaaaa : Panel := {r1aababbbbbbbabbaaaaa with xr := r1aababbbbbbbabbaaaaa.xl.mid r1aababbbbbbbabbaaaaa.xr}
noncomputable def hg1aababbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S75251a563f834471.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S75251a563f834471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75251a563f834471.valid
theorem cents1aababbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S75251a563f834471.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaaa hw) (select vg1aababbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaaa hg1aababbbbbbbabbaaaaaa vg1aababbbbbbbabbaaaaaa cents1aababbbbbbbabbaaaaaa
noncomputable def r1aababbbbbbbabbaaaaab : Panel := {r1aababbbbbbbabbaaaaa with xl := r1aababbbbbbbabbaaaaa.xl.mid r1aababbbbbbbabbaaaaa.xr}
noncomputable def r1aababbbbbbbabbaaaaaba : Panel := {r1aababbbbbbbabbaaaaab with yr := r1aababbbbbbbabbaaaaab.yl.mid r1aababbbbbbbabbaaaaab.yr}
noncomputable def r1aababbbbbbbabbaaaaabaa : Panel := {r1aababbbbbbbabbaaaaaba with xr := r1aababbbbbbbabbaaaaaba.xl.mid r1aababbbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S83c304557ca94306.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S83c304557ca94306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83c304557ca94306.valid
theorem cents1aababbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S83c304557ca94306.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaabaa hw) (select vg1aababbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabaa hg1aababbbbbbbabbaaaaabaa vg1aababbbbbbbabbaaaaabaa cents1aababbbbbbbabbaaaaabaa
noncomputable def r1aababbbbbbbabbaaaaabab : Panel := {r1aababbbbbbbabbaaaaaba with xl := r1aababbbbbbbabbaaaaaba.xl.mid r1aababbbbbbbabbaaaaaba.xr}
noncomputable def hg1aababbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9b9b05a315e335f5.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b9b05a315e335f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9b05a315e335f5.valid
theorem cents1aababbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S9b9b05a315e335f5.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaabab hw) (select vg1aababbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabab hg1aababbbbbbbabbaaaaabab vg1aababbbbbbbabbaaaaabab cents1aababbbbbbbabbaaaaabab
theorem g1aababbbbbbbabbaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaaba := cutX (region := r1aababbbbbbbabbaaaaaba) g1aababbbbbbbabbaaaaabaa g1aababbbbbbbabbaaaaabab
noncomputable def r1aababbbbbbbabbaaaaabb : Panel := {r1aababbbbbbbabbaaaaab with yl := r1aababbbbbbbabbaaaaab.yl.mid r1aababbbbbbbabbaaaaab.yr}
noncomputable def hg1aababbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7931b5ea46487eda.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7931b5ea46487eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7931b5ea46487eda.valid
theorem cents1aababbbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7931b5ea46487eda.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaabb hw) (select vg1aababbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaabb hg1aababbbbbbbabbaaaaabb vg1aababbbbbbbabbaaaaabb cents1aababbbbbbbabbaaaaabb
theorem g1aababbbbbbbabbaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaab := cutY (region := r1aababbbbbbbabbaaaaab) g1aababbbbbbbabbaaaaaba g1aababbbbbbbabbaaaaabb
theorem g1aababbbbbbbabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaa := cutX (region := r1aababbbbbbbabbaaaaa) g1aababbbbbbbabbaaaaaa g1aababbbbbbbabbaaaaab
noncomputable def r1aababbbbbbbabbaaaab : Panel := {r1aababbbbbbbabbaaaa with yl := r1aababbbbbbbabbaaaa.yl.mid r1aababbbbbbbabbaaaa.yr}
noncomputable def r1aababbbbbbbabbaaaaba : Panel := {r1aababbbbbbbabbaaaab with xr := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe1266ca036bf1f.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sfbe1266ca036bf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe1266ca036bf1f.valid
theorem cents1aababbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sfbe1266ca036bf1f.fees.pass 25 5 (select hg1aababbbbbbbabbaaaaba hw) (select vg1aababbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaaba hg1aababbbbbbbabbaaaaba vg1aababbbbbbbabbaaaaba cents1aababbbbbbbabbaaaaba
noncomputable def r1aababbbbbbbabbaaaabb : Panel := {r1aababbbbbbbabbaaaab with xl := r1aababbbbbbbabbaaaab.xl.mid r1aababbbbbbbabbaaaab.xr}
noncomputable def hg1aababbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S80694329a0286015.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S80694329a0286015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80694329a0286015.valid
theorem cents1aababbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S80694329a0286015.fees.pass 25 5 (select hg1aababbbbbbbabbaaaabb hw) (select vg1aababbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaaabb hg1aababbbbbbbabbaaaabb vg1aababbbbbbbabbaaaabb cents1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaab := cutX (region := r1aababbbbbbbabbaaaab) g1aababbbbbbbabbaaaaba g1aababbbbbbbabbaaaabb
theorem g1aababbbbbbbabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaaa := cutY (region := r1aababbbbbbbabbaaaa) g1aababbbbbbbabbaaaaa g1aababbbbbbbabbaaaab
noncomputable def r1aababbbbbbbabbaaab : Panel := {r1aababbbbbbbabbaaa with xl := r1aababbbbbbbabbaaa.xl.mid r1aababbbbbbbabbaaa.xr}
noncomputable def hg1aababbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1d17e3d620f9c00.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa1d17e3d620f9c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d17e3d620f9c00.valid
theorem cents1aababbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1d17e3d620f9c00.fees.pass 25 5 (select hg1aababbbbbbbabbaaab hw) (select vg1aababbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaaab hg1aababbbbbbbabbaaab vg1aababbbbbbbabbaaab cents1aababbbbbbbabbaaab
theorem g1aababbbbbbbabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaa := cutX (region := r1aababbbbbbbabbaaa) g1aababbbbbbbabbaaaa g1aababbbbbbbabbaaab
noncomputable def r1aababbbbbbbabbaab : Panel := {r1aababbbbbbbabbaa with yl := r1aababbbbbbbabbaa.yl.mid r1aababbbbbbbabbaa.yr}
noncomputable def r1aababbbbbbbabbaaba : Panel := {r1aababbbbbbbabbaab with xr := r1aababbbbbbbabbaab.xl.mid r1aababbbbbbbabbaab.xr}
noncomputable def r1aababbbbbbbabbaabaa : Panel := {r1aababbbbbbbabbaaba with yr := r1aababbbbbbbabbaaba.yl.mid r1aababbbbbbbabbaaba.yr}
noncomputable def r1aababbbbbbbabbaabaaa : Panel := {r1aababbbbbbbabbaabaa with xr := r1aababbbbbbbabbaabaa.xl.mid r1aababbbbbbbabbaabaa.xr}
noncomputable def r1aababbbbbbbabbaabaaaa : Panel := {r1aababbbbbbbabbaabaaa with yr := r1aababbbbbbbabbaabaaa.yl.mid r1aababbbbbbbabbaabaaa.yr}
noncomputable def hg1aababbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S727043f953a3cb6f.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S727043f953a3cb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727043f953a3cb6f.valid
theorem cents1aababbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S727043f953a3cb6f.fees.pass 25 5 (select hg1aababbbbbbbabbaabaaaa hw) (select vg1aababbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaaa hg1aababbbbbbbabbaabaaaa vg1aababbbbbbbabbaabaaaa cents1aababbbbbbbabbaabaaaa
noncomputable def r1aababbbbbbbabbaabaaab : Panel := {r1aababbbbbbbabbaabaaa with yl := r1aababbbbbbbabbaabaaa.yl.mid r1aababbbbbbbabbaabaaa.yr}
noncomputable def r1aababbbbbbbabbaabaaaba : Panel := {r1aababbbbbbbabbaabaaab with xr := r1aababbbbbbbabbaabaaab.xl.mid r1aababbbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S296b031f230024a2.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S296b031f230024a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296b031f230024a2.valid
theorem cents1aababbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S296b031f230024a2.fees.pass 25 5 (select hg1aababbbbbbbabbaabaaaba hw) (select vg1aababbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaaba hg1aababbbbbbbabbaabaaaba vg1aababbbbbbbabbaabaaaba cents1aababbbbbbbabbaabaaaba
noncomputable def r1aababbbbbbbabbaabaaabb : Panel := {r1aababbbbbbbabbaabaaab with xl := r1aababbbbbbbabbaabaaab.xl.mid r1aababbbbbbbabbaabaaab.xr}
noncomputable def hg1aababbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scf22d149288658ad.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scf22d149288658ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf22d149288658ad.valid
theorem cents1aababbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scf22d149288658ad.fees.pass 25 5 (select hg1aababbbbbbbabbaabaaabb hw) (select vg1aababbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaaabb hg1aababbbbbbbabbaabaaabb vg1aababbbbbbbabbaabaaabb cents1aababbbbbbbabbaabaaabb
theorem g1aababbbbbbbabbaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaab := cutX (region := r1aababbbbbbbabbaabaaab) g1aababbbbbbbabbaabaaaba g1aababbbbbbbabbaabaaabb
theorem g1aababbbbbbbabbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaaa := cutY (region := r1aababbbbbbbabbaabaaa) g1aababbbbbbbabbaabaaaa g1aababbbbbbbabbaabaaab
noncomputable def r1aababbbbbbbabbaabaab : Panel := {r1aababbbbbbbabbaabaa with xl := r1aababbbbbbbabbaabaa.xl.mid r1aababbbbbbbabbaabaa.xr}
noncomputable def hg1aababbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S98565628cd8ff3b2.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S98565628cd8ff3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98565628cd8ff3b2.valid
theorem cents1aababbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S98565628cd8ff3b2.fees.pass 25 5 (select hg1aababbbbbbbabbaabaab hw) (select vg1aababbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabaab hg1aababbbbbbbabbaabaab vg1aababbbbbbbabbaabaab cents1aababbbbbbbabbaabaab
theorem g1aababbbbbbbabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabaa := cutX (region := r1aababbbbbbbabbaabaa) g1aababbbbbbbabbaabaaa g1aababbbbbbbabbaabaab
noncomputable def r1aababbbbbbbabbaabab : Panel := {r1aababbbbbbbabbaaba with yl := r1aababbbbbbbabbaaba.yl.mid r1aababbbbbbbabbaaba.yr}
noncomputable def hg1aababbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S96d124f757b37253.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabab = true := by rw [panel_eq (a := r1aababbbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S96d124f757b37253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96d124f757b37253.valid
theorem cents1aababbbbbbbabbaabab : SqPack.T5.Cell19.CutGo.S96d124f757b37253.fees.pass 25 5 (select hg1aababbbbbbbabbaabab hw) (select vg1aababbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabab hg1aababbbbbbbabbaabab vg1aababbbbbbbabbaabab cents1aababbbbbbbabbaabab
theorem g1aababbbbbbbabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaaba := cutY (region := r1aababbbbbbbabbaaba) g1aababbbbbbbabbaabaa g1aababbbbbbbabbaabab
noncomputable def r1aababbbbbbbabbaabb : Panel := {r1aababbbbbbbabbaab with xl := r1aababbbbbbbabbaab.xl.mid r1aababbbbbbbabbaab.xr}
noncomputable def hg1aababbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc3d0b4446b425dbd.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc3d0b4446b425dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d0b4446b425dbd.valid
theorem cents1aababbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc3d0b4446b425dbd.fees.pass 25 5 (select hg1aababbbbbbbabbaabb hw) (select vg1aababbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbaabb hg1aababbbbbbbabbaabb vg1aababbbbbbbabbaabb cents1aababbbbbbbabbaabb
theorem g1aababbbbbbbabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaab := cutX (region := r1aababbbbbbbabbaab) g1aababbbbbbbabbaaba g1aababbbbbbbabbaabb
theorem g1aababbbbbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbaa := cutY (region := r1aababbbbbbbabbaa) g1aababbbbbbbabbaaa g1aababbbbbbbabbaab
noncomputable def r1aababbbbbbbabbab : Panel := {r1aababbbbbbbabba with xl := r1aababbbbbbbabba.xl.mid r1aababbbbbbbabba.xr}
noncomputable def hg1aababbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sbca37266341b2110.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbab = true := by rw [panel_eq (a := r1aababbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sbca37266341b2110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca37266341b2110.valid
theorem cents1aababbbbbbbabbab : SqPack.T5.Cell19.CutGo.Sbca37266341b2110.fees.pass 25 5 (select hg1aababbbbbbbabbab hw) (select vg1aababbbbbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbab hg1aababbbbbbbabbab vg1aababbbbbbbabbab cents1aababbbbbbbabbab
theorem g1aababbbbbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabba := cutX (region := r1aababbbbbbbabba) g1aababbbbbbbabbaa g1aababbbbbbbabbab
noncomputable def r1aababbbbbbbabbb : Panel := {r1aababbbbbbbabb with yl := r1aababbbbbbbabb.yl.mid r1aababbbbbbbabb.yr}
noncomputable def hg1aababbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbbabbb : SqPack.T5.Cell19.CutGo.S5475ad60f7cca648.fees.valid (23/524288) (3/65536) r1aababbbbbbbabbb = true := by rw [panel_eq (a := r1aababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S5475ad60f7cca648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5475ad60f7cca648.valid
theorem cents1aababbbbbbbabbb : SqPack.T5.Cell19.CutGo.S5475ad60f7cca648.fees.pass 25 5 (select hg1aababbbbbbbabbb hw) (select vg1aababbbbbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbbabbb hg1aababbbbbbbabbb vg1aababbbbbbbabbb cents1aababbbbbbbabbb
theorem g1aababbbbbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbabb := cutY (region := r1aababbbbbbbabb) g1aababbbbbbbabba g1aababbbbbbbabbb
theorem g1aababbbbbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbbbbab := cutX (region := r1aababbbbbbbab) g1aababbbbbbbaba g1aababbbbbbbabb
#print axioms g1aababbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
