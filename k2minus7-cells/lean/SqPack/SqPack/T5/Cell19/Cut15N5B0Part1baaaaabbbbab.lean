import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1225
import SqPack.T5.Cell19.CutGn1226
import SqPack.T5.Cell19.CutGn1227
import SqPack.T5.Cell19.CutGn1228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with yl := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaba : Panel := {r1baaaaabbbbab with xr := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabaa : Panel := {r1baaaaabbbbaba with yr := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def hg1baaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S7ccec41f56010df5.fees.valid (1/4096) (9/32768) r1baaaaabbbbabaa = true := by rw [panel_eq (a := r1baaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7ccec41f56010df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ccec41f56010df5.valid
theorem cents1baaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S7ccec41f56010df5.fees.pass 15 5 (select hg1baaaaabbbbabaa hw) (select vg1baaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaa hg1baaaaabbbbabaa vg1baaaaabbbbabaa cents1baaaaabbbbabaa
noncomputable def r1baaaaabbbbabab : Panel := {r1baaaaabbbbaba with yl := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def r1baaaaabbbbababa : Panel := {r1baaaaabbbbabab with xr := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def hg1baaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababa : SqPack.T5.Cell19.CutGn.S5f5a70d8d391459a.fees.valid (1/4096) (9/32768) r1baaaaabbbbababa = true := by rw [panel_eq (a := r1baaaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S5f5a70d8d391459a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f5a70d8d391459a.valid
theorem cents1baaaaabbbbababa : SqPack.T5.Cell19.CutGn.S5f5a70d8d391459a.fees.pass 15 5 (select hg1baaaaabbbbababa hw) (select vg1baaaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababa hg1baaaaabbbbababa vg1baaaaabbbbababa cents1baaaaabbbbababa
noncomputable def r1baaaaabbbbababb : Panel := {r1baaaaabbbbabab with xl := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def r1baaaaabbbbababba : Panel := {r1baaaaabbbbababb with yr := r1baaaaabbbbababb.yl.mid r1baaaaabbbbababb.yr}
noncomputable def r1baaaaabbbbababbaa : Panel := {r1baaaaabbbbababba with xr := r1baaaaabbbbababba.xl.mid r1baaaaabbbbababba.xr}
noncomputable def hg1baaaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdd762faaf001bb1e.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbaa = true := by rw [panel_eq (a := r1baaaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sdd762faaf001bb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd762faaf001bb1e.valid
theorem cents1baaaaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sdd762faaf001bb1e.fees.pass 15 5 (select hg1baaaaabbbbababbaa hw) (select vg1baaaaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbaa hg1baaaaabbbbababbaa vg1baaaaabbbbababbaa cents1baaaaabbbbababbaa
noncomputable def r1baaaaabbbbababbab : Panel := {r1baaaaabbbbababba with xl := r1baaaaabbbbababba.xl.mid r1baaaaabbbbababba.xr}
noncomputable def r1baaaaabbbbababbaba : Panel := {r1baaaaabbbbababbab with yr := r1baaaaabbbbababbab.yl.mid r1baaaaabbbbababbab.yr}
noncomputable def hg1baaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S3ff34e4f32f9a45f.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbaba = true := by rw [panel_eq (a := r1baaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S3ff34e4f32f9a45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ff34e4f32f9a45f.valid
theorem cents1baaaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S3ff34e4f32f9a45f.fees.pass 15 5 (select hg1baaaaabbbbababbaba hw) (select vg1baaaaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbaba hg1baaaaabbbbababbaba vg1baaaaabbbbababbaba cents1baaaaabbbbababbaba
noncomputable def r1baaaaabbbbababbabb : Panel := {r1baaaaabbbbababbab with yl := r1baaaaabbbbababbab.yl.mid r1baaaaabbbbababbab.yr}
noncomputable def r1baaaaabbbbababbabba : Panel := {r1baaaaabbbbababbabb with xr := r1baaaaabbbbababbabb.xl.mid r1baaaaabbbbababbabb.xr}
noncomputable def hg1baaaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S6e50496995665414.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabba = true := by rw [panel_eq (a := r1baaaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S6e50496995665414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e50496995665414.valid
theorem cents1baaaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S6e50496995665414.fees.pass 15 5 (select hg1baaaaabbbbababbabba hw) (select vg1baaaaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabba hg1baaaaabbbbababbabba vg1baaaaabbbbababbabba cents1baaaaabbbbababbabba
noncomputable def r1baaaaabbbbababbabbb : Panel := {r1baaaaabbbbababbabb with xl := r1baaaaabbbbababbabb.xl.mid r1baaaaabbbbababbabb.xr}
noncomputable def r1baaaaabbbbababbabbba : Panel := {r1baaaaabbbbababbabbb with yr := r1baaaaabbbbababbabbb.yl.mid r1baaaaabbbbababbabbb.yr}
noncomputable def r1baaaaabbbbababbabbbaa : Panel := {r1baaaaabbbbababbabbba with xr := r1baaaaabbbbababbabbba.xl.mid r1baaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8a0576eb17cdde30.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8a0576eb17cdde30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a0576eb17cdde30.valid
theorem cents1baaaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8a0576eb17cdde30.fees.pass 15 5 (select hg1baaaaabbbbababbabbbaa hw) (select vg1baaaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbaa hg1baaaaabbbbababbabbbaa vg1baaaaabbbbababbabbbaa cents1baaaaabbbbababbabbbaa
noncomputable def r1baaaaabbbbababbabbbab : Panel := {r1baaaaabbbbababbabbba with xl := r1baaaaabbbbababbabbba.xl.mid r1baaaaabbbbababbabbba.xr}
noncomputable def hg1baaaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S05d74c821bbbdd5e.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbab = true := by rw [panel_eq (a := r1baaaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S05d74c821bbbdd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d74c821bbbdd5e.valid
theorem cents1baaaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S05d74c821bbbdd5e.fees.pass 15 5 (select hg1baaaaabbbbababbabbbab hw) (select vg1baaaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbab hg1baaaaabbbbababbabbbab vg1baaaaabbbbababbabbbab cents1baaaaabbbbababbabbbab
theorem g1baaaaabbbbababbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbba := cutX (region := r1baaaaabbbbababbabbba) g1baaaaabbbbababbabbbaa g1baaaaabbbbababbabbbab
noncomputable def r1baaaaabbbbababbabbbb : Panel := {r1baaaaabbbbababbabbb with yl := r1baaaaabbbbababbabbb.yl.mid r1baaaaabbbbababbabbb.yr}
noncomputable def r1baaaaabbbbababbabbbba : Panel := {r1baaaaabbbbababbabbbb with xr := r1baaaaabbbbababbabbbb.xl.mid r1baaaaabbbbababbabbbb.xr}
noncomputable def hg1baaaaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Saa434ea7c5a9bec0.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbba = true := by rw [panel_eq (a := r1baaaaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Saa434ea7c5a9bec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa434ea7c5a9bec0.valid
theorem cents1baaaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Saa434ea7c5a9bec0.fees.pass 15 5 (select hg1baaaaabbbbababbabbbba hw) (select vg1baaaaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbba hg1baaaaabbbbababbabbbba vg1baaaaabbbbababbabbbba cents1baaaaabbbbababbabbbba
noncomputable def r1baaaaabbbbababbabbbbb : Panel := {r1baaaaabbbbababbabbbb with xl := r1baaaaabbbbababbabbbb.xl.mid r1baaaaabbbbababbabbbb.xr}
noncomputable def hg1baaaaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S3789ed5d269aca17.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbabbbbb = true := by rw [panel_eq (a := r1baaaaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3789ed5d269aca17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3789ed5d269aca17.valid
theorem cents1baaaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S3789ed5d269aca17.fees.pass 15 5 (select hg1baaaaabbbbababbabbbbb hw) (select vg1baaaaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbabbbbb hg1baaaaabbbbababbabbbbb vg1baaaaabbbbababbabbbbb cents1baaaaabbbbababbabbbbb
theorem g1baaaaabbbbababbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbbb := cutX (region := r1baaaaabbbbababbabbbb) g1baaaaabbbbababbabbbba g1baaaaabbbbababbabbbbb
theorem g1baaaaabbbbababbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabbb := cutY (region := r1baaaaabbbbababbabbb) g1baaaaabbbbababbabbba g1baaaaabbbbababbabbbb
theorem g1baaaaabbbbababbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbabb := cutX (region := r1baaaaabbbbababbabb) g1baaaaabbbbababbabba g1baaaaabbbbababbabbb
theorem g1baaaaabbbbababbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbab := cutY (region := r1baaaaabbbbababbab) g1baaaaabbbbababbaba g1baaaaabbbbababbabb
theorem g1baaaaabbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababba := cutX (region := r1baaaaabbbbababba) g1baaaaabbbbababbaa g1baaaaabbbbababbab
noncomputable def r1baaaaabbbbababbb : Panel := {r1baaaaabbbbababb with yl := r1baaaaabbbbababb.yl.mid r1baaaaabbbbababb.yr}
noncomputable def r1baaaaabbbbababbba : Panel := {r1baaaaabbbbababbb with xr := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def hg1baaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbba : SqPack.T5.Cell19.CutGn.S01b20060979add27.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbba = true := by rw [panel_eq (a := r1baaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S01b20060979add27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01b20060979add27.valid
theorem cents1baaaaabbbbababbba : SqPack.T5.Cell19.CutGn.S01b20060979add27.fees.pass 15 5 (select hg1baaaaabbbbababbba hw) (select vg1baaaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbba hg1baaaaabbbbababbba vg1baaaaabbbbababbba cents1baaaaabbbbababbba
noncomputable def r1baaaaabbbbababbbb : Panel := {r1baaaaabbbbababbb with xl := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbba : Panel := {r1baaaaabbbbababbbb with yr := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbaa : Panel := {r1baaaaabbbbababbbba with xr := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf77f6a40cb4f72da.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf77f6a40cb4f72da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf77f6a40cb4f72da.valid
theorem cents1baaaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf77f6a40cb4f72da.fees.pass 15 5 (select hg1baaaaabbbbababbbbaa hw) (select vg1baaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbaa hg1baaaaabbbbababbbbaa vg1baaaaabbbbababbbbaa cents1baaaaabbbbababbbbaa
noncomputable def r1baaaaabbbbababbbbab : Panel := {r1baaaaabbbbababbbba with xl := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S23c229a980deee15.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbab = true := by rw [panel_eq (a := r1baaaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S23c229a980deee15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23c229a980deee15.valid
theorem cents1baaaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S23c229a980deee15.fees.pass 15 5 (select hg1baaaaabbbbababbbbab hw) (select vg1baaaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbab hg1baaaaabbbbababbbbab vg1baaaaabbbbababbbbab cents1baaaaabbbbababbbbab
theorem g1baaaaabbbbababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbba := cutX (region := r1baaaaabbbbababbbba) g1baaaaabbbbababbbbaa g1baaaaabbbbababbbbab
noncomputable def r1baaaaabbbbababbbbb : Panel := {r1baaaaabbbbababbbb with yl := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbba : Panel := {r1baaaaabbbbababbbbb with xr := r1baaaaabbbbababbbbb.xl.mid r1baaaaabbbbababbbbb.xr}
noncomputable def r1baaaaabbbbababbbbbaa : Panel := {r1baaaaabbbbababbbbba with yr := r1baaaaabbbbababbbbba.yl.mid r1baaaaabbbbababbbbba.yr}
noncomputable def hg1baaaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S439f5291322a30fd.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S439f5291322a30fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439f5291322a30fd.valid
theorem cents1baaaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S439f5291322a30fd.fees.pass 15 5 (select hg1baaaaabbbbababbbbbaa hw) (select vg1baaaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbaa hg1baaaaabbbbababbbbbaa vg1baaaaabbbbababbbbbaa cents1baaaaabbbbababbbbbaa
noncomputable def r1baaaaabbbbababbbbbab : Panel := {r1baaaaabbbbababbbbba with yl := r1baaaaabbbbababbbbba.yl.mid r1baaaaabbbbababbbbba.yr}
noncomputable def r1baaaaabbbbababbbbbaba : Panel := {r1baaaaabbbbababbbbbab with xr := r1baaaaabbbbababbbbbab.xl.mid r1baaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S294c73842d19b032.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S294c73842d19b032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294c73842d19b032.valid
theorem cents1baaaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S294c73842d19b032.fees.pass 15 5 (select hg1baaaaabbbbababbbbbaba hw) (select vg1baaaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbaba hg1baaaaabbbbababbbbbaba vg1baaaaabbbbababbbbbaba cents1baaaaabbbbababbbbbaba
noncomputable def r1baaaaabbbbababbbbbabb : Panel := {r1baaaaabbbbababbbbbab with xl := r1baaaaabbbbababbbbbab.xl.mid r1baaaaabbbbababbbbbab.xr}
noncomputable def hg1baaaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd4f2292283c2cbf9.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd4f2292283c2cbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4f2292283c2cbf9.valid
theorem cents1baaaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd4f2292283c2cbf9.fees.pass 15 5 (select hg1baaaaabbbbababbbbbabb hw) (select vg1baaaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbabb hg1baaaaabbbbababbbbbabb vg1baaaaabbbbababbbbbabb cents1baaaaabbbbababbbbbabb
theorem g1baaaaabbbbababbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbab := cutX (region := r1baaaaabbbbababbbbbab) g1baaaaabbbbababbbbbaba g1baaaaabbbbababbbbbabb
theorem g1baaaaabbbbababbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbba := cutY (region := r1baaaaabbbbababbbbba) g1baaaaabbbbababbbbbaa g1baaaaabbbbababbbbbab
noncomputable def r1baaaaabbbbababbbbbb : Panel := {r1baaaaabbbbababbbbb with xl := r1baaaaabbbbababbbbb.xl.mid r1baaaaabbbbababbbbb.xr}
noncomputable def hg1baaaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scf73b4726d5d9c02.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scf73b4726d5d9c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf73b4726d5d9c02.valid
theorem cents1baaaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scf73b4726d5d9c02.fees.pass 15 5 (select hg1baaaaabbbbababbbbbb hw) (select vg1baaaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbbb hg1baaaaabbbbababbbbbb vg1baaaaabbbbababbbbbb cents1baaaaabbbbababbbbbb
theorem g1baaaaabbbbababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbbb := cutX (region := r1baaaaabbbbababbbbb) g1baaaaabbbbababbbbba g1baaaaabbbbababbbbbb
theorem g1baaaaabbbbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbbb := cutY (region := r1baaaaabbbbababbbb) g1baaaaabbbbababbbba g1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababbb := cutX (region := r1baaaaabbbbababbb) g1baaaaabbbbababbba g1baaaaabbbbababbbb
theorem g1baaaaabbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbababb := cutY (region := r1baaaaabbbbababb) g1baaaaabbbbababba g1baaaaabbbbababbb
theorem g1baaaaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabab := cutX (region := r1baaaaabbbbabab) g1baaaaabbbbababa g1baaaaabbbbababb
theorem g1baaaaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbaba := cutY (region := r1baaaaabbbbaba) g1baaaaabbbbabaa g1baaaaabbbbabab
noncomputable def r1baaaaabbbbabb : Panel := {r1baaaaabbbbab with xl := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabba : Panel := {r1baaaaabbbbabb with yr := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def r1baaaaabbbbabbaa : Panel := {r1baaaaabbbbabba with xr := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def r1baaaaabbbbabbaaa : Panel := {r1baaaaabbbbabbaa with yr := r1baaaaabbbbabbaa.yl.mid r1baaaaabbbbabbaa.yr}
noncomputable def r1baaaaabbbbabbaaaa : Panel := {r1baaaaabbbbabbaaa with xr := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaa : Panel := {r1baaaaabbbbabbaaaa with yr := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaaa : Panel := {r1baaaaabbbbabbaaaaa with xr := r1baaaaabbbbabbaaaaa.xl.mid r1baaaaabbbbabbaaaaa.xr}
noncomputable def hg1baaaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1ee8b4432fc6f307.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ee8b4432fc6f307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ee8b4432fc6f307.valid
theorem cents1baaaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1ee8b4432fc6f307.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaaa hw) (select vg1baaaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaaa hg1baaaaabbbbabbaaaaaa vg1baaaaabbbbabbaaaaaa cents1baaaaabbbbabbaaaaaa
noncomputable def r1baaaaabbbbabbaaaaab : Panel := {r1baaaaabbbbabbaaaaa with xl := r1baaaaabbbbabbaaaaa.xl.mid r1baaaaabbbbabbaaaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaaba : Panel := {r1baaaaabbbbabbaaaaab with yr := r1baaaaabbbbabbaaaaab.yl.mid r1baaaaabbbbabbaaaaab.yr}
noncomputable def r1baaaaabbbbabbaaaaabaa : Panel := {r1baaaaabbbbabbaaaaaba with xr := r1baaaaabbbbabbaaaaaba.xl.mid r1baaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6058625781e7f626.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6058625781e7f626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6058625781e7f626.valid
theorem cents1baaaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S6058625781e7f626.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaabaa hw) (select vg1baaaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabaa hg1baaaaabbbbabbaaaaabaa vg1baaaaabbbbabbaaaaabaa cents1baaaaabbbbabbaaaaabaa
noncomputable def r1baaaaabbbbabbaaaaabab : Panel := {r1baaaaabbbbabbaaaaaba with xl := r1baaaaabbbbabbaaaaaba.xl.mid r1baaaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfa203182779da1d3.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfa203182779da1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa203182779da1d3.valid
theorem cents1baaaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfa203182779da1d3.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaabab hw) (select vg1baaaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabab hg1baaaaabbbbabbaaaaabab vg1baaaaabbbbabbaaaaabab cents1baaaaabbbbabbaaaaabab
theorem g1baaaaabbbbabbaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaaba := cutX (region := r1baaaaabbbbabbaaaaaba) g1baaaaabbbbabbaaaaabaa g1baaaaabbbbabbaaaaabab
noncomputable def r1baaaaabbbbabbaaaaabb : Panel := {r1baaaaabbbbabbaaaaab with yl := r1baaaaabbbbabbaaaaab.yl.mid r1baaaaabbbbabbaaaaab.yr}
noncomputable def r1baaaaabbbbabbaaaaabba : Panel := {r1baaaaabbbbabbaaaaabb with xr := r1baaaaabbbbabbaaaaabb.xl.mid r1baaaaabbbbabbaaaaabb.xr}
noncomputable def hg1baaaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf8ab271ed06a8c97.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sf8ab271ed06a8c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ab271ed06a8c97.valid
theorem cents1baaaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sf8ab271ed06a8c97.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaabba hw) (select vg1baaaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabba hg1baaaaabbbbabbaaaaabba vg1baaaaabbbbabbaaaaabba cents1baaaaabbbbabbaaaaabba
noncomputable def r1baaaaabbbbabbaaaaabbb : Panel := {r1baaaaabbbbabbaaaaabb with xl := r1baaaaabbbbabbaaaaabb.xl.mid r1baaaaabbbbabbaaaaabb.xr}
noncomputable def hg1baaaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3d46a75535163c26.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3d46a75535163c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d46a75535163c26.valid
theorem cents1baaaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3d46a75535163c26.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaabbb hw) (select vg1baaaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaabbb hg1baaaaabbbbabbaaaaabbb vg1baaaaabbbbabbaaaaabbb cents1baaaaabbbbabbaaaaabbb
theorem g1baaaaabbbbabbaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaabb := cutX (region := r1baaaaabbbbabbaaaaabb) g1baaaaabbbbabbaaaaabba g1baaaaabbbbabbaaaaabbb
theorem g1baaaaabbbbabbaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaab := cutY (region := r1baaaaabbbbabbaaaaab) g1baaaaabbbbabbaaaaaba g1baaaaabbbbabbaaaaabb
theorem g1baaaaabbbbabbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaa := cutX (region := r1baaaaabbbbabbaaaaa) g1baaaaabbbbabbaaaaaa g1baaaaabbbbabbaaaaab
noncomputable def r1baaaaabbbbabbaaaab : Panel := {r1baaaaabbbbabbaaaa with yl := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaba : Panel := {r1baaaaabbbbabbaaaab with xr := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0dcd4e5676b6160.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa0dcd4e5676b6160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0dcd4e5676b6160.valid
theorem cents1baaaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0dcd4e5676b6160.fees.pass 15 5 (select hg1baaaaabbbbabbaaaaba hw) (select vg1baaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaba hg1baaaaabbbbabbaaaaba vg1baaaaabbbbabbaaaaba cents1baaaaabbbbabbaaaaba
noncomputable def r1baaaaabbbbabbaaaabb : Panel := {r1baaaaabbbbabbaaaab with xl := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S14466018561b67f8.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S14466018561b67f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14466018561b67f8.valid
theorem cents1baaaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S14466018561b67f8.fees.pass 15 5 (select hg1baaaaabbbbabbaaaabb hw) (select vg1baaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaabb hg1baaaaabbbbabbaaaabb vg1baaaaabbbbabbaaaabb cents1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaab := cutX (region := r1baaaaabbbbabbaaaab) g1baaaaabbbbabbaaaaba g1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaa := cutY (region := r1baaaaabbbbabbaaaa) g1baaaaabbbbabbaaaaa g1baaaaabbbbabbaaaab
noncomputable def r1baaaaabbbbabbaaab : Panel := {r1baaaaabbbbabbaaa with xl := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def hg1baaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6ac9771eca48279b.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaab = true := by rw [panel_eq (a := r1baaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6ac9771eca48279b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ac9771eca48279b.valid
theorem cents1baaaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6ac9771eca48279b.fees.pass 15 5 (select hg1baaaaabbbbabbaaab hw) (select vg1baaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaab hg1baaaaabbbbabbaaab vg1baaaaabbbbabbaaab cents1baaaaabbbbabbaaab
theorem g1baaaaabbbbabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaa := cutX (region := r1baaaaabbbbabbaaa) g1baaaaabbbbabbaaaa g1baaaaabbbbabbaaab
noncomputable def r1baaaaabbbbabbaab : Panel := {r1baaaaabbbbabbaa with yl := r1baaaaabbbbabbaa.yl.mid r1baaaaabbbbabbaa.yr}
noncomputable def r1baaaaabbbbabbaaba : Panel := {r1baaaaabbbbabbaab with xr := r1baaaaabbbbabbaab.xl.mid r1baaaaabbbbabbaab.xr}
noncomputable def r1baaaaabbbbabbaabaa : Panel := {r1baaaaabbbbabbaaba with yr := r1baaaaabbbbabbaaba.yl.mid r1baaaaabbbbabbaaba.yr}
noncomputable def r1baaaaabbbbabbaabaaa : Panel := {r1baaaaabbbbabbaabaa with xr := r1baaaaabbbbabbaabaa.xl.mid r1baaaaabbbbabbaabaa.xr}
noncomputable def r1baaaaabbbbabbaabaaaa : Panel := {r1baaaaabbbbabbaabaaa with yr := r1baaaaabbbbabbaabaaa.yl.mid r1baaaaabbbbabbaabaaa.yr}
noncomputable def r1baaaaabbbbabbaabaaaaa : Panel := {r1baaaaabbbbabbaabaaaa with xr := r1baaaaabbbbabbaabaaaa.xl.mid r1baaaaabbbbabbaabaaaa.xr}
noncomputable def hg1baaaaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S06637c5f06e7e332.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S06637c5f06e7e332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06637c5f06e7e332.valid
theorem cents1baaaaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S06637c5f06e7e332.fees.pass 15 5 (select hg1baaaaabbbbabbaabaaaaa hw) (select vg1baaaaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaaaa hg1baaaaabbbbabbaabaaaaa vg1baaaaabbbbabbaabaaaaa cents1baaaaabbbbabbaabaaaaa
noncomputable def r1baaaaabbbbabbaabaaaab : Panel := {r1baaaaabbbbabbaabaaaa with xl := r1baaaaabbbbabbaabaaaa.xl.mid r1baaaaabbbbabbaabaaaa.xr}
noncomputable def hg1baaaaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8a093b2f09e176e5.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1baaaaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S8a093b2f09e176e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a093b2f09e176e5.valid
theorem cents1baaaaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S8a093b2f09e176e5.fees.pass 15 5 (select hg1baaaaabbbbabbaabaaaab hw) (select vg1baaaaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaaab hg1baaaaabbbbabbaabaaaab vg1baaaaabbbbabbaabaaaab cents1baaaaabbbbabbaabaaaab
theorem g1baaaaabbbbabbaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaa := cutX (region := r1baaaaabbbbabbaabaaaa) g1baaaaabbbbabbaabaaaaa g1baaaaabbbbabbaabaaaab
noncomputable def r1baaaaabbbbabbaabaaab : Panel := {r1baaaaabbbbabbaabaaa with yl := r1baaaaabbbbabbaabaaa.yl.mid r1baaaaabbbbabbaabaaa.yr}
noncomputable def r1baaaaabbbbabbaabaaaba : Panel := {r1baaaaabbbbabbaabaaab with xr := r1baaaaabbbbabbaabaaab.xl.mid r1baaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2a067cefecfaea4f.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2a067cefecfaea4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a067cefecfaea4f.valid
theorem cents1baaaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S2a067cefecfaea4f.fees.pass 15 5 (select hg1baaaaabbbbabbaabaaaba hw) (select vg1baaaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaaba hg1baaaaabbbbabbaabaaaba vg1baaaaabbbbabbaabaaaba cents1baaaaabbbbabbaabaaaba
noncomputable def r1baaaaabbbbabbaabaaabb : Panel := {r1baaaaabbbbabbaabaaab with xl := r1baaaaabbbbabbaabaaab.xl.mid r1baaaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa6db2e9584696792.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa6db2e9584696792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6db2e9584696792.valid
theorem cents1baaaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa6db2e9584696792.fees.pass 15 5 (select hg1baaaaabbbbabbaabaaabb hw) (select vg1baaaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaaabb hg1baaaaabbbbabbaabaaabb vg1baaaaabbbbabbaabaaabb cents1baaaaabbbbabbaabaaabb
theorem g1baaaaabbbbabbaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaab := cutX (region := r1baaaaabbbbabbaabaaab) g1baaaaabbbbabbaabaaaba g1baaaaabbbbabbaabaaabb
theorem g1baaaaabbbbabbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaaa := cutY (region := r1baaaaabbbbabbaabaaa) g1baaaaabbbbabbaabaaaa g1baaaaabbbbabbaabaaab
noncomputable def r1baaaaabbbbabbaabaab : Panel := {r1baaaaabbbbabbaabaa with xl := r1baaaaabbbbabbaabaa.xl.mid r1baaaaabbbbabbaabaa.xr}
noncomputable def hg1baaaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5ef05ecb1583a287.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S5ef05ecb1583a287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef05ecb1583a287.valid
theorem cents1baaaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5ef05ecb1583a287.fees.pass 15 5 (select hg1baaaaabbbbabbaabaab hw) (select vg1baaaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabaab hg1baaaaabbbbabbaabaab vg1baaaaabbbbabbaabaab cents1baaaaabbbbabbaabaab
theorem g1baaaaabbbbabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabaa := cutX (region := r1baaaaabbbbabbaabaa) g1baaaaabbbbabbaabaaa g1baaaaabbbbabbaabaab
noncomputable def r1baaaaabbbbabbaabab : Panel := {r1baaaaabbbbabbaaba with yl := r1baaaaabbbbabbaaba.yl.mid r1baaaaabbbbabbaaba.yr}
noncomputable def r1baaaaabbbbabbaababa : Panel := {r1baaaaabbbbabbaabab with xr := r1baaaaabbbbabbaabab.xl.mid r1baaaaabbbbabbaabab.xr}
noncomputable def r1baaaaabbbbabbaababaa : Panel := {r1baaaaabbbbabbaababa with yr := r1baaaaabbbbabbaababa.yl.mid r1baaaaabbbbabbaababa.yr}
noncomputable def r1baaaaabbbbabbaababaaa : Panel := {r1baaaaabbbbabbaababaa with xr := r1baaaaabbbbabbaababaa.xl.mid r1baaaaabbbbabbaababaa.xr}
noncomputable def hg1baaaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0cb73d7cd51722ab.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1baaaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0cb73d7cd51722ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cb73d7cd51722ab.valid
theorem cents1baaaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0cb73d7cd51722ab.fees.pass 15 5 (select hg1baaaaabbbbabbaababaaa hw) (select vg1baaaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaababaaa hg1baaaaabbbbabbaababaaa vg1baaaaabbbbabbaababaaa cents1baaaaabbbbabbaababaaa
noncomputable def r1baaaaabbbbabbaababaab : Panel := {r1baaaaabbbbabbaababaa with xl := r1baaaaabbbbabbaababaa.xl.mid r1baaaaabbbbabbaababaa.xr}
noncomputable def hg1baaaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S6c455b5e83d8069f.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaababaab = true := by rw [panel_eq (a := r1baaaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S6c455b5e83d8069f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c455b5e83d8069f.valid
theorem cents1baaaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S6c455b5e83d8069f.fees.pass 15 5 (select hg1baaaaabbbbabbaababaab hw) (select vg1baaaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaababaab hg1baaaaabbbbabbaababaab vg1baaaaabbbbabbaababaab cents1baaaaabbbbabbaababaab
theorem g1baaaaabbbbabbaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababaa := cutX (region := r1baaaaabbbbabbaababaa) g1baaaaabbbbabbaababaaa g1baaaaabbbbabbaababaab
noncomputable def r1baaaaabbbbabbaababab : Panel := {r1baaaaabbbbabbaababa with yl := r1baaaaabbbbabbaababa.yl.mid r1baaaaabbbbabbaababa.yr}
noncomputable def hg1baaaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S89307cf47bff6de4.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaababab = true := by rw [panel_eq (a := r1baaaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S89307cf47bff6de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89307cf47bff6de4.valid
theorem cents1baaaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S89307cf47bff6de4.fees.pass 15 5 (select hg1baaaaabbbbabbaababab hw) (select vg1baaaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaababab hg1baaaaabbbbabbaababab vg1baaaaabbbbabbaababab cents1baaaaabbbbabbaababab
theorem g1baaaaabbbbabbaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababa := cutY (region := r1baaaaabbbbabbaababa) g1baaaaabbbbabbaababaa g1baaaaabbbbabbaababab
noncomputable def r1baaaaabbbbabbaababb : Panel := {r1baaaaabbbbabbaabab with xl := r1baaaaabbbbabbaabab.xl.mid r1baaaaabbbbabbaabab.xr}
noncomputable def hg1baaaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sff5f673ddef7b385.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaababb = true := by rw [panel_eq (a := r1baaaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sff5f673ddef7b385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff5f673ddef7b385.valid
theorem cents1baaaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sff5f673ddef7b385.fees.pass 15 5 (select hg1baaaaabbbbabbaababb hw) (select vg1baaaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaababb hg1baaaaabbbbabbaababb vg1baaaaabbbbabbaababb cents1baaaaabbbbabbaababb
theorem g1baaaaabbbbabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabab := cutX (region := r1baaaaabbbbabbaabab) g1baaaaabbbbabbaababa g1baaaaabbbbabbaababb
theorem g1baaaaabbbbabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaaba := cutY (region := r1baaaaabbbbabbaaba) g1baaaaabbbbabbaabaa g1baaaaabbbbabbaabab
noncomputable def r1baaaaabbbbabbaabb : Panel := {r1baaaaabbbbabbaab with xl := r1baaaaabbbbabbaab.xl.mid r1baaaaabbbbabbaab.xr}
noncomputable def hg1baaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S66effe670d89e93d.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaabb = true := by rw [panel_eq (a := r1baaaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S66effe670d89e93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66effe670d89e93d.valid
theorem cents1baaaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.S66effe670d89e93d.fees.pass 15 5 (select hg1baaaaabbbbabbaabb hw) (select vg1baaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaabb hg1baaaaabbbbabbaabb vg1baaaaabbbbabbaabb cents1baaaaabbbbabbaabb
theorem g1baaaaabbbbabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaab := cutX (region := r1baaaaabbbbabbaab) g1baaaaabbbbabbaaba g1baaaaabbbbabbaabb
theorem g1baaaaabbbbabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbaa := cutY (region := r1baaaaabbbbabbaa) g1baaaaabbbbabbaaa g1baaaaabbbbabbaab
noncomputable def r1baaaaabbbbabbab : Panel := {r1baaaaabbbbabba with xl := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def hg1baaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S6fd17904373ba6ae.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbab = true := by rw [panel_eq (a := r1baaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6fd17904373ba6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fd17904373ba6ae.valid
theorem cents1baaaaabbbbabbab : SqPack.T5.Cell19.CutGn.S6fd17904373ba6ae.fees.pass 15 5 (select hg1baaaaabbbbabbab hw) (select vg1baaaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbab hg1baaaaabbbbabbab vg1baaaaabbbbabbab cents1baaaaabbbbabbab
theorem g1baaaaabbbbabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabba := cutX (region := r1baaaaabbbbabba) g1baaaaabbbbabbaa g1baaaaabbbbabbab
noncomputable def r1baaaaabbbbabbb : Panel := {r1baaaaabbbbabb with yl := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def hg1baaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S1538ec2e40854ee0.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbb = true := by rw [panel_eq (a := r1baaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1538ec2e40854ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1538ec2e40854ee0.valid
theorem cents1baaaaabbbbabbb : SqPack.T5.Cell19.CutGn.S1538ec2e40854ee0.fees.pass 15 5 (select hg1baaaaabbbbabbb hw) (select vg1baaaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbb hg1baaaaabbbbabbb vg1baaaaabbbbabbb cents1baaaaabbbbabbb
theorem g1baaaaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbabb := cutY (region := r1baaaaabbbbabb) g1baaaaabbbbabba g1baaaaabbbbabbb
theorem g1baaaaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbbab := cutX (region := r1baaaaabbbbab) g1baaaaabbbbaba g1baaaaabbbbabb
#print axioms g1baaaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
