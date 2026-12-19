import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo308
import SqPack.T5.Cell19.CutGo310
import SqPack.T5.Cell19.CutGo311
import SqPack.T5.Cell19.CutGo312
import SqPack.T5.Cell19.CutGo313
import SqPack.T5.Cell19.CutGo314
import SqPack.T5.Cell19.CutGo315
import SqPack.T5.Cell19.CutGo316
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
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def r1aaabababbbba : Panel := {r1aaabababbbb with xr := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGo.S3101fe2cf4c3868e.fees.valid (5/262144) (11/524288) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3101fe2cf4c3868e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3101fe2cf4c3868e.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGo.S3101fe2cf4c3868e.fees.pass 25 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaabaaa : Panel := {r1aaabababbbbaabaa with yr := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def hg1aaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S639ca6696ac72408.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S639ca6696ac72408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S639ca6696ac72408.valid
theorem cents1aaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S639ca6696ac72408.fees.pass 25 5 (select hg1aaabababbbbaabaaa hw) (select vg1aaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaa hg1aaabababbbbaabaaa vg1aaabababbbbaabaaa cents1aaabababbbbaabaaa
noncomputable def r1aaabababbbbaabaab : Panel := {r1aaabababbbbaabaa with yl := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def r1aaabababbbbaabaaba : Panel := {r1aaabababbbbaabaab with xr := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def hg1aaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se6de3f438f27e65f.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se6de3f438f27e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6de3f438f27e65f.valid
theorem cents1aaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se6de3f438f27e65f.fees.pass 25 5 (select hg1aaabababbbbaabaaba hw) (select vg1aaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaba hg1aaabababbbbaabaaba vg1aaabababbbbaabaaba cents1aaabababbbbaabaaba
noncomputable def r1aaabababbbbaabaabb : Panel := {r1aaabababbbbaabaab with xl := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def r1aaabababbbbaabaabba : Panel := {r1aaabababbbbaabaabb with yr := r1aaabababbbbaabaabb.yl.mid r1aaabababbbbaabaabb.yr}
noncomputable def r1aaabababbbbaabaabbaa : Panel := {r1aaabababbbbaabaabba with xr := r1aaabababbbbaabaabba.xl.mid r1aaabababbbbaabaabba.xr}
noncomputable def hg1aaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7d9ee0b4426766d5.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7d9ee0b4426766d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9ee0b4426766d5.valid
theorem cents1aaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S7d9ee0b4426766d5.fees.pass 25 5 (select hg1aaabababbbbaabaabbaa hw) (select vg1aaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbaa hg1aaabababbbbaabaabbaa vg1aaabababbbbaabaabbaa cents1aaabababbbbaabaabbaa
noncomputable def r1aaabababbbbaabaabbab : Panel := {r1aaabababbbbaabaabba with xl := r1aaabababbbbaabaabba.xl.mid r1aaabababbbbaabaabba.xr}
noncomputable def r1aaabababbbbaabaabbaba : Panel := {r1aaabababbbbaabaabbab with yr := r1aaabababbbbaabaabbab.yl.mid r1aaabababbbbaabaabbab.yr}
noncomputable def hg1aaabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdb74db554f904efd.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdb74db554f904efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb74db554f904efd.valid
theorem cents1aaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdb74db554f904efd.fees.pass 25 5 (select hg1aaabababbbbaabaabbaba hw) (select vg1aaabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbaba hg1aaabababbbbaabaabbaba vg1aaabababbbbaabaabbaba cents1aaabababbbbaabaabbaba
noncomputable def r1aaabababbbbaabaabbabb : Panel := {r1aaabababbbbaabaabbab with yl := r1aaabababbbbaabaabbab.yl.mid r1aaabababbbbaabaabbab.yr}
noncomputable def r1aaabababbbbaabaabbabba : Panel := {r1aaabababbbbaabaabbabb with xr := r1aaabababbbbaabaabbabb.xl.mid r1aaabababbbbaabaabbabb.xr}
noncomputable def hg1aaabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8b54157e5ce37b38.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S8b54157e5ce37b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b54157e5ce37b38.valid
theorem cents1aaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S8b54157e5ce37b38.fees.pass 25 5 (select hg1aaabababbbbaabaabbabba hw) (select vg1aaabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbabba hg1aaabababbbbaabaabbabba vg1aaabababbbbaabaabbabba cents1aaabababbbbaabaabbabba
noncomputable def r1aaabababbbbaabaabbabbb : Panel := {r1aaabababbbbaabaabbabb with xl := r1aaabababbbbaabaabbabb.xl.mid r1aaabababbbbaabaabbabb.xr}
noncomputable def hg1aaabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Scda32a7d07ce34d1.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scda32a7d07ce34d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda32a7d07ce34d1.valid
theorem cents1aaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Scda32a7d07ce34d1.fees.pass 25 5 (select hg1aaabababbbbaabaabbabbb hw) (select vg1aaabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbabbb hg1aaabababbbbaabaabbabbb vg1aaabababbbbaabaabbabbb cents1aaabababbbbaabaabbabbb
theorem g1aaabababbbbaabaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabb := cutX (region := r1aaabababbbbaabaabbabb) g1aaabababbbbaabaabbabba g1aaabababbbbaabaabbabbb
theorem g1aaabababbbbaabaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbab := cutY (region := r1aaabababbbbaabaabbab) g1aaabababbbbaabaabbaba g1aaabababbbbaabaabbabb
theorem g1aaabababbbbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabba := cutX (region := r1aaabababbbbaabaabba) g1aaabababbbbaabaabbaa g1aaabababbbbaabaabbab
noncomputable def r1aaabababbbbaabaabbb : Panel := {r1aaabababbbbaabaabb with yl := r1aaabababbbbaabaabb.yl.mid r1aaabababbbbaabaabb.yr}
noncomputable def r1aaabababbbbaabaabbba : Panel := {r1aaabababbbbaabaabbb with xr := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def hg1aaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2f1cc93d218deae8.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2f1cc93d218deae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f1cc93d218deae8.valid
theorem cents1aaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2f1cc93d218deae8.fees.pass 25 5 (select hg1aaabababbbbaabaabbba hw) (select vg1aaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbba hg1aaabababbbbaabaabbba vg1aaabababbbbaabaabbba cents1aaabababbbbaabaabbba
noncomputable def r1aaabababbbbaabaabbbb : Panel := {r1aaabababbbbaabaabbb with xl := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def r1aaabababbbbaabaabbbba : Panel := {r1aaabababbbbaabaabbbb with yr := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def r1aaabababbbbaabaabbbbaa : Panel := {r1aaabababbbbaabaabbbba with xr := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc1b737b4c8d148df.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc1b737b4c8d148df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b737b4c8d148df.valid
theorem cents1aaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sc1b737b4c8d148df.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbaa hw) (select vg1aaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbaa hg1aaabababbbbaabaabbbbaa vg1aaabababbbbaabaabbbbaa cents1aaabababbbbaabaabbbbaa
noncomputable def r1aaabababbbbaabaabbbbab : Panel := {r1aaabababbbbaabaabbbba with xl := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4752fb103e6eb6a5.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4752fb103e6eb6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4752fb103e6eb6a5.valid
theorem cents1aaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S4752fb103e6eb6a5.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbab hw) (select vg1aaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbab hg1aaabababbbbaabaabbbbab vg1aaabababbbbaabaabbbbab cents1aaabababbbbaabaabbbbab
theorem g1aaabababbbbaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbba := cutX (region := r1aaabababbbbaabaabbbba) g1aaabababbbbaabaabbbbaa g1aaabababbbbaabaabbbbab
noncomputable def r1aaabababbbbaabaabbbbb : Panel := {r1aaabababbbbaabaabbbb with yl := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def r1aaabababbbbaabaabbbbba : Panel := {r1aaabababbbbaabaabbbbb with xr := r1aaabababbbbaabaabbbbb.xl.mid r1aaabababbbbaabaabbbbb.xr}
noncomputable def hg1aaabababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sda2ee1944a3ca7ba.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sda2ee1944a3ca7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2ee1944a3ca7ba.valid
theorem cents1aaabababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sda2ee1944a3ca7ba.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbba hw) (select vg1aaabababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbba hg1aaabababbbbaabaabbbbba vg1aaabababbbbaabaabbbbba cents1aaabababbbbaabaabbbbba
noncomputable def r1aaabababbbbaabaabbbbbb : Panel := {r1aaabababbbbaabaabbbbb with xl := r1aaabababbbbaabaabbbbb.xl.mid r1aaabababbbbaabaabbbbb.xr}
noncomputable def hg1aaabababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdc192d7336756809.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc192d7336756809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc192d7336756809.valid
theorem cents1aaabababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sdc192d7336756809.fees.pass 25 5 (select hg1aaabababbbbaabaabbbbbb hw) (select vg1aaabababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbbb hg1aaabababbbbaabaabbbbbb vg1aaabababbbbaabaabbbbbb cents1aaabababbbbaabaabbbbbb
theorem g1aaabababbbbaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbb := cutX (region := r1aaabababbbbaabaabbbbb) g1aaabababbbbaabaabbbbba g1aaabababbbbaabaabbbbbb
theorem g1aaabababbbbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbb := cutY (region := r1aaabababbbbaabaabbbb) g1aaabababbbbaabaabbbba g1aaabababbbbaabaabbbbb
theorem g1aaabababbbbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabbb := cutX (region := r1aaabababbbbaabaabbb) g1aaabababbbbaabaabbba g1aaabababbbbaabaabbbb
theorem g1aaabababbbbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaabb := cutY (region := r1aaabababbbbaabaabb) g1aaabababbbbaabaabba g1aaabababbbbaabaabbb
theorem g1aaabababbbbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaab := cutX (region := r1aaabababbbbaabaab) g1aaabababbbbaabaaba g1aaabababbbbaabaabb
theorem g1aaabababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabaa := cutY (region := r1aaabababbbbaabaa) g1aaabababbbbaabaaa g1aaabababbbbaabaab
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaababa : Panel := {r1aaabababbbbaabab with yr := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def r1aaabababbbbaababaa : Panel := {r1aaabababbbbaababa with xr := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def r1aaabababbbbaababaaa : Panel := {r1aaabababbbbaababaa with yr := r1aaabababbbbaababaa.yl.mid r1aaabababbbbaababaa.yr}
noncomputable def r1aaabababbbbaababaaaa : Panel := {r1aaabababbbbaababaaa with xr := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def r1aaabababbbbaababaaaaa : Panel := {r1aaabababbbbaababaaaa with yr := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def r1aaabababbbbaababaaaaaa : Panel := {r1aaabababbbbaababaaaaa with xr := r1aaabababbbbaababaaaaa.xl.mid r1aaabababbbbaababaaaaa.xr}
noncomputable def hg1aaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scfe0726ce69d90d1.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scfe0726ce69d90d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe0726ce69d90d1.valid
theorem cents1aaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Scfe0726ce69d90d1.fees.pass 25 5 (select hg1aaabababbbbaababaaaaaa hw) (select vg1aaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaaa hg1aaabababbbbaababaaaaaa vg1aaabababbbbaababaaaaaa cents1aaabababbbbaababaaaaaa
noncomputable def r1aaabababbbbaababaaaaab : Panel := {r1aaabababbbbaababaaaaa with xl := r1aaabababbbbaababaaaaa.xl.mid r1aaabababbbbaababaaaaa.xr}
noncomputable def hg1aaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sfd31191668958b05.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sfd31191668958b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd31191668958b05.valid
theorem cents1aaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sfd31191668958b05.fees.pass 25 5 (select hg1aaabababbbbaababaaaaab hw) (select vg1aaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaab hg1aaabababbbbaababaaaaab vg1aaabababbbbaababaaaaab cents1aaabababbbbaababaaaaab
theorem g1aaabababbbbaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaa := cutX (region := r1aaabababbbbaababaaaaa) g1aaabababbbbaababaaaaaa g1aaabababbbbaababaaaaab
noncomputable def r1aaabababbbbaababaaaab : Panel := {r1aaabababbbbaababaaaa with yl := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def r1aaabababbbbaababaaaaba : Panel := {r1aaabababbbbaababaaaab with xr := r1aaabababbbbaababaaaab.xl.mid r1aaabababbbbaababaaaab.xr}
noncomputable def hg1aaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S46f339bbff102b88.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S46f339bbff102b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46f339bbff102b88.valid
theorem cents1aaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S46f339bbff102b88.fees.pass 25 5 (select hg1aaabababbbbaababaaaaba hw) (select vg1aaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaba hg1aaabababbbbaababaaaaba vg1aaabababbbbaababaaaaba cents1aaabababbbbaababaaaaba
noncomputable def r1aaabababbbbaababaaaabb : Panel := {r1aaabababbbbaababaaaab with xl := r1aaabababbbbaababaaaab.xl.mid r1aaabababbbbaababaaaab.xr}
noncomputable def hg1aaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S959628ce29efbc0f.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S959628ce29efbc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S959628ce29efbc0f.valid
theorem cents1aaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S959628ce29efbc0f.fees.pass 25 5 (select hg1aaabababbbbaababaaaabb hw) (select vg1aaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaabb hg1aaabababbbbaababaaaabb vg1aaabababbbbaababaaaabb cents1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaab := cutX (region := r1aaabababbbbaababaaaab) g1aaabababbbbaababaaaaba g1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaaa := cutY (region := r1aaabababbbbaababaaaa) g1aaabababbbbaababaaaaa g1aaabababbbbaababaaaab
noncomputable def r1aaabababbbbaababaaab : Panel := {r1aaabababbbbaababaaa with xl := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def hg1aaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2a08b085b61c29d8.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S2a08b085b61c29d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a08b085b61c29d8.valid
theorem cents1aaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S2a08b085b61c29d8.fees.pass 25 5 (select hg1aaabababbbbaababaaab hw) (select vg1aaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaab hg1aaabababbbbaababaaab vg1aaabababbbbaababaaab cents1aaabababbbbaababaaab
theorem g1aaabababbbbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaa := cutX (region := r1aaabababbbbaababaaa) g1aaabababbbbaababaaaa g1aaabababbbbaababaaab
noncomputable def r1aaabababbbbaababaab : Panel := {r1aaabababbbbaababaa with yl := r1aaabababbbbaababaa.yl.mid r1aaabababbbbaababaa.yr}
noncomputable def r1aaabababbbbaababaaba : Panel := {r1aaabababbbbaababaab with xr := r1aaabababbbbaababaab.xl.mid r1aaabababbbbaababaab.xr}
noncomputable def r1aaabababbbbaababaabaa : Panel := {r1aaabababbbbaababaaba with yr := r1aaabababbbbaababaaba.yl.mid r1aaabababbbbaababaaba.yr}
noncomputable def r1aaabababbbbaababaabaaa : Panel := {r1aaabababbbbaababaabaa with xr := r1aaabababbbbaababaabaa.xl.mid r1aaabababbbbaababaabaa.xr}
noncomputable def hg1aaabababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3a8bfa1702f17b91.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S3a8bfa1702f17b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a8bfa1702f17b91.valid
theorem cents1aaabababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S3a8bfa1702f17b91.fees.pass 25 5 (select hg1aaabababbbbaababaabaaa hw) (select vg1aaabababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabaaa hg1aaabababbbbaababaabaaa vg1aaabababbbbaababaabaaa cents1aaabababbbbaababaabaaa
noncomputable def r1aaabababbbbaababaabaab : Panel := {r1aaabababbbbaababaabaa with xl := r1aaabababbbbaababaabaa.xl.mid r1aaabababbbbaababaabaa.xr}
noncomputable def hg1aaabababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S50b70fd0c821fc97.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabaab = true := by rw [panel_eq (a := r1aaabababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S50b70fd0c821fc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b70fd0c821fc97.valid
theorem cents1aaabababbbbaababaabaab : SqPack.T5.Cell19.CutGo.S50b70fd0c821fc97.fees.pass 25 5 (select hg1aaabababbbbaababaabaab hw) (select vg1aaabababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabaab hg1aaabababbbbaababaabaab vg1aaabababbbbaababaabaab cents1aaabababbbbaababaabaab
theorem g1aaabababbbbaababaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaabaa := cutX (region := r1aaabababbbbaababaabaa) g1aaabababbbbaababaabaaa g1aaabababbbbaababaabaab
noncomputable def r1aaabababbbbaababaabab : Panel := {r1aaabababbbbaababaaba with yl := r1aaabababbbbaababaaba.yl.mid r1aaabababbbbaababaaba.yr}
noncomputable def hg1aaabababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabab : SqPack.T5.Cell19.CutGo.S4a949dc65b79fcde.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabab = true := by rw [panel_eq (a := r1aaabababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4a949dc65b79fcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a949dc65b79fcde.valid
theorem cents1aaabababbbbaababaabab : SqPack.T5.Cell19.CutGo.S4a949dc65b79fcde.fees.pass 25 5 (select hg1aaabababbbbaababaabab hw) (select vg1aaabababbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabab hg1aaabababbbbaababaabab vg1aaabababbbbaababaabab cents1aaabababbbbaababaabab
theorem g1aaabababbbbaababaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaaba := cutY (region := r1aaabababbbbaababaaba) g1aaabababbbbaababaabaa g1aaabababbbbaababaabab
noncomputable def r1aaabababbbbaababaabb : Panel := {r1aaabababbbbaababaab with xl := r1aaabababbbbaababaab.xl.mid r1aaabababbbbaababaab.xr}
noncomputable def hg1aaabababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabb : SqPack.T5.Cell19.CutGo.S3e72148071e7a045.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabb = true := by rw [panel_eq (a := r1aaabababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S3e72148071e7a045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e72148071e7a045.valid
theorem cents1aaabababbbbaababaabb : SqPack.T5.Cell19.CutGo.S3e72148071e7a045.fees.pass 25 5 (select hg1aaabababbbbaababaabb hw) (select vg1aaabababbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabb hg1aaabababbbbaababaabb vg1aaabababbbbaababaabb cents1aaabababbbbaababaabb
theorem g1aaabababbbbaababaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaab := cutX (region := r1aaabababbbbaababaab) g1aaabababbbbaababaaba g1aaabababbbbaababaabb
theorem g1aaabababbbbaababaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababaa := cutY (region := r1aaabababbbbaababaa) g1aaabababbbbaababaaa g1aaabababbbbaababaab
noncomputable def r1aaabababbbbaababab : Panel := {r1aaabababbbbaababa with xl := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def hg1aaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababab : SqPack.T5.Cell19.CutGo.S192a16086cdf73c5.fees.valid (5/262144) (11/524288) r1aaabababbbbaababab = true := by rw [panel_eq (a := r1aaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S192a16086cdf73c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S192a16086cdf73c5.valid
theorem cents1aaabababbbbaababab : SqPack.T5.Cell19.CutGo.S192a16086cdf73c5.fees.pass 25 5 (select hg1aaabababbbbaababab hw) (select vg1aaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabababbbbaababab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababab hg1aaabababbbbaababab vg1aaabababbbbaababab cents1aaabababbbbaababab
theorem g1aaabababbbbaababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababa := cutX (region := r1aaabababbbbaababa) g1aaabababbbbaababaa g1aaabababbbbaababab
noncomputable def r1aaabababbbbaababb : Panel := {r1aaabababbbbaabab with yl := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def hg1aaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sbb948267aff6d5e4.fees.valid (5/262144) (11/524288) r1aaabababbbbaababb = true := by rw [panel_eq (a := r1aaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sbb948267aff6d5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb948267aff6d5e4.valid
theorem cents1aaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sbb948267aff6d5e4.fees.pass 25 5 (select hg1aaabababbbbaababb hw) (select vg1aaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabababbbbaababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababb hg1aaabababbbbaababb vg1aaabababbbbaababb cents1aaabababbbbaababb
theorem g1aaabababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabab := cutY (region := r1aaabababbbbaabab) g1aaabababbbbaababa g1aaabababbbbaababb
theorem g1aaabababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabba : Panel := {r1aaabababbbbaabb with xr := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def r1aaabababbbbaabbaa : Panel := {r1aaabababbbbaabba with yr := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaaa : Panel := {r1aaabababbbbaabbaa with xr := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def hg1aaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6602f3305c693bcf.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6602f3305c693bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6602f3305c693bcf.valid
theorem cents1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6602f3305c693bcf.fees.pass 25 5 (select hg1aaabababbbbaabbaaa hw) (select vg1aaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaaa hg1aaabababbbbaabbaaa vg1aaabababbbbaabbaaa cents1aaabababbbbaabbaaa
noncomputable def r1aaabababbbbaabbaab : Panel := {r1aaabababbbbaabbaa with xl := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def r1aaabababbbbaabbaaba : Panel := {r1aaabababbbbaabbaab with yr := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def r1aaabababbbbaabbaabaa : Panel := {r1aaabababbbbaabbaaba with xr := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdca7bc12574e32c1.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdca7bc12574e32c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca7bc12574e32c1.valid
theorem cents1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdca7bc12574e32c1.fees.pass 25 5 (select hg1aaabababbbbaabbaabaa hw) (select vg1aaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabaa hg1aaabababbbbaabbaabaa vg1aaabababbbbaabbaabaa cents1aaabababbbbaabbaabaa
noncomputable def r1aaabababbbbaabbaabab : Panel := {r1aaabababbbbaabbaaba with xl := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc344747bd4cb284b.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc344747bd4cb284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc344747bd4cb284b.valid
theorem cents1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc344747bd4cb284b.fees.pass 25 5 (select hg1aaabababbbbaabbaabab hw) (select vg1aaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabab hg1aaabababbbbaabbaabab vg1aaabababbbbaabbaabab cents1aaabababbbbaabbaabab
theorem g1aaabababbbbaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaaba := cutX (region := r1aaabababbbbaabbaaba) g1aaabababbbbaabbaabaa g1aaabababbbbaabbaabab
noncomputable def r1aaabababbbbaabbaabb : Panel := {r1aaabababbbbaabbaab with yl := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def r1aaabababbbbaabbaabba : Panel := {r1aaabababbbbaabbaabb with xr := r1aaabababbbbaabbaabb.xl.mid r1aaabababbbbaabbaabb.xr}
noncomputable def r1aaabababbbbaabbaabbaa : Panel := {r1aaabababbbbaabbaabba with yr := r1aaabababbbbaabbaabba.yl.mid r1aaabababbbbaabbaabba.yr}
noncomputable def hg1aaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6591defc07055cdf.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6591defc07055cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6591defc07055cdf.valid
theorem cents1aaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6591defc07055cdf.fees.pass 25 5 (select hg1aaabababbbbaabbaabbaa hw) (select vg1aaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbaa hg1aaabababbbbaabbaabbaa vg1aaabababbbbaabbaabbaa cents1aaabababbbbaabbaabbaa
noncomputable def r1aaabababbbbaabbaabbab : Panel := {r1aaabababbbbaabbaabba with yl := r1aaabababbbbaabbaabba.yl.mid r1aaabababbbbaabbaabba.yr}
noncomputable def r1aaabababbbbaabbaabbaba : Panel := {r1aaabababbbbaabbaabbab with xr := r1aaabababbbbaabbaabbab.xl.mid r1aaabababbbbaabbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8be02788fe11e09e.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8be02788fe11e09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be02788fe11e09e.valid
theorem cents1aaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8be02788fe11e09e.fees.pass 25 5 (select hg1aaabababbbbaabbaabbaba hw) (select vg1aaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbaba hg1aaabababbbbaabbaabbaba vg1aaabababbbbaabbaabbaba cents1aaabababbbbaabbaabbaba
noncomputable def r1aaabababbbbaabbaabbabb : Panel := {r1aaabababbbbaabbaabbab with xl := r1aaabababbbbaabbaabbab.xl.mid r1aaabababbbbaabbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S9ff98398c8695688.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9ff98398c8695688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff98398c8695688.valid
theorem cents1aaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S9ff98398c8695688.fees.pass 25 5 (select hg1aaabababbbbaabbaabbabb hw) (select vg1aaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbabb hg1aaabababbbbaabbaabbabb vg1aaabababbbbaabbaabbabb cents1aaabababbbbaabbaabbabb
theorem g1aaabababbbbaabbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbab := cutX (region := r1aaabababbbbaabbaabbab) g1aaabababbbbaabbaabbaba g1aaabababbbbaabbaabbabb
theorem g1aaabababbbbaabbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabba := cutY (region := r1aaabababbbbaabbaabba) g1aaabababbbbaabbaabbaa g1aaabababbbbaabbaabbab
noncomputable def r1aaabababbbbaabbaabbb : Panel := {r1aaabababbbbaabbaabb with xl := r1aaabababbbbaabbaabb.xl.mid r1aaabababbbbaabbaabb.xr}
noncomputable def hg1aaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde8ac97df5c2d60b.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sde8ac97df5c2d60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde8ac97df5c2d60b.valid
theorem cents1aaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sde8ac97df5c2d60b.fees.pass 25 5 (select hg1aaabababbbbaabbaabbb hw) (select vg1aaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbb hg1aaabababbbbaabbaabbb vg1aaabababbbbaabbaabbb cents1aaabababbbbaabbaabbb
theorem g1aaabababbbbaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaabb := cutX (region := r1aaabababbbbaabbaabb) g1aaabababbbbaabbaabba g1aaabababbbbaabbaabbb
theorem g1aaabababbbbaabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaab := cutY (region := r1aaabababbbbaabbaab) g1aaabababbbbaabbaaba g1aaabababbbbaabbaabb
theorem g1aaabababbbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaa := cutX (region := r1aaabababbbbaabbaa) g1aaabababbbbaabbaaa g1aaabababbbbaabbaab
noncomputable def r1aaabababbbbaabbab : Panel := {r1aaabababbbbaabba with yl := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaba : Panel := {r1aaabababbbbaabbab with xr := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S980a714381297394.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S980a714381297394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980a714381297394.valid
theorem cents1aaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S980a714381297394.fees.pass 25 5 (select hg1aaabababbbbaabbaba hw) (select vg1aaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaba hg1aaabababbbbaabbaba vg1aaabababbbbaabbaba cents1aaabababbbbaabbaba
noncomputable def r1aaabababbbbaabbabb : Panel := {r1aaabababbbbaabbab with xl := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def hg1aaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb4a72a81a8cb1d00.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb4a72a81a8cb1d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4a72a81a8cb1d00.valid
theorem cents1aaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb4a72a81a8cb1d00.fees.pass 25 5 (select hg1aaabababbbbaabbabb hw) (select vg1aaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabb hg1aaabababbbbaabbabb vg1aaabababbbbaabbabb cents1aaabababbbbaabbabb
theorem g1aaabababbbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbab := cutX (region := r1aaabababbbbaabbab) g1aaabababbbbaabbaba g1aaabababbbbaabbabb
theorem g1aaabababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabba := cutY (region := r1aaabababbbbaabba) g1aaabababbbbaabbaa g1aaabababbbbaabbab
noncomputable def r1aaabababbbbaabbb : Panel := {r1aaabababbbbaabb with xl := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def hg1aaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S32e5757c7a48d132.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S32e5757c7a48d132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e5757c7a48d132.valid
theorem cents1aaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S32e5757c7a48d132.fees.pass 25 5 (select hg1aaabababbbbaabbb hw) (select vg1aaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbb hg1aaabababbbbaabbb vg1aaabababbbbaabbb cents1aaabababbbbaabbb
theorem g1aaabababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaabb := cutX (region := r1aaabababbbbaabb) g1aaabababbbbaabba g1aaabababbbbaabbb
theorem g1aaabababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
noncomputable def r1aaabababbbbab : Panel := {r1aaabababbbba with yl := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaba : Panel := {r1aaabababbbbab with xr := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabaa : Panel := {r1aaabababbbbaba with yr := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def hg1aaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sad98f773cf5ab342.fees.valid (5/262144) (11/524288) r1aaabababbbbabaa = true := by rw [panel_eq (a := r1aaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sad98f773cf5ab342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad98f773cf5ab342.valid
theorem cents1aaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sad98f773cf5ab342.fees.pass 25 5 (select hg1aaabababbbbabaa hw) (select vg1aaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabaa hg1aaabababbbbabaa vg1aaabababbbbabaa cents1aaabababbbbabaa
noncomputable def r1aaabababbbbabab : Panel := {r1aaabababbbbaba with yl := r1aaabababbbbaba.yl.mid r1aaabababbbbaba.yr}
noncomputable def r1aaabababbbbababa : Panel := {r1aaabababbbbabab with xr := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def hg1aaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababa : SqPack.T5.Cell19.CutGo.Seac7dd6228cf5424.fees.valid (5/262144) (11/524288) r1aaabababbbbababa = true := by rw [panel_eq (a := r1aaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Seac7dd6228cf5424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seac7dd6228cf5424.valid
theorem cents1aaabababbbbababa : SqPack.T5.Cell19.CutGo.Seac7dd6228cf5424.fees.pass 25 5 (select hg1aaabababbbbababa hw) (select vg1aaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabababbbbababa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababa hg1aaabababbbbababa vg1aaabababbbbababa cents1aaabababbbbababa
noncomputable def r1aaabababbbbababb : Panel := {r1aaabababbbbabab with xl := r1aaabababbbbabab.xl.mid r1aaabababbbbabab.xr}
noncomputable def r1aaabababbbbababba : Panel := {r1aaabababbbbababb with yr := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def r1aaabababbbbababbaa : Panel := {r1aaabababbbbababba with xr := r1aaabababbbbababba.xl.mid r1aaabababbbbababba.xr}
noncomputable def hg1aaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc55e4700f0fa696e.fees.valid (5/262144) (11/524288) r1aaabababbbbababbaa = true := by rw [panel_eq (a := r1aaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc55e4700f0fa696e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55e4700f0fa696e.valid
theorem cents1aaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Sc55e4700f0fa696e.fees.pass 25 5 (select hg1aaabababbbbababbaa hw) (select vg1aaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbaa hg1aaabababbbbababbaa vg1aaabababbbbababbaa cents1aaabababbbbababbaa
noncomputable def r1aaabababbbbababbab : Panel := {r1aaabababbbbababba with xl := r1aaabababbbbababba.xl.mid r1aaabababbbbababba.xr}
noncomputable def r1aaabababbbbababbaba : Panel := {r1aaabababbbbababbab with yr := r1aaabababbbbababbab.yl.mid r1aaabababbbbababbab.yr}
noncomputable def hg1aaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S73f829540897ba38.fees.valid (5/262144) (11/524288) r1aaabababbbbababbaba = true := by rw [panel_eq (a := r1aaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S73f829540897ba38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73f829540897ba38.valid
theorem cents1aaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S73f829540897ba38.fees.pass 25 5 (select hg1aaabababbbbababbaba hw) (select vg1aaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabababbbbababbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbaba hg1aaabababbbbababbaba vg1aaabababbbbababbaba cents1aaabababbbbababbaba
noncomputable def r1aaabababbbbababbabb : Panel := {r1aaabababbbbababbab with yl := r1aaabababbbbababbab.yl.mid r1aaabababbbbababbab.yr}
noncomputable def r1aaabababbbbababbabba : Panel := {r1aaabababbbbababbabb with xr := r1aaabababbbbababbabb.xl.mid r1aaabababbbbababbabb.xr}
noncomputable def hg1aaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sca1b1a0d5b87dff3.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabba = true := by rw [panel_eq (a := r1aaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sca1b1a0d5b87dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1b1a0d5b87dff3.valid
theorem cents1aaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sca1b1a0d5b87dff3.fees.pass 25 5 (select hg1aaabababbbbababbabba hw) (select vg1aaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabababbbbababbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabba hg1aaabababbbbababbabba vg1aaabababbbbababbabba cents1aaabababbbbababbabba
noncomputable def r1aaabababbbbababbabbb : Panel := {r1aaabababbbbababbabb with xl := r1aaabababbbbababbabb.xl.mid r1aaabababbbbababbabb.xr}
noncomputable def r1aaabababbbbababbabbba : Panel := {r1aaabababbbbababbabbb with yr := r1aaabababbbbababbabbb.yl.mid r1aaabababbbbababbabbb.yr}
noncomputable def r1aaabababbbbababbabbbaa : Panel := {r1aaabababbbbababbabbba with xr := r1aaabababbbbababbabbba.xl.mid r1aaabababbbbababbabbba.xr}
noncomputable def hg1aaabababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb59b5a83ccb74e38.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb59b5a83ccb74e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb59b5a83ccb74e38.valid
theorem cents1aaabababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb59b5a83ccb74e38.fees.pass 25 5 (select hg1aaabababbbbababbabbbaa hw) (select vg1aaabababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbaa hg1aaabababbbbababbabbbaa vg1aaabababbbbababbabbbaa cents1aaabababbbbababbabbbaa
noncomputable def r1aaabababbbbababbabbbab : Panel := {r1aaabababbbbababbabbba with xl := r1aaabababbbbababbabbba.xl.mid r1aaabababbbbababbabbba.xr}
noncomputable def hg1aaabababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9c86b310c90df9e3.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9c86b310c90df9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c86b310c90df9e3.valid
theorem cents1aaabababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9c86b310c90df9e3.fees.pass 25 5 (select hg1aaabababbbbababbabbbab hw) (select vg1aaabababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbab hg1aaabababbbbababbabbbab vg1aaabababbbbababbabbbab cents1aaabababbbbababbabbbab
theorem g1aaabababbbbababbabbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabbba := cutX (region := r1aaabababbbbababbabbba) g1aaabababbbbababbabbbaa g1aaabababbbbababbabbbab
noncomputable def r1aaabababbbbababbabbbb : Panel := {r1aaabababbbbababbabbb with yl := r1aaabababbbbababbabbb.yl.mid r1aaabababbbbababbabbb.yr}
noncomputable def hg1aaabababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S03f37d1198881a33.fees.valid (5/262144) (11/524288) r1aaabababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S03f37d1198881a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f37d1198881a33.valid
theorem cents1aaabababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S03f37d1198881a33.fees.pass 25 5 (select hg1aaabababbbbababbabbbb hw) (select vg1aaabababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbabbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbabbbb hg1aaabababbbbababbabbbb vg1aaabababbbbababbabbbb cents1aaabababbbbababbabbbb
theorem g1aaabababbbbababbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabbb := cutY (region := r1aaabababbbbababbabbb) g1aaabababbbbababbabbba g1aaabababbbbababbabbbb
theorem g1aaabababbbbababbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbabb := cutX (region := r1aaabababbbbababbabb) g1aaabababbbbababbabba g1aaabababbbbababbabbb
theorem g1aaabababbbbababbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbab := cutY (region := r1aaabababbbbababbab) g1aaabababbbbababbaba g1aaabababbbbababbabb
theorem g1aaabababbbbababba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababba := cutX (region := r1aaabababbbbababba) g1aaabababbbbababbaa g1aaabababbbbababbab
noncomputable def r1aaabababbbbababbb : Panel := {r1aaabababbbbababb with yl := r1aaabababbbbababb.yl.mid r1aaabababbbbababb.yr}
noncomputable def r1aaabababbbbababbba : Panel := {r1aaabababbbbababbb with xr := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def hg1aaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sdf473cf6b8e68a6a.fees.valid (5/262144) (11/524288) r1aaabababbbbababbba = true := by rw [panel_eq (a := r1aaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sdf473cf6b8e68a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf473cf6b8e68a6a.valid
theorem cents1aaabababbbbababbba : SqPack.T5.Cell19.CutGo.Sdf473cf6b8e68a6a.fees.pass 25 5 (select hg1aaabababbbbababbba hw) (select vg1aaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababbbbababbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbba hg1aaabababbbbababbba vg1aaabababbbbababbba cents1aaabababbbbababbba
noncomputable def r1aaabababbbbababbbb : Panel := {r1aaabababbbbababbb with xl := r1aaabababbbbababbb.xl.mid r1aaabababbbbababbb.xr}
noncomputable def r1aaabababbbbababbbba : Panel := {r1aaabababbbbababbbb with yr := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbaa : Panel := {r1aaabababbbbababbbba with xr := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f4fec5c37b45f7c.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0f4fec5c37b45f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f4fec5c37b45f7c.valid
theorem cents1aaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0f4fec5c37b45f7c.fees.pass 25 5 (select hg1aaabababbbbababbbbaa hw) (select vg1aaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbaa hg1aaabababbbbababbbbaa vg1aaabababbbbababbbbaa cents1aaabababbbbababbbbaa
noncomputable def r1aaabababbbbababbbbab : Panel := {r1aaabababbbbababbbba with xl := r1aaabababbbbababbbba.xl.mid r1aaabababbbbababbbba.xr}
noncomputable def hg1aaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S073a89c10156608b.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S073a89c10156608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073a89c10156608b.valid
theorem cents1aaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S073a89c10156608b.fees.pass 25 5 (select hg1aaabababbbbababbbbab hw) (select vg1aaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbab hg1aaabababbbbababbbbab vg1aaabababbbbababbbbab cents1aaabababbbbababbbbab
theorem g1aaabababbbbababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbba := cutX (region := r1aaabababbbbababbbba) g1aaabababbbbababbbbaa g1aaabababbbbababbbbab
noncomputable def r1aaabababbbbababbbbb : Panel := {r1aaabababbbbababbbb with yl := r1aaabababbbbababbbb.yl.mid r1aaabababbbbababbbb.yr}
noncomputable def r1aaabababbbbababbbbba : Panel := {r1aaabababbbbababbbbb with xr := r1aaabababbbbababbbbb.xl.mid r1aaabababbbbababbbbb.xr}
noncomputable def r1aaabababbbbababbbbbaa : Panel := {r1aaabababbbbababbbbba with yr := r1aaabababbbbababbbbba.yl.mid r1aaabababbbbababbbbba.yr}
noncomputable def hg1aaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5bf3055ce5da464e.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5bf3055ce5da464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf3055ce5da464e.valid
theorem cents1aaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5bf3055ce5da464e.fees.pass 25 5 (select hg1aaabababbbbababbbbbaa hw) (select vg1aaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbaa hg1aaabababbbbababbbbbaa vg1aaabababbbbababbbbbaa cents1aaabababbbbababbbbbaa
noncomputable def r1aaabababbbbababbbbbab : Panel := {r1aaabababbbbababbbbba with yl := r1aaabababbbbababbbbba.yl.mid r1aaabababbbbababbbbba.yr}
noncomputable def r1aaabababbbbababbbbbaba : Panel := {r1aaabababbbbababbbbbab with xr := r1aaabababbbbababbbbbab.xl.mid r1aaabababbbbababbbbbab.xr}
noncomputable def hg1aaabababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S98fb8bd846440594.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S98fb8bd846440594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fb8bd846440594.valid
theorem cents1aaabababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S98fb8bd846440594.fees.pass 25 5 (select hg1aaabababbbbababbbbbaba hw) (select vg1aaabababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbaba hg1aaabababbbbababbbbbaba vg1aaabababbbbababbbbbaba cents1aaabababbbbababbbbbaba
noncomputable def r1aaabababbbbababbbbbabb : Panel := {r1aaabababbbbababbbbbab with xl := r1aaabababbbbababbbbbab.xl.mid r1aaabababbbbababbbbbab.xr}
noncomputable def hg1aaabababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sde26939eefe07ff8.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sde26939eefe07ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde26939eefe07ff8.valid
theorem cents1aaabababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sde26939eefe07ff8.fees.pass 25 5 (select hg1aaabababbbbababbbbbabb hw) (select vg1aaabababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbabb hg1aaabababbbbababbbbbabb vg1aaabababbbbababbbbbabb cents1aaabababbbbababbbbbabb
theorem g1aaabababbbbababbbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbbab := cutX (region := r1aaabababbbbababbbbbab) g1aaabababbbbababbbbbaba g1aaabababbbbababbbbbabb
theorem g1aaabababbbbababbbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbba := cutY (region := r1aaabababbbbababbbbba) g1aaabababbbbababbbbbaa g1aaabababbbbababbbbbab
noncomputable def r1aaabababbbbababbbbbb : Panel := {r1aaabababbbbababbbbb with xl := r1aaabababbbbababbbbb.xl.mid r1aaabababbbbababbbbb.xr}
noncomputable def hg1aaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5b8e7b8a46c0e371.fees.valid (5/262144) (11/524288) r1aaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5b8e7b8a46c0e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b8e7b8a46c0e371.valid
theorem cents1aaabababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S5b8e7b8a46c0e371.fees.pass 25 5 (select hg1aaabababbbbababbbbbb hw) (select vg1aaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbababbbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbababbbbbb hg1aaabababbbbababbbbbb vg1aaabababbbbababbbbbb cents1aaabababbbbababbbbbb
theorem g1aaabababbbbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbbb := cutX (region := r1aaabababbbbababbbbb) g1aaabababbbbababbbbba g1aaabababbbbababbbbbb
theorem g1aaabababbbbababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbbb := cutY (region := r1aaabababbbbababbbb) g1aaabababbbbababbbba g1aaabababbbbababbbbb
theorem g1aaabababbbbababbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababbb := cutX (region := r1aaabababbbbababbb) g1aaabababbbbababbba g1aaabababbbbababbbb
theorem g1aaabababbbbababb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbababb := cutY (region := r1aaabababbbbababb) g1aaabababbbbababba g1aaabababbbbababbb
theorem g1aaabababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabab := cutX (region := r1aaabababbbbabab) g1aaabababbbbababa g1aaabababbbbababb
theorem g1aaabababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbaba := cutY (region := r1aaabababbbbaba) g1aaabababbbbabaa g1aaabababbbbabab
noncomputable def r1aaabababbbbabb : Panel := {r1aaabababbbbab with xl := r1aaabababbbbab.xl.mid r1aaabababbbbab.xr}
noncomputable def r1aaabababbbbabba : Panel := {r1aaabababbbbabb with yr := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def r1aaabababbbbabbaa : Panel := {r1aaabababbbbabba with xr := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def r1aaabababbbbabbaaa : Panel := {r1aaabababbbbabbaa with yr := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def r1aaabababbbbabbaaaa : Panel := {r1aaabababbbbabbaaa with xr := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def r1aaabababbbbabbaaaaa : Panel := {r1aaabababbbbabbaaaa with yr := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaaa : Panel := {r1aaabababbbbabbaaaaa with xr := r1aaabababbbbabbaaaaa.xl.mid r1aaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b3b23b316052419.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3b3b23b316052419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b3b23b316052419.valid
theorem cents1aaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b3b23b316052419.fees.pass 25 5 (select hg1aaabababbbbabbaaaaaa hw) (select vg1aaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaaa hg1aaabababbbbabbaaaaaa vg1aaabababbbbabbaaaaaa cents1aaabababbbbabbaaaaaa
noncomputable def r1aaabababbbbabbaaaaab : Panel := {r1aaabababbbbabbaaaaa with xl := r1aaabababbbbabbaaaaa.xl.mid r1aaabababbbbabbaaaaa.xr}
noncomputable def r1aaabababbbbabbaaaaaba : Panel := {r1aaabababbbbabbaaaaab with yr := r1aaabababbbbabbaaaaab.yl.mid r1aaabababbbbabbaaaaab.yr}
noncomputable def r1aaabababbbbabbaaaaabaa : Panel := {r1aaabababbbbabbaaaaaba with xr := r1aaabababbbbabbaaaaaba.xl.mid r1aaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaabababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1d7feebb355e0c6f.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1d7feebb355e0c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7feebb355e0c6f.valid
theorem cents1aaabababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1d7feebb355e0c6f.fees.pass 25 5 (select hg1aaabababbbbabbaaaaabaa hw) (select vg1aaabababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabaa hg1aaabababbbbabbaaaaabaa vg1aaabababbbbabbaaaaabaa cents1aaabababbbbabbaaaaabaa
noncomputable def r1aaabababbbbabbaaaaabab : Panel := {r1aaabababbbbabbaaaaaba with xl := r1aaabababbbbabbaaaaaba.xl.mid r1aaabababbbbabbaaaaaba.xr}
noncomputable def hg1aaabababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S283dfb2be021f54d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S283dfb2be021f54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283dfb2be021f54d.valid
theorem cents1aaabababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S283dfb2be021f54d.fees.pass 25 5 (select hg1aaabababbbbabbaaaaabab hw) (select vg1aaabababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabab hg1aaabababbbbabbaaaaabab vg1aaabababbbbabbaaaaabab cents1aaabababbbbabbaaaaabab
theorem g1aaabababbbbabbaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaaba := cutX (region := r1aaabababbbbabbaaaaaba) g1aaabababbbbabbaaaaabaa g1aaabababbbbabbaaaaabab
noncomputable def r1aaabababbbbabbaaaaabb : Panel := {r1aaabababbbbabbaaaaab with yl := r1aaabababbbbabbaaaaab.yl.mid r1aaabababbbbabbaaaaab.yr}
noncomputable def hg1aaabababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a99380918f364ba.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a99380918f364ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a99380918f364ba.valid
theorem cents1aaabababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4a99380918f364ba.fees.pass 25 5 (select hg1aaabababbbbabbaaaaabb hw) (select vg1aaabababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaabb hg1aaabababbbbabbaaaaabb vg1aaabababbbbabbaaaaabb cents1aaabababbbbabbaaaaabb
theorem g1aaabababbbbabbaaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaab := cutY (region := r1aaabababbbbabbaaaaab) g1aaabababbbbabbaaaaaba g1aaabababbbbabbaaaaabb
theorem g1aaabababbbbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaa := cutX (region := r1aaabababbbbabbaaaaa) g1aaabababbbbabbaaaaaa g1aaabababbbbabbaaaaab
noncomputable def r1aaabababbbbabbaaaab : Panel := {r1aaabababbbbabbaaaa with yl := r1aaabababbbbabbaaaa.yl.mid r1aaabababbbbabbaaaa.yr}
noncomputable def r1aaabababbbbabbaaaaba : Panel := {r1aaabababbbbabbaaaab with xr := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc37ec23aafcc96aa.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc37ec23aafcc96aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc37ec23aafcc96aa.valid
theorem cents1aaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sc37ec23aafcc96aa.fees.pass 25 5 (select hg1aaabababbbbabbaaaaba hw) (select vg1aaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaaba hg1aaabababbbbabbaaaaba vg1aaabababbbbabbaaaaba cents1aaabababbbbabbaaaaba
noncomputable def r1aaabababbbbabbaaaabb : Panel := {r1aaabababbbbabbaaaab with xl := r1aaabababbbbabbaaaab.xl.mid r1aaabababbbbabbaaaab.xr}
noncomputable def hg1aaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4f780bcacfd51ca7.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4f780bcacfd51ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f780bcacfd51ca7.valid
theorem cents1aaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4f780bcacfd51ca7.fees.pass 25 5 (select hg1aaabababbbbabbaaaabb hw) (select vg1aaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaaabb hg1aaabababbbbabbaaaabb vg1aaabababbbbabbaaaabb cents1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaab := cutX (region := r1aaabababbbbabbaaaab) g1aaabababbbbabbaaaaba g1aaabababbbbabbaaaabb
theorem g1aaabababbbbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaaa := cutY (region := r1aaabababbbbabbaaaa) g1aaabababbbbabbaaaaa g1aaabababbbbabbaaaab
noncomputable def r1aaabababbbbabbaaab : Panel := {r1aaabababbbbabbaaa with xl := r1aaabababbbbabbaaa.xl.mid r1aaabababbbbabbaaa.xr}
noncomputable def hg1aaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9d341908562c1ed.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd9d341908562c1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d341908562c1ed.valid
theorem cents1aaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd9d341908562c1ed.fees.pass 25 5 (select hg1aaabababbbbabbaaab hw) (select vg1aaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaaab hg1aaabababbbbabbaaab vg1aaabababbbbabbaaab cents1aaabababbbbabbaaab
theorem g1aaabababbbbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaa := cutX (region := r1aaabababbbbabbaaa) g1aaabababbbbabbaaaa g1aaabababbbbabbaaab
noncomputable def r1aaabababbbbabbaab : Panel := {r1aaabababbbbabbaa with yl := r1aaabababbbbabbaa.yl.mid r1aaabababbbbabbaa.yr}
noncomputable def r1aaabababbbbabbaaba : Panel := {r1aaabababbbbabbaab with xr := r1aaabababbbbabbaab.xl.mid r1aaabababbbbabbaab.xr}
noncomputable def r1aaabababbbbabbaabaa : Panel := {r1aaabababbbbabbaaba with yr := r1aaabababbbbabbaaba.yl.mid r1aaabababbbbabbaaba.yr}
noncomputable def r1aaabababbbbabbaabaaa : Panel := {r1aaabababbbbabbaabaa with xr := r1aaabababbbbabbaabaa.xl.mid r1aaabababbbbabbaabaa.xr}
noncomputable def r1aaabababbbbabbaabaaaa : Panel := {r1aaabababbbbabbaabaaa with yr := r1aaabababbbbabbaabaaa.yl.mid r1aaabababbbbabbaabaaa.yr}
noncomputable def hg1aaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sefb67847bcdaf5a1.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sefb67847bcdaf5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb67847bcdaf5a1.valid
theorem cents1aaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sefb67847bcdaf5a1.fees.pass 25 5 (select hg1aaabababbbbabbaabaaaa hw) (select vg1aaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaaa hg1aaabababbbbabbaabaaaa vg1aaabababbbbabbaabaaaa cents1aaabababbbbabbaabaaaa
noncomputable def r1aaabababbbbabbaabaaab : Panel := {r1aaabababbbbabbaabaaa with yl := r1aaabababbbbabbaabaaa.yl.mid r1aaabababbbbabbaabaaa.yr}
noncomputable def r1aaabababbbbabbaabaaaba : Panel := {r1aaabababbbbabbaabaaab with xr := r1aaabababbbbabbaabaaab.xl.mid r1aaabababbbbabbaabaaab.xr}
noncomputable def hg1aaabababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd9987676e0b9c886.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9987676e0b9c886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9987676e0b9c886.valid
theorem cents1aaabababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sd9987676e0b9c886.fees.pass 25 5 (select hg1aaabababbbbabbaabaaaba hw) (select vg1aaabababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaaba hg1aaabababbbbabbaabaaaba vg1aaabababbbbabbaabaaaba cents1aaabababbbbabbaabaaaba
noncomputable def r1aaabababbbbabbaabaaabb : Panel := {r1aaabababbbbabbaabaaab with xl := r1aaabababbbbabbaabaaab.xl.mid r1aaabababbbbabbaabaaab.xr}
noncomputable def hg1aaabababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1e200f418e0b5040.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1e200f418e0b5040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e200f418e0b5040.valid
theorem cents1aaabababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1e200f418e0b5040.fees.pass 25 5 (select hg1aaabababbbbabbaabaaabb hw) (select vg1aaabababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaaabb hg1aaabababbbbabbaabaaabb vg1aaabababbbbabbaabaaabb cents1aaabababbbbabbaabaaabb
theorem g1aaabababbbbabbaabaaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaab := cutX (region := r1aaabababbbbabbaabaaab) g1aaabababbbbabbaabaaaba g1aaabababbbbabbaabaaabb
theorem g1aaabababbbbabbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaaa := cutY (region := r1aaabababbbbabbaabaaa) g1aaabababbbbabbaabaaaa g1aaabababbbbabbaabaaab
noncomputable def r1aaabababbbbabbaabaab : Panel := {r1aaabababbbbabbaabaa with xl := r1aaabababbbbabbaabaa.xl.mid r1aaabababbbbabbaabaa.xr}
noncomputable def hg1aaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc20d509edfef6fb3.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc20d509edfef6fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc20d509edfef6fb3.valid
theorem cents1aaabababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc20d509edfef6fb3.fees.pass 25 5 (select hg1aaabababbbbabbaabaab hw) (select vg1aaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabaab hg1aaabababbbbabbaabaab vg1aaabababbbbabbaabaab cents1aaabababbbbabbaabaab
theorem g1aaabababbbbabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabaa := cutX (region := r1aaabababbbbabbaabaa) g1aaabababbbbabbaabaaa g1aaabababbbbabbaabaab
noncomputable def r1aaabababbbbabbaabab : Panel := {r1aaabababbbbabbaaba with yl := r1aaabababbbbabbaaba.yl.mid r1aaabababbbbabbaaba.yr}
noncomputable def hg1aaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa6ada097882464bf.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa6ada097882464bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ada097882464bf.valid
theorem cents1aaabababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sa6ada097882464bf.fees.pass 25 5 (select hg1aaabababbbbabbaabab hw) (select vg1aaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabab hg1aaabababbbbabbaabab vg1aaabababbbbabbaabab cents1aaabababbbbabbaabab
theorem g1aaabababbbbabbaaba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaaba := cutY (region := r1aaabababbbbabbaaba) g1aaabababbbbabbaabaa g1aaabababbbbabbaabab
noncomputable def r1aaabababbbbabbaabb : Panel := {r1aaabababbbbabbaab with xl := r1aaabababbbbabbaab.xl.mid r1aaabababbbbabbaab.xr}
noncomputable def hg1aaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8c1610bfdcf2da0d.fees.valid (5/262144) (11/524288) r1aaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8c1610bfdcf2da0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1610bfdcf2da0d.valid
theorem cents1aaabababbbbabbaabb : SqPack.T5.Cell19.CutGo.S8c1610bfdcf2da0d.fees.pass 25 5 (select hg1aaabababbbbabbaabb hw) (select vg1aaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabababbbbabbaabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbaabb hg1aaabababbbbabbaabb vg1aaabababbbbabbaabb cents1aaabababbbbabbaabb
theorem g1aaabababbbbabbaab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaab := cutX (region := r1aaabababbbbabbaab) g1aaabababbbbabbaaba g1aaabababbbbabbaabb
theorem g1aaabababbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbaa := cutY (region := r1aaabababbbbabbaa) g1aaabababbbbabbaaa g1aaabababbbbabbaab
noncomputable def r1aaabababbbbabbab : Panel := {r1aaabababbbbabba with xl := r1aaabababbbbabba.xl.mid r1aaabababbbbabba.xr}
noncomputable def hg1aaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbab : SqPack.T5.Cell19.CutGo.S18926d4a2f6d8463.fees.valid (5/262144) (11/524288) r1aaabababbbbabbab = true := by rw [panel_eq (a := r1aaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S18926d4a2f6d8463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18926d4a2f6d8463.valid
theorem cents1aaabababbbbabbab : SqPack.T5.Cell19.CutGo.S18926d4a2f6d8463.fees.pass 25 5 (select hg1aaabababbbbabbab hw) (select vg1aaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbab hg1aaabababbbbabbab vg1aaabababbbbabbab cents1aaabababbbbabbab
theorem g1aaabababbbbabba : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabba := cutX (region := r1aaabababbbbabba) g1aaabababbbbabbaa g1aaabababbbbabbab
noncomputable def r1aaabababbbbabbb : Panel := {r1aaabababbbbabb with yl := r1aaabababbbbabb.yl.mid r1aaabababbbbabb.yr}
noncomputable def hg1aaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbabbb : SqPack.T5.Cell19.CutGo.S4874e700896eb441.fees.valid (5/262144) (11/524288) r1aaabababbbbabbb = true := by rw [panel_eq (a := r1aaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S4874e700896eb441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4874e700896eb441.valid
theorem cents1aaabababbbbabbb : SqPack.T5.Cell19.CutGo.S4874e700896eb441.fees.pass 25 5 (select hg1aaabababbbbabbb hw) (select vg1aaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbabbb hg1aaabababbbbabbb vg1aaabababbbbabbb cents1aaabababbbbabbb
theorem g1aaabababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbabb := cutY (region := r1aaabababbbbabb) g1aaabababbbbabba g1aaabababbbbabbb
theorem g1aaabababbbbab : At table 25 5 (5/262144) (11/524288) r1aaabababbbbab := cutX (region := r1aaabababbbbab) g1aaabababbbbaba g1aaabababbbbabb
theorem g1aaabababbbba : At table 25 5 (5/262144) (11/524288) r1aaabababbbba := cutY (region := r1aaabababbbba) g1aaabababbbbaa g1aaabababbbbab
noncomputable def r1aaabababbbbb : Panel := {r1aaabababbbb with xl := r1aaabababbbb.xl.mid r1aaabababbbb.xr}
noncomputable def hg1aaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbb : SqPack.T5.Cell19.CutGo.S1d6e828fcd0fd09f.fees.valid (5/262144) (11/524288) r1aaabababbbbb = true := by rw [panel_eq (a := r1aaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S1d6e828fcd0fd09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d6e828fcd0fd09f.valid
theorem cents1aaabababbbbb : SqPack.T5.Cell19.CutGo.S1d6e828fcd0fd09f.fees.pass 25 5 (select hg1aaabababbbbb hw) (select vg1aaabababbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbb hg1aaabababbbbb vg1aaabababbbbb cents1aaabababbbbb
theorem g1aaabababbbb : At table 25 5 (5/262144) (11/524288) r1aaabababbbb := cutX (region := r1aaabababbbb) g1aaabababbbba g1aaabababbbbb
#print axioms g1aaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
