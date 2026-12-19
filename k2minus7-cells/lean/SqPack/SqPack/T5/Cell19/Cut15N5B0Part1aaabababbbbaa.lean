import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn251
import SqPack.T5.Cell19.CutGn252
import SqPack.T5.Cell19.CutGn253
import SqPack.T5.Cell19.CutGn254
import SqPack.T5.Cell19.CutGn255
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
noncomputable def r1aaabababbbbaa : Panel := {r1aaabababbbba with yr := r1aaabababbbba.yl.mid r1aaabababbbba.yr}
noncomputable def r1aaabababbbbaaa : Panel := {r1aaabababbbbaa with xr := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def hg1aaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3101fe2cf4c3868e.fees.valid (5/262144) (11/524288) r1aaabababbbbaaa = true := by rw [panel_eq (a := r1aaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3101fe2cf4c3868e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3101fe2cf4c3868e.valid
theorem cents1aaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3101fe2cf4c3868e.fees.pass 15 5 (select hg1aaabababbbbaaa hw) (select vg1aaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaaa hg1aaabababbbbaaa vg1aaabababbbbaaa cents1aaabababbbbaaa
noncomputable def r1aaabababbbbaab : Panel := {r1aaabababbbbaa with xl := r1aaabababbbbaa.xl.mid r1aaabababbbbaa.xr}
noncomputable def r1aaabababbbbaaba : Panel := {r1aaabababbbbaab with yr := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabaa : Panel := {r1aaabababbbbaaba with xr := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaabaaa : Panel := {r1aaabababbbbaabaa with yr := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def hg1aaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S639ca6696ac72408.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S639ca6696ac72408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S639ca6696ac72408.valid
theorem cents1aaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S639ca6696ac72408.fees.pass 15 5 (select hg1aaabababbbbaabaaa hw) (select vg1aaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaa hg1aaabababbbbaabaaa vg1aaabababbbbaabaaa cents1aaabababbbbaabaaa
noncomputable def r1aaabababbbbaabaab : Panel := {r1aaabababbbbaabaa with yl := r1aaabababbbbaabaa.yl.mid r1aaabababbbbaabaa.yr}
noncomputable def r1aaabababbbbaabaaba : Panel := {r1aaabababbbbaabaab with xr := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def hg1aaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se6de3f438f27e65f.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Se6de3f438f27e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6de3f438f27e65f.valid
theorem cents1aaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se6de3f438f27e65f.fees.pass 15 5 (select hg1aaabababbbbaabaaba hw) (select vg1aaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaaba hg1aaabababbbbaabaaba vg1aaabababbbbaabaaba cents1aaabababbbbaabaaba
noncomputable def r1aaabababbbbaabaabb : Panel := {r1aaabababbbbaabaab with xl := r1aaabababbbbaabaab.xl.mid r1aaabababbbbaabaab.xr}
noncomputable def r1aaabababbbbaabaabba : Panel := {r1aaabababbbbaabaabb with yr := r1aaabababbbbaabaabb.yl.mid r1aaabababbbbaabaabb.yr}
noncomputable def r1aaabababbbbaabaabbaa : Panel := {r1aaabababbbbaabaabba with xr := r1aaabababbbbaabaabba.xl.mid r1aaabababbbbaabaabba.xr}
noncomputable def hg1aaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7d9ee0b4426766d5.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S7d9ee0b4426766d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9ee0b4426766d5.valid
theorem cents1aaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7d9ee0b4426766d5.fees.pass 15 5 (select hg1aaabababbbbaabaabbaa hw) (select vg1aaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbaa hg1aaabababbbbaabaabbaa vg1aaabababbbbaabaabbaa cents1aaabababbbbaabaabbaa
noncomputable def r1aaabababbbbaabaabbab : Panel := {r1aaabababbbbaabaabba with xl := r1aaabababbbbaabaabba.xl.mid r1aaabababbbbaabaabba.xr}
noncomputable def r1aaabababbbbaabaabbaba : Panel := {r1aaabababbbbaabaabbab with yr := r1aaabababbbbaabaabbab.yl.mid r1aaabababbbbaabaabbab.yr}
noncomputable def hg1aaabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdb74db554f904efd.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdb74db554f904efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb74db554f904efd.valid
theorem cents1aaabababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdb74db554f904efd.fees.pass 15 5 (select hg1aaabababbbbaabaabbaba hw) (select vg1aaabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbaba hg1aaabababbbbaabaabbaba vg1aaabababbbbaabaabbaba cents1aaabababbbbaabaabbaba
noncomputable def r1aaabababbbbaabaabbabb : Panel := {r1aaabababbbbaabaabbab with yl := r1aaabababbbbaabaabbab.yl.mid r1aaabababbbbaabaabbab.yr}
noncomputable def r1aaabababbbbaabaabbabba : Panel := {r1aaabababbbbaabaabbabb with xr := r1aaabababbbbaabaabbabb.xl.mid r1aaabababbbbaabaabbabb.xr}
noncomputable def hg1aaabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8b54157e5ce37b38.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S8b54157e5ce37b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b54157e5ce37b38.valid
theorem cents1aaabababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S8b54157e5ce37b38.fees.pass 15 5 (select hg1aaabababbbbaabaabbabba hw) (select vg1aaabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbabba hg1aaabababbbbaabaabbabba vg1aaabababbbbaabaabbabba cents1aaabababbbbaabaabbabba
noncomputable def r1aaabababbbbaabaabbabbb : Panel := {r1aaabababbbbaabaabbabb with xl := r1aaabababbbbaabaabbabb.xl.mid r1aaabababbbbaabaabbabb.xr}
noncomputable def hg1aaabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scda32a7d07ce34d1.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scda32a7d07ce34d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scda32a7d07ce34d1.valid
theorem cents1aaabababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scda32a7d07ce34d1.fees.pass 15 5 (select hg1aaabababbbbaabaabbabbb hw) (select vg1aaabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbabbb hg1aaabababbbbaabaabbabbb vg1aaabababbbbaabaabbabbb cents1aaabababbbbaabaabbabbb
theorem g1aaabababbbbaabaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbabb := cutX (region := r1aaabababbbbaabaabbabb) g1aaabababbbbaabaabbabba g1aaabababbbbaabaabbabbb
theorem g1aaabababbbbaabaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbab := cutY (region := r1aaabababbbbaabaabbab) g1aaabababbbbaabaabbaba g1aaabababbbbaabaabbabb
theorem g1aaabababbbbaabaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabba := cutX (region := r1aaabababbbbaabaabba) g1aaabababbbbaabaabbaa g1aaabababbbbaabaabbab
noncomputable def r1aaabababbbbaabaabbb : Panel := {r1aaabababbbbaabaabb with yl := r1aaabababbbbaabaabb.yl.mid r1aaabababbbbaabaabb.yr}
noncomputable def r1aaabababbbbaabaabbba : Panel := {r1aaabababbbbaabaabbb with xr := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def hg1aaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2f1cc93d218deae8.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2f1cc93d218deae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f1cc93d218deae8.valid
theorem cents1aaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2f1cc93d218deae8.fees.pass 15 5 (select hg1aaabababbbbaabaabbba hw) (select vg1aaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbba hg1aaabababbbbaabaabbba vg1aaabababbbbaabaabbba cents1aaabababbbbaabaabbba
noncomputable def r1aaabababbbbaabaabbbb : Panel := {r1aaabababbbbaabaabbb with xl := r1aaabababbbbaabaabbb.xl.mid r1aaabababbbbaabaabbb.xr}
noncomputable def r1aaabababbbbaabaabbbba : Panel := {r1aaabababbbbaabaabbbb with yr := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def r1aaabababbbbaabaabbbbaa : Panel := {r1aaabababbbbaabaabbbba with xr := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc1b737b4c8d148df.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc1b737b4c8d148df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1b737b4c8d148df.valid
theorem cents1aaabababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc1b737b4c8d148df.fees.pass 15 5 (select hg1aaabababbbbaabaabbbbaa hw) (select vg1aaabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbaa hg1aaabababbbbaabaabbbbaa vg1aaabababbbbaabaabbbbaa cents1aaabababbbbaabaabbbbaa
noncomputable def r1aaabababbbbaabaabbbbab : Panel := {r1aaabababbbbaabaabbbba with xl := r1aaabababbbbaabaabbbba.xl.mid r1aaabababbbbaabaabbbba.xr}
noncomputable def hg1aaabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4752fb103e6eb6a5.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4752fb103e6eb6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4752fb103e6eb6a5.valid
theorem cents1aaabababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4752fb103e6eb6a5.fees.pass 15 5 (select hg1aaabababbbbaabaabbbbab hw) (select vg1aaabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbab hg1aaabababbbbaabaabbbbab vg1aaabababbbbaabaabbbbab cents1aaabababbbbaabaabbbbab
theorem g1aaabababbbbaabaabbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbba := cutX (region := r1aaabababbbbaabaabbbba) g1aaabababbbbaabaabbbbaa g1aaabababbbbaabaabbbbab
noncomputable def r1aaabababbbbaabaabbbbb : Panel := {r1aaabababbbbaabaabbbb with yl := r1aaabababbbbaabaabbbb.yl.mid r1aaabababbbbaabaabbbb.yr}
noncomputable def r1aaabababbbbaabaabbbbba : Panel := {r1aaabababbbbaabaabbbbb with xr := r1aaabababbbbaabaabbbbb.xl.mid r1aaabababbbbaabaabbbbb.xr}
noncomputable def r1aaabababbbbaabaabbbbbaa : Panel := {r1aaabababbbbaabaabbbbba with yr := r1aaabababbbbaabaabbbbba.yl.mid r1aaabababbbbaabaabbbbba.yr}
noncomputable def hg1aaabababbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S3b84a0f2748414c4.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3b84a0f2748414c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b84a0f2748414c4.valid
theorem cents1aaabababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S3b84a0f2748414c4.fees.pass 15 5 (select hg1aaabababbbbaabaabbbbbaa hw) (select vg1aaabababbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbbaa hg1aaabababbbbaabaabbbbbaa vg1aaabababbbbaabaabbbbbaa cents1aaabababbbbaabaabbbbbaa
noncomputable def r1aaabababbbbaabaabbbbbab : Panel := {r1aaabababbbbaabaabbbbba with yl := r1aaabababbbbaabaabbbbba.yl.mid r1aaabababbbbaabaabbbbba.yr}
noncomputable def hg1aaabababbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sc24f482ba8e25564.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sc24f482ba8e25564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc24f482ba8e25564.valid
theorem cents1aaabababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sc24f482ba8e25564.fees.pass 15 5 (select hg1aaabababbbbaabaabbbbbab hw) (select vg1aaabababbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbbab hg1aaabababbbbaabaabbbbbab vg1aaabababbbbaabaabbbbbab cents1aaabababbbbaabaabbbbbab
theorem g1aaabababbbbaabaabbbbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbba := cutY (region := r1aaabababbbbaabaabbbbba) g1aaabababbbbaabaabbbbbaa g1aaabababbbbaabaabbbbbab
noncomputable def r1aaabababbbbaabaabbbbbb : Panel := {r1aaabababbbbaabaabbbbb with xl := r1aaabababbbbaabaabbbbb.xl.mid r1aaabababbbbaabaabbbbb.xr}
noncomputable def hg1aaabababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdc192d7336756809.fees.valid (5/262144) (11/524288) r1aaabababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdc192d7336756809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc192d7336756809.valid
theorem cents1aaabababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdc192d7336756809.fees.pass 15 5 (select hg1aaabababbbbaabaabbbbbb hw) (select vg1aaabababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabaabbbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabaabbbbbb hg1aaabababbbbaabaabbbbbb vg1aaabababbbbaabaabbbbbb cents1aaabababbbbaabaabbbbbb
theorem g1aaabababbbbaabaabbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbbb := cutX (region := r1aaabababbbbaabaabbbbb) g1aaabababbbbaabaabbbbba g1aaabababbbbaabaabbbbbb
theorem g1aaabababbbbaabaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbbb := cutY (region := r1aaabababbbbaabaabbbb) g1aaabababbbbaabaabbbba g1aaabababbbbaabaabbbbb
theorem g1aaabababbbbaabaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabbb := cutX (region := r1aaabababbbbaabaabbb) g1aaabababbbbaabaabbba g1aaabababbbbaabaabbbb
theorem g1aaabababbbbaabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaabb := cutY (region := r1aaabababbbbaabaabb) g1aaabababbbbaabaabba g1aaabababbbbaabaabbb
theorem g1aaabababbbbaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaab := cutX (region := r1aaabababbbbaabaab) g1aaabababbbbaabaaba g1aaabababbbbaabaabb
theorem g1aaabababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabaa := cutY (region := r1aaabababbbbaabaa) g1aaabababbbbaabaaa g1aaabababbbbaabaab
noncomputable def r1aaabababbbbaabab : Panel := {r1aaabababbbbaaba with xl := r1aaabababbbbaaba.xl.mid r1aaabababbbbaaba.xr}
noncomputable def r1aaabababbbbaababa : Panel := {r1aaabababbbbaabab with yr := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def r1aaabababbbbaababaa : Panel := {r1aaabababbbbaababa with xr := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def r1aaabababbbbaababaaa : Panel := {r1aaabababbbbaababaa with yr := r1aaabababbbbaababaa.yl.mid r1aaabababbbbaababaa.yr}
noncomputable def r1aaabababbbbaababaaaa : Panel := {r1aaabababbbbaababaaa with xr := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def r1aaabababbbbaababaaaaa : Panel := {r1aaabababbbbaababaaaa with yr := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def r1aaabababbbbaababaaaaaa : Panel := {r1aaabababbbbaababaaaaa with xr := r1aaabababbbbaababaaaaa.xl.mid r1aaabababbbbaababaaaaa.xr}
noncomputable def hg1aaabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scfe0726ce69d90d1.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scfe0726ce69d90d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe0726ce69d90d1.valid
theorem cents1aaabababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scfe0726ce69d90d1.fees.pass 15 5 (select hg1aaabababbbbaababaaaaaa hw) (select vg1aaabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaaa hg1aaabababbbbaababaaaaaa vg1aaabababbbbaababaaaaaa cents1aaabababbbbaababaaaaaa
noncomputable def r1aaabababbbbaababaaaaab : Panel := {r1aaabababbbbaababaaaaa with xl := r1aaabababbbbaababaaaaa.xl.mid r1aaabababbbbaababaaaaa.xr}
noncomputable def hg1aaabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfd31191668958b05.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sfd31191668958b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd31191668958b05.valid
theorem cents1aaabababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sfd31191668958b05.fees.pass 15 5 (select hg1aaabababbbbaababaaaaab hw) (select vg1aaabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaab hg1aaabababbbbaababaaaaab vg1aaabababbbbaababaaaaab cents1aaabababbbbaababaaaaab
theorem g1aaabababbbbaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaa := cutX (region := r1aaabababbbbaababaaaaa) g1aaabababbbbaababaaaaaa g1aaabababbbbaababaaaaab
noncomputable def r1aaabababbbbaababaaaab : Panel := {r1aaabababbbbaababaaaa with yl := r1aaabababbbbaababaaaa.yl.mid r1aaabababbbbaababaaaa.yr}
noncomputable def r1aaabababbbbaababaaaaba : Panel := {r1aaabababbbbaababaaaab with xr := r1aaabababbbbaababaaaab.xl.mid r1aaabababbbbaababaaaab.xr}
noncomputable def hg1aaabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S46f339bbff102b88.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S46f339bbff102b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46f339bbff102b88.valid
theorem cents1aaabababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S46f339bbff102b88.fees.pass 15 5 (select hg1aaabababbbbaababaaaaba hw) (select vg1aaabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaaba hg1aaabababbbbaababaaaaba vg1aaabababbbbaababaaaaba cents1aaabababbbbaababaaaaba
noncomputable def r1aaabababbbbaababaaaabb : Panel := {r1aaabababbbbaababaaaab with xl := r1aaabababbbbaababaaaab.xl.mid r1aaabababbbbaababaaaab.xr}
noncomputable def hg1aaabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S959628ce29efbc0f.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S959628ce29efbc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959628ce29efbc0f.valid
theorem cents1aaabababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S959628ce29efbc0f.fees.pass 15 5 (select hg1aaabababbbbaababaaaabb hw) (select vg1aaabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaaabb hg1aaabababbbbaababaaaabb vg1aaabababbbbaababaaaabb cents1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaab := cutX (region := r1aaabababbbbaababaaaab) g1aaabababbbbaababaaaaba g1aaabababbbbaababaaaabb
theorem g1aaabababbbbaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaaa := cutY (region := r1aaabababbbbaababaaaa) g1aaabababbbbaababaaaaa g1aaabababbbbaababaaaab
noncomputable def r1aaabababbbbaababaaab : Panel := {r1aaabababbbbaababaaa with xl := r1aaabababbbbaababaaa.xl.mid r1aaabababbbbaababaaa.xr}
noncomputable def hg1aaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2a08b085b61c29d8.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2a08b085b61c29d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a08b085b61c29d8.valid
theorem cents1aaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2a08b085b61c29d8.fees.pass 15 5 (select hg1aaabababbbbaababaaab hw) (select vg1aaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaaab hg1aaabababbbbaababaaab vg1aaabababbbbaababaaab cents1aaabababbbbaababaaab
theorem g1aaabababbbbaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaa := cutX (region := r1aaabababbbbaababaaa) g1aaabababbbbaababaaaa g1aaabababbbbaababaaab
noncomputable def r1aaabababbbbaababaab : Panel := {r1aaabababbbbaababaa with yl := r1aaabababbbbaababaa.yl.mid r1aaabababbbbaababaa.yr}
noncomputable def r1aaabababbbbaababaaba : Panel := {r1aaabababbbbaababaab with xr := r1aaabababbbbaababaab.xl.mid r1aaabababbbbaababaab.xr}
noncomputable def r1aaabababbbbaababaabaa : Panel := {r1aaabababbbbaababaaba with yr := r1aaabababbbbaababaaba.yl.mid r1aaabababbbbaababaaba.yr}
noncomputable def r1aaabababbbbaababaabaaa : Panel := {r1aaabababbbbaababaabaa with xr := r1aaabababbbbaababaabaa.xl.mid r1aaabababbbbaababaabaa.xr}
noncomputable def r1aaabababbbbaababaabaaaa : Panel := {r1aaabababbbbaababaabaaa with yr := r1aaabababbbbaababaabaaa.yl.mid r1aaabababbbbaababaabaaa.yr}
noncomputable def hg1aaabababbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S91d57b641f68e434.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabababbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S91d57b641f68e434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d57b641f68e434.valid
theorem cents1aaabababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S91d57b641f68e434.fees.pass 15 5 (select hg1aaabababbbbaababaabaaaa hw) (select vg1aaabababbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabaaaa hg1aaabababbbbaababaabaaaa vg1aaabababbbbaababaabaaaa cents1aaabababbbbaababaabaaaa
noncomputable def r1aaabababbbbaababaabaaab : Panel := {r1aaabababbbbaababaabaaa with yl := r1aaabababbbbaababaabaaa.yl.mid r1aaabababbbbaababaabaaa.yr}
noncomputable def hg1aaabababbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S0075fb7c1251f9b3.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabababbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S0075fb7c1251f9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0075fb7c1251f9b3.valid
theorem cents1aaabababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S0075fb7c1251f9b3.fees.pass 15 5 (select hg1aaabababbbbaababaabaaab hw) (select vg1aaabababbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabaaab hg1aaabababbbbaababaabaaab vg1aaabababbbbaababaabaaab cents1aaabababbbbaababaabaaab
theorem g1aaabababbbbaababaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabaaa := cutY (region := r1aaabababbbbaababaabaaa) g1aaabababbbbaababaabaaaa g1aaabababbbbaababaabaaab
noncomputable def r1aaabababbbbaababaabaab : Panel := {r1aaabababbbbaababaabaa with xl := r1aaabababbbbaababaabaa.xl.mid r1aaabababbbbaababaabaa.xr}
noncomputable def hg1aaabababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S50b70fd0c821fc97.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabaab = true := by rw [panel_eq (a := r1aaabababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S50b70fd0c821fc97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b70fd0c821fc97.valid
theorem cents1aaabababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S50b70fd0c821fc97.fees.pass 15 5 (select hg1aaabababbbbaababaabaab hw) (select vg1aaabababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabaab hg1aaabababbbbaababaabaab vg1aaabababbbbaababaabaab cents1aaabababbbbaababaabaab
theorem g1aaabababbbbaababaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabaa := cutX (region := r1aaabababbbbaababaabaa) g1aaabababbbbaababaabaaa g1aaabababbbbaababaabaab
noncomputable def r1aaabababbbbaababaabab : Panel := {r1aaabababbbbaababaaba with yl := r1aaabababbbbaababaaba.yl.mid r1aaabababbbbaababaaba.yr}
noncomputable def hg1aaabababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabab : SqPack.T5.Cell19.CutGn.S4a949dc65b79fcde.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabab = true := by rw [panel_eq (a := r1aaabababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S4a949dc65b79fcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a949dc65b79fcde.valid
theorem cents1aaabababbbbaababaabab : SqPack.T5.Cell19.CutGn.S4a949dc65b79fcde.fees.pass 15 5 (select hg1aaabababbbbaababaabab hw) (select vg1aaabababbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabab hg1aaabababbbbaababaabab vg1aaabababbbbaababaabab cents1aaabababbbbaababaabab
theorem g1aaabababbbbaababaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaaba := cutY (region := r1aaabababbbbaababaaba) g1aaabababbbbaababaabaa g1aaabababbbbaababaabab
noncomputable def r1aaabababbbbaababaabb : Panel := {r1aaabababbbbaababaab with xl := r1aaabababbbbaababaab.xl.mid r1aaabababbbbaababaab.xr}
noncomputable def hg1aaabababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababaabb : SqPack.T5.Cell19.CutGn.S3e72148071e7a045.fees.valid (5/262144) (11/524288) r1aaabababbbbaababaabb = true := by rw [panel_eq (a := r1aaabababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S3e72148071e7a045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e72148071e7a045.valid
theorem cents1aaabababbbbaababaabb : SqPack.T5.Cell19.CutGn.S3e72148071e7a045.fees.pass 15 5 (select hg1aaabababbbbaababaabb hw) (select vg1aaabababbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabababbbbaababaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababaabb hg1aaabababbbbaababaabb vg1aaabababbbbaababaabb cents1aaabababbbbaababaabb
theorem g1aaabababbbbaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaab := cutX (region := r1aaabababbbbaababaab) g1aaabababbbbaababaaba g1aaabababbbbaababaabb
theorem g1aaabababbbbaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababaa := cutY (region := r1aaabababbbbaababaa) g1aaabababbbbaababaaa g1aaabababbbbaababaab
noncomputable def r1aaabababbbbaababab : Panel := {r1aaabababbbbaababa with xl := r1aaabababbbbaababa.xl.mid r1aaabababbbbaababa.xr}
noncomputable def hg1aaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababab : SqPack.T5.Cell19.CutGn.S192a16086cdf73c5.fees.valid (5/262144) (11/524288) r1aaabababbbbaababab = true := by rw [panel_eq (a := r1aaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S192a16086cdf73c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192a16086cdf73c5.valid
theorem cents1aaabababbbbaababab : SqPack.T5.Cell19.CutGn.S192a16086cdf73c5.fees.pass 15 5 (select hg1aaabababbbbaababab hw) (select vg1aaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabababbbbaababab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababab hg1aaabababbbbaababab vg1aaabababbbbaababab cents1aaabababbbbaababab
theorem g1aaabababbbbaababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababa := cutX (region := r1aaabababbbbaababa) g1aaabababbbbaababaa g1aaabababbbbaababab
noncomputable def r1aaabababbbbaababb : Panel := {r1aaabababbbbaabab with yl := r1aaabababbbbaabab.yl.mid r1aaabababbbbaabab.yr}
noncomputable def hg1aaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sbb948267aff6d5e4.fees.valid (5/262144) (11/524288) r1aaabababbbbaababb = true := by rw [panel_eq (a := r1aaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sbb948267aff6d5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb948267aff6d5e4.valid
theorem cents1aaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sbb948267aff6d5e4.fees.pass 15 5 (select hg1aaabababbbbaababb hw) (select vg1aaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabababbbbaababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaababb hg1aaabababbbbaababb vg1aaabababbbbaababb cents1aaabababbbbaababb
theorem g1aaabababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabab := cutY (region := r1aaabababbbbaabab) g1aaabababbbbaababa g1aaabababbbbaababb
theorem g1aaabababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaaba := cutX (region := r1aaabababbbbaaba) g1aaabababbbbaabaa g1aaabababbbbaabab
noncomputable def r1aaabababbbbaabb : Panel := {r1aaabababbbbaab with yl := r1aaabababbbbaab.yl.mid r1aaabababbbbaab.yr}
noncomputable def r1aaabababbbbaabba : Panel := {r1aaabababbbbaabb with xr := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def r1aaabababbbbaabbaa : Panel := {r1aaabababbbbaabba with yr := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaaa : Panel := {r1aaabababbbbaabbaa with xr := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def hg1aaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6602f3305c693bcf.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6602f3305c693bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6602f3305c693bcf.valid
theorem cents1aaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6602f3305c693bcf.fees.pass 15 5 (select hg1aaabababbbbaabbaaa hw) (select vg1aaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaaa hg1aaabababbbbaabbaaa vg1aaabababbbbaabbaaa cents1aaabababbbbaabbaaa
noncomputable def r1aaabababbbbaabbaab : Panel := {r1aaabababbbbaabbaa with xl := r1aaabababbbbaabbaa.xl.mid r1aaabababbbbaabbaa.xr}
noncomputable def r1aaabababbbbaabbaaba : Panel := {r1aaabababbbbaabbaab with yr := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def r1aaabababbbbaabbaabaa : Panel := {r1aaabababbbbaabbaaba with xr := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdca7bc12574e32c1.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sdca7bc12574e32c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdca7bc12574e32c1.valid
theorem cents1aaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sdca7bc12574e32c1.fees.pass 15 5 (select hg1aaabababbbbaabbaabaa hw) (select vg1aaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabaa hg1aaabababbbbaabbaabaa vg1aaabababbbbaabbaabaa cents1aaabababbbbaabbaabaa
noncomputable def r1aaabababbbbaabbaabab : Panel := {r1aaabababbbbaabbaaba with xl := r1aaabababbbbaabbaaba.xl.mid r1aaabababbbbaabbaaba.xr}
noncomputable def hg1aaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc344747bd4cb284b.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc344747bd4cb284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc344747bd4cb284b.valid
theorem cents1aaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc344747bd4cb284b.fees.pass 15 5 (select hg1aaabababbbbaabbaabab hw) (select vg1aaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabab hg1aaabababbbbaabbaabab vg1aaabababbbbaabbaabab cents1aaabababbbbaabbaabab
theorem g1aaabababbbbaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaaba := cutX (region := r1aaabababbbbaabbaaba) g1aaabababbbbaabbaabaa g1aaabababbbbaabbaabab
noncomputable def r1aaabababbbbaabbaabb : Panel := {r1aaabababbbbaabbaab with yl := r1aaabababbbbaabbaab.yl.mid r1aaabababbbbaabbaab.yr}
noncomputable def r1aaabababbbbaabbaabba : Panel := {r1aaabababbbbaabbaabb with xr := r1aaabababbbbaabbaabb.xl.mid r1aaabababbbbaabbaabb.xr}
noncomputable def r1aaabababbbbaabbaabbaa : Panel := {r1aaabababbbbaabbaabba with yr := r1aaabababbbbaabbaabba.yl.mid r1aaabababbbbaabbaabba.yr}
noncomputable def r1aaabababbbbaabbaabbaaa : Panel := {r1aaabababbbbaabbaabbaa with xr := r1aaabababbbbaabbaabbaa.xl.mid r1aaabababbbbaabbaabbaa.xr}
noncomputable def hg1aaabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3ac10340bf4ed390.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3ac10340bf4ed390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ac10340bf4ed390.valid
theorem cents1aaabababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S3ac10340bf4ed390.fees.pass 15 5 (select hg1aaabababbbbaabbaabbaaa hw) (select vg1aaabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbaaa hg1aaabababbbbaabbaabbaaa vg1aaabababbbbaabbaabbaaa cents1aaabababbbbaabbaabbaaa
noncomputable def r1aaabababbbbaabbaabbaab : Panel := {r1aaabababbbbaabbaabbaa with xl := r1aaabababbbbaabbaabbaa.xl.mid r1aaabababbbbaabbaabbaa.xr}
noncomputable def hg1aaabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S35e62029514f108b.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S35e62029514f108b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35e62029514f108b.valid
theorem cents1aaabababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S35e62029514f108b.fees.pass 15 5 (select hg1aaabababbbbaabbaabbaab hw) (select vg1aaabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbaab hg1aaabababbbbaabbaabbaab vg1aaabababbbbaabbaabbaab cents1aaabababbbbaabbaabbaab
theorem g1aaabababbbbaabbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaa := cutX (region := r1aaabababbbbaabbaabbaa) g1aaabababbbbaabbaabbaaa g1aaabababbbbaabbaabbaab
noncomputable def r1aaabababbbbaabbaabbab : Panel := {r1aaabababbbbaabbaabba with yl := r1aaabababbbbaabbaabba.yl.mid r1aaabababbbbaabbaabba.yr}
noncomputable def r1aaabababbbbaabbaabbaba : Panel := {r1aaabababbbbaabbaabbab with xr := r1aaabababbbbaabbaabbab.xl.mid r1aaabababbbbaabbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8be02788fe11e09e.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8be02788fe11e09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be02788fe11e09e.valid
theorem cents1aaabababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8be02788fe11e09e.fees.pass 15 5 (select hg1aaabababbbbaabbaabbaba hw) (select vg1aaabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbaba hg1aaabababbbbaabbaabbaba vg1aaabababbbbaabbaabbaba cents1aaabababbbbaabbaabbaba
noncomputable def r1aaabababbbbaabbaabbabb : Panel := {r1aaabababbbbaabbaabbab with xl := r1aaabababbbbaabbaabbab.xl.mid r1aaabababbbbaabbaabbab.xr}
noncomputable def hg1aaabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9ff98398c8695688.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ff98398c8695688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ff98398c8695688.valid
theorem cents1aaabababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9ff98398c8695688.fees.pass 15 5 (select hg1aaabababbbbaabbaabbabb hw) (select vg1aaabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbabb hg1aaabababbbbaabbaabbabb vg1aaabababbbbaabbaabbabb cents1aaabababbbbaabbaabbabb
theorem g1aaabababbbbaabbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbab := cutX (region := r1aaabababbbbaabbaabbab) g1aaabababbbbaabbaabbaba g1aaabababbbbaabbaabbabb
theorem g1aaabababbbbaabbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabba := cutY (region := r1aaabababbbbaabbaabba) g1aaabababbbbaabbaabbaa g1aaabababbbbaabbaabbab
noncomputable def r1aaabababbbbaabbaabbb : Panel := {r1aaabababbbbaabbaabb with xl := r1aaabababbbbaabbaabb.xl.mid r1aaabababbbbaabbaabb.xr}
noncomputable def hg1aaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sde8ac97df5c2d60b.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sde8ac97df5c2d60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde8ac97df5c2d60b.valid
theorem cents1aaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sde8ac97df5c2d60b.fees.pass 15 5 (select hg1aaabababbbbaabbaabbb hw) (select vg1aaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbaabbb hg1aaabababbbbaabbaabbb vg1aaabababbbbaabbaabbb cents1aaabababbbbaabbaabbb
theorem g1aaabababbbbaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaabb := cutX (region := r1aaabababbbbaabbaabb) g1aaabababbbbaabbaabba g1aaabababbbbaabbaabbb
theorem g1aaabababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaab := cutY (region := r1aaabababbbbaabbaab) g1aaabababbbbaabbaaba g1aaabababbbbaabbaabb
theorem g1aaabababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaa := cutX (region := r1aaabababbbbaabbaa) g1aaabababbbbaabbaaa g1aaabababbbbaabbaab
noncomputable def r1aaabababbbbaabbab : Panel := {r1aaabababbbbaabba with yl := r1aaabababbbbaabba.yl.mid r1aaabababbbbaabba.yr}
noncomputable def r1aaabababbbbaabbaba : Panel := {r1aaabababbbbaabbab with xr := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def r1aaabababbbbaabbabaa : Panel := {r1aaabababbbbaabbaba with yr := r1aaabababbbbaabbaba.yl.mid r1aaabababbbbaabbaba.yr}
noncomputable def hg1aaabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb6a4a8f855692480.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabaa = true := by rw [panel_eq (a := r1aaabababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb6a4a8f855692480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a4a8f855692480.valid
theorem cents1aaabababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb6a4a8f855692480.fees.pass 15 5 (select hg1aaabababbbbaabbabaa hw) (select vg1aaabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabaa hg1aaabababbbbaabbabaa vg1aaabababbbbaabbabaa cents1aaabababbbbaabbabaa
noncomputable def r1aaabababbbbaabbabab : Panel := {r1aaabababbbbaabbaba with yl := r1aaabababbbbaabbaba.yl.mid r1aaabababbbbaabbaba.yr}
noncomputable def r1aaabababbbbaabbababa : Panel := {r1aaabababbbbaabbabab with xr := r1aaabababbbbaabbabab.xl.mid r1aaabababbbbaabbabab.xr}
noncomputable def hg1aaabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sdd99e766a641ae7d.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbababa = true := by rw [panel_eq (a := r1aaabababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sdd99e766a641ae7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd99e766a641ae7d.valid
theorem cents1aaabababbbbaabbababa : SqPack.T5.Cell19.CutGn.Sdd99e766a641ae7d.fees.pass 15 5 (select hg1aaabababbbbaabbababa hw) (select vg1aaabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbababa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbababa hg1aaabababbbbaabbababa vg1aaabababbbbaabbababa cents1aaabababbbbaabbababa
noncomputable def r1aaabababbbbaabbababb : Panel := {r1aaabababbbbaabbabab with xl := r1aaabababbbbaabbabab.xl.mid r1aaabababbbbaabbabab.xr}
noncomputable def r1aaabababbbbaabbababba : Panel := {r1aaabababbbbaabbababb with yr := r1aaabababbbbaabbababb.yl.mid r1aaabababbbbaabbababb.yr}
noncomputable def hg1aaabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa352cbadfe7eb720.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbababba = true := by rw [panel_eq (a := r1aaabababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa352cbadfe7eb720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa352cbadfe7eb720.valid
theorem cents1aaabababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa352cbadfe7eb720.fees.pass 15 5 (select hg1aaabababbbbaabbababba hw) (select vg1aaabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbababba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbababba hg1aaabababbbbaabbababba vg1aaabababbbbaabbababba cents1aaabababbbbaabbababba
noncomputable def r1aaabababbbbaabbababbb : Panel := {r1aaabababbbbaabbababb with yl := r1aaabababbbbaabbababb.yl.mid r1aaabababbbbaabbababb.yr}
noncomputable def r1aaabababbbbaabbababbba : Panel := {r1aaabababbbbaabbababbb with xr := r1aaabababbbbaabbababbb.xl.mid r1aaabababbbbaabbababbb.xr}
noncomputable def hg1aaabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S46aee6ad1736cf2f.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbababbba = true := by rw [panel_eq (a := r1aaabababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S46aee6ad1736cf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46aee6ad1736cf2f.valid
theorem cents1aaabababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S46aee6ad1736cf2f.fees.pass 15 5 (select hg1aaabababbbbaabbababbba hw) (select vg1aaabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabababbbbaabbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbababbba hg1aaabababbbbaabbababbba vg1aaabababbbbaabbababbba cents1aaabababbbbaabbababbba
noncomputable def r1aaabababbbbaabbababbbb : Panel := {r1aaabababbbbaabbababbb with xl := r1aaabababbbbaabbababbb.xl.mid r1aaabababbbbaabbababbb.xr}
noncomputable def hg1aaabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S7c252641ff75bfbd.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S7c252641ff75bfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c252641ff75bfbd.valid
theorem cents1aaabababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S7c252641ff75bfbd.fees.pass 15 5 (select hg1aaabababbbbaabbababbbb hw) (select vg1aaabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbababbbb hg1aaabababbbbaabbababbbb vg1aaabababbbbaabbababbbb cents1aaabababbbbaabbababbbb
theorem g1aaabababbbbaabbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababbb := cutX (region := r1aaabababbbbaabbababbb) g1aaabababbbbaabbababbba g1aaabababbbbaabbababbbb
theorem g1aaabababbbbaabbababb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbababb := cutY (region := r1aaabababbbbaabbababb) g1aaabababbbbaabbababba g1aaabababbbbaabbababbb
theorem g1aaabababbbbaabbabab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabab := cutX (region := r1aaabababbbbaabbabab) g1aaabababbbbaabbababa g1aaabababbbbaabbababb
theorem g1aaabababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbaba := cutY (region := r1aaabababbbbaabbaba) g1aaabababbbbaabbabaa g1aaabababbbbaabbabab
noncomputable def r1aaabababbbbaabbabb : Panel := {r1aaabababbbbaabbab with xl := r1aaabababbbbaabbab.xl.mid r1aaabababbbbaabbab.xr}
noncomputable def r1aaabababbbbaabbabba : Panel := {r1aaabababbbbaabbabb with yr := r1aaabababbbbaabbabb.yl.mid r1aaabababbbbaabbabb.yr}
noncomputable def r1aaabababbbbaabbabbaa : Panel := {r1aaabababbbbaabbabba with xr := r1aaabababbbbaabbabba.xl.mid r1aaabababbbbaabbabba.xr}
noncomputable def r1aaabababbbbaabbabbaaa : Panel := {r1aaabababbbbaabbabbaa with yr := r1aaabababbbbaabbabbaa.yl.mid r1aaabababbbbaabbabbaa.yr}
noncomputable def r1aaabababbbbaabbabbaaaa : Panel := {r1aaabababbbbaabbabbaaa with xr := r1aaabababbbbaabbabbaaa.xl.mid r1aaabababbbbaabbabbaaa.xr}
noncomputable def r1aaabababbbbaabbabbaaaaa : Panel := {r1aaabababbbbaabbabbaaaa with yr := r1aaabababbbbaabbabbaaaa.yl.mid r1aaabababbbbaabbabbaaaa.yr}
noncomputable def hg1aaabababbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Se2f1c099732d2ce1.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabababbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Se2f1c099732d2ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f1c099732d2ce1.valid
theorem cents1aaabababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Se2f1c099732d2ce1.fees.pass 15 5 (select hg1aaabababbbbaabbabbaaaaa hw) (select vg1aaabababbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbaaaaa hg1aaabababbbbaabbabbaaaaa vg1aaabababbbbaabbabbaaaaa cents1aaabababbbbaabbabbaaaaa
noncomputable def r1aaabababbbbaabbabbaaaab : Panel := {r1aaabababbbbaabbabbaaaa with yl := r1aaabababbbbaabbabbaaaa.yl.mid r1aaabababbbbaabbabbaaaa.yr}
noncomputable def hg1aaabababbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sbd46e407508f4540.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabababbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sbd46e407508f4540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd46e407508f4540.valid
theorem cents1aaabababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sbd46e407508f4540.fees.pass 15 5 (select hg1aaabababbbbaabbabbaaaab hw) (select vg1aaabababbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbaaaab hg1aaabababbbbaabbabbaaaab vg1aaabababbbbaabbabbaaaab cents1aaabababbbbaabbabbaaaab
theorem g1aaabababbbbaabbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaaaa := cutY (region := r1aaabababbbbaabbabbaaaa) g1aaabababbbbaabbabbaaaaa g1aaabababbbbaabbabbaaaab
noncomputable def r1aaabababbbbaabbabbaaab : Panel := {r1aaabababbbbaabbabbaaa with xl := r1aaabababbbbaabbabbaaa.xl.mid r1aaabababbbbaabbabbaaa.xr}
noncomputable def hg1aaabababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S452a138c72ab8089.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S452a138c72ab8089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452a138c72ab8089.valid
theorem cents1aaabababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S452a138c72ab8089.fees.pass 15 5 (select hg1aaabababbbbaabbabbaaab hw) (select vg1aaabababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbaaab hg1aaabababbbbaabbabbaaab vg1aaabababbbbaabbabbaaab cents1aaabababbbbaabbabbaaab
theorem g1aaabababbbbaabbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaaa := cutX (region := r1aaabababbbbaabbabbaaa) g1aaabababbbbaabbabbaaaa g1aaabababbbbaabbabbaaab
noncomputable def r1aaabababbbbaabbabbaab : Panel := {r1aaabababbbbaabbabbaa with yl := r1aaabababbbbaabbabbaa.yl.mid r1aaabababbbbaabbabbaa.yr}
noncomputable def hg1aaabababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S7d7d827282fafb10.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S7d7d827282fafb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d7d827282fafb10.valid
theorem cents1aaabababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S7d7d827282fafb10.fees.pass 15 5 (select hg1aaabababbbbaabbabbaab hw) (select vg1aaabababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbaab hg1aaabababbbbaabbabbaab vg1aaabababbbbaabbabbaab cents1aaabababbbbaabbabbaab
theorem g1aaabababbbbaabbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbaa := cutY (region := r1aaabababbbbaabbabbaa) g1aaabababbbbaabbabbaaa g1aaabababbbbaabbabbaab
noncomputable def r1aaabababbbbaabbabbab : Panel := {r1aaabababbbbaabbabba with xl := r1aaabababbbbaabbabba.xl.mid r1aaabababbbbaabbabba.xr}
noncomputable def hg1aaabababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sb5e9d0d78a674ec4.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbab = true := by rw [panel_eq (a := r1aaabababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sb5e9d0d78a674ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5e9d0d78a674ec4.valid
theorem cents1aaabababbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sb5e9d0d78a674ec4.fees.pass 15 5 (select hg1aaabababbbbaabbabbab hw) (select vg1aaabababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbab hg1aaabababbbbaabbabbab vg1aaabababbbbaabbabbab cents1aaabababbbbaabbabbab
theorem g1aaabababbbbaabbabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabba := cutX (region := r1aaabababbbbaabbabba) g1aaabababbbbaabbabbaa g1aaabababbbbaabbabbab
noncomputable def r1aaabababbbbaabbabbb : Panel := {r1aaabababbbbaabbabb with yl := r1aaabababbbbaabbabb.yl.mid r1aaabababbbbaabbabb.yr}
noncomputable def hg1aaabababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbf57836b77d94430.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbf57836b77d94430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf57836b77d94430.valid
theorem cents1aaabababbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbf57836b77d94430.fees.pass 15 5 (select hg1aaabababbbbaabbabbb hw) (select vg1aaabababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbabbb hg1aaabababbbbaabbabbb vg1aaabababbbbaabbabbb cents1aaabababbbbaabbabbb
theorem g1aaabababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbabb := cutY (region := r1aaabababbbbaabbabb) g1aaabababbbbaabbabba g1aaabababbbbaabbabbb
theorem g1aaabababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbab := cutX (region := r1aaabababbbbaabbab) g1aaabababbbbaabbaba g1aaabababbbbaabbabb
theorem g1aaabababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabba := cutY (region := r1aaabababbbbaabba) g1aaabababbbbaabbaa g1aaabababbbbaabbab
noncomputable def r1aaabababbbbaabbb : Panel := {r1aaabababbbbaabb with xl := r1aaabababbbbaabb.xl.mid r1aaabababbbbaabb.xr}
noncomputable def hg1aaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S32e5757c7a48d132.fees.valid (5/262144) (11/524288) r1aaabababbbbaabbb = true := by rw [panel_eq (a := r1aaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S32e5757c7a48d132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32e5757c7a48d132.valid
theorem cents1aaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S32e5757c7a48d132.fees.pass 15 5 (select hg1aaabababbbbaabbb hw) (select vg1aaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbbaabbb hg1aaabababbbbaabbb vg1aaabababbbbaabbb cents1aaabababbbbaabbb
theorem g1aaabababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaabb := cutX (region := r1aaabababbbbaabb) g1aaabababbbbaabba g1aaabababbbbaabbb
theorem g1aaabababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaab := cutY (region := r1aaabababbbbaab) g1aaabababbbbaaba g1aaabababbbbaabb
theorem g1aaabababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababbbbaa := cutX (region := r1aaabababbbbaa) g1aaabababbbbaaa g1aaabababbbbaab
#print axioms g1aaabababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
