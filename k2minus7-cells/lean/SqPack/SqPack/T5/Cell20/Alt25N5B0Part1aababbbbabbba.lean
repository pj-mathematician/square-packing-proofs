import SqPack.T5.Geo12.P03256
import SqPack.T5.Geo12.P03257
import SqPack.T5.Geo12.P03258
import SqPack.T5.Geo12.P03259
import SqPack.T5.Geo12.P03260
import SqPack.T5.Geo12.P03261
import SqPack.T5.Geo12.P03262
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aababbbbabbba : Panel := {r1aababbbbabbb with yr := r1aababbbbabbb.yl.mid r1aababbbbabbb.yr}
noncomputable def r1aababbbbabbbaa : Panel := {r1aababbbbabbba with xr := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaaa : Panel := {r1aababbbbabbbaa with yr := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def hg1aababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaa : SqPack.T5.Geo12.Sb1232211b47a9f03.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1232211b47a9f03.valid
theorem cents1aababbbbabbbaaa : SqPack.T5.Geo12.Sb1232211b47a9f03.fees.pass 25 5 (select hg1aababbbbabbbaaa hw) (select vg1aababbbbabbbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaa hg1aababbbbabbbaaa vg1aababbbbabbbaaa cents1aababbbbabbbaaa
noncomputable def r1aababbbbabbbaab : Panel := {r1aababbbbabbbaa with yl := r1aababbbbabbbaa.yl.mid r1aababbbbabbbaa.yr}
noncomputable def r1aababbbbabbbaaba : Panel := {r1aababbbbabbbaab with xr := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def hg1aababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaaba : SqPack.T5.Geo12.S2f5181557f2366e6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5181557f2366e6.valid
theorem cents1aababbbbabbbaaba : SqPack.T5.Geo12.S2f5181557f2366e6.fees.pass 25 5 (select hg1aababbbbabbbaaba hw) (select vg1aababbbbabbbaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaaba hg1aababbbbabbbaaba vg1aababbbbabbbaaba cents1aababbbbabbbaaba
noncomputable def r1aababbbbabbbaabb : Panel := {r1aababbbbabbbaab with xl := r1aababbbbabbbaab.xl.mid r1aababbbbabbbaab.xr}
noncomputable def r1aababbbbabbbaabba : Panel := {r1aababbbbabbbaabb with yr := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbaa : Panel := {r1aababbbbabbbaabba with xr := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def hg1aababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbaa : SqPack.T5.Geo12.Sce545bfa41854d0c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce545bfa41854d0c.valid
theorem cents1aababbbbabbbaabbaa : SqPack.T5.Geo12.Sce545bfa41854d0c.fees.pass 25 5 (select hg1aababbbbabbbaabbaa hw) (select vg1aababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbaa hg1aababbbbabbbaabbaa vg1aababbbbabbbaabbaa cents1aababbbbabbbaabbaa
noncomputable def r1aababbbbabbbaabbab : Panel := {r1aababbbbabbbaabba with xl := r1aababbbbabbbaabba.xl.mid r1aababbbbabbbaabba.xr}
noncomputable def r1aababbbbabbbaabbaba : Panel := {r1aababbbbabbbaabbab with xr := r1aababbbbabbbaabbab.xl.mid r1aababbbbabbbaabbab.xr}
noncomputable def hg1aababbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbaba : SqPack.T5.Geo12.Sbb10776b8de9f3a6.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb10776b8de9f3a6.valid
theorem cents1aababbbbabbbaabbaba : SqPack.T5.Geo12.Sbb10776b8de9f3a6.fees.pass 25 5 (select hg1aababbbbabbbaabbaba hw) (select vg1aababbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbaba hg1aababbbbabbbaabbaba vg1aababbbbabbbaabbaba cents1aababbbbabbbaabbaba
noncomputable def r1aababbbbabbbaabbabb : Panel := {r1aababbbbabbbaabbab with xl := r1aababbbbabbbaabbab.xl.mid r1aababbbbabbbaabbab.xr}
noncomputable def r1aababbbbabbbaabbabba : Panel := {r1aababbbbabbbaabbabb with xr := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def r1aababbbbabbbaabbabbaa : Panel := {r1aababbbbabbbaabbabba with xr := r1aababbbbabbbaabbabba.xl.mid r1aababbbbabbbaabbabba.xr}
noncomputable def hg1aababbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa0435d05804bb40a.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0435d05804bb40a.valid
theorem cents1aababbbbabbbaabbabbaa : SqPack.T5.Geo12.Sa0435d05804bb40a.fees.pass 25 5 (select hg1aababbbbabbbaabbabbaa hw) (select vg1aababbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbaa hg1aababbbbabbbaabbabbaa vg1aababbbbabbbaabbabbaa cents1aababbbbabbbaabbabbaa
noncomputable def r1aababbbbabbbaabbabbab : Panel := {r1aababbbbabbbaabbabba with xl := r1aababbbbabbbaabbabba.xl.mid r1aababbbbabbbaabbabba.xr}
noncomputable def r1aababbbbabbbaabbabbaba : Panel := {r1aababbbbabbbaabbabbab with yr := r1aababbbbabbbaabbabbab.yl.mid r1aababbbbabbbaabbabbab.yr}
noncomputable def hg1aababbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbaba : SqPack.T5.Geo12.S4b481e3e4c10dee2.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b481e3e4c10dee2.valid
theorem cents1aababbbbabbbaabbabbaba : SqPack.T5.Geo12.S4b481e3e4c10dee2.fees.pass 25 5 (select hg1aababbbbabbbaabbabbaba hw) (select vg1aababbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbaba hg1aababbbbabbbaabbabbaba vg1aababbbbabbbaabbabbaba cents1aababbbbabbbaabbabbaba
noncomputable def r1aababbbbabbbaabbabbabb : Panel := {r1aababbbbabbbaabbabbab with yl := r1aababbbbabbbaabbabbab.yl.mid r1aababbbbabbbaabbabbab.yr}
noncomputable def r1aababbbbabbbaabbabbabba : Panel := {r1aababbbbabbbaabbabbabb with yr := r1aababbbbabbbaabbabbabb.yl.mid r1aababbbbabbbaabbabbabb.yr}
noncomputable def hg1aababbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbabba : SqPack.T5.Geo12.S231f7f4b53e700c2.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231f7f4b53e700c2.valid
theorem cents1aababbbbabbbaabbabbabba : SqPack.T5.Geo12.S231f7f4b53e700c2.fees.pass 25 5 (select hg1aababbbbabbbaabbabbabba hw) (select vg1aababbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbabba hg1aababbbbabbbaabbabbabba vg1aababbbbabbbaabbabbabba cents1aababbbbabbbaabbabbabba
noncomputable def r1aababbbbabbbaabbabbabbb : Panel := {r1aababbbbabbbaabbabbabb with yl := r1aababbbbabbbaabbabbabb.yl.mid r1aababbbbabbbaabbabbabb.yr}
noncomputable def hg1aababbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sdd9d6a9c83e5312a.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9d6a9c83e5312a.valid
theorem cents1aababbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sdd9d6a9c83e5312a.fees.pass 25 5 (select hg1aababbbbabbbaabbabbabbb hw) (select vg1aababbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbabbb hg1aababbbbabbbaabbabbabbb vg1aababbbbabbbaabbabbabbb cents1aababbbbabbbaabbabbabbb
theorem g1aababbbbabbbaabbabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbabb := cutY (region := r1aababbbbabbbaabbabbabb) g1aababbbbabbbaabbabbabba g1aababbbbabbbaabbabbabbb
theorem g1aababbbbabbbaabbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbab := cutY (region := r1aababbbbabbbaabbabbab) g1aababbbbabbbaabbabbaba g1aababbbbabbbaabbabbabb
theorem g1aababbbbabbbaabbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabba := cutX (region := r1aababbbbabbbaabbabba) g1aababbbbabbbaabbabbaa g1aababbbbabbbaabbabbab
noncomputable def r1aababbbbabbbaabbabbb : Panel := {r1aababbbbabbbaabbabb with xl := r1aababbbbabbbaabbabb.xl.mid r1aababbbbabbbaabbabb.xr}
noncomputable def r1aababbbbabbbaabbabbba : Panel := {r1aababbbbabbbaabbabbb with yr := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def r1aababbbbabbbaabbabbbaa : Panel := {r1aababbbbabbbaabbabbba with xr := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def hg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbaa : SqPack.T5.Geo12.S45dae93472ad6325.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45dae93472ad6325.valid
theorem cents1aababbbbabbbaabbabbbaa : SqPack.T5.Geo12.S45dae93472ad6325.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbaa hw) (select vg1aababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbaa hg1aababbbbabbbaabbabbbaa vg1aababbbbabbbaabbabbbaa cents1aababbbbabbbaabbabbbaa
noncomputable def r1aababbbbabbbaabbabbbab : Panel := {r1aababbbbabbbaabbabbba with xl := r1aababbbbabbbaabbabbba.xl.mid r1aababbbbabbbaabbabbba.xr}
noncomputable def r1aababbbbabbbaabbabbbaba : Panel := {r1aababbbbabbbaabbabbbab with yr := r1aababbbbabbbaabbabbbab.yl.mid r1aababbbbabbbaabbabbbab.yr}
noncomputable def hg1aababbbbabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbaba : SqPack.T5.Geo12.S9ebf0acfb1796c33.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ebf0acfb1796c33.valid
theorem cents1aababbbbabbbaabbabbbaba : SqPack.T5.Geo12.S9ebf0acfb1796c33.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbaba hw) (select vg1aababbbbabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbaba hg1aababbbbabbbaabbabbbaba vg1aababbbbabbbaabbabbbaba cents1aababbbbabbbaabbabbbaba
noncomputable def r1aababbbbabbbaabbabbbabb : Panel := {r1aababbbbabbbaabbabbbab with yl := r1aababbbbabbbaabbabbbab.yl.mid r1aababbbbabbbaabbabbbab.yr}
noncomputable def hg1aababbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbabb : SqPack.T5.Geo12.S5c0ca1e1ce4ea3a0.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0ca1e1ce4ea3a0.valid
theorem cents1aababbbbabbbaabbabbbabb : SqPack.T5.Geo12.S5c0ca1e1ce4ea3a0.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbabb hw) (select vg1aababbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbabb hg1aababbbbabbbaabbabbbabb vg1aababbbbabbbaabbabbbabb cents1aababbbbabbbaabbabbbabb
theorem g1aababbbbabbbaabbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbab := cutY (region := r1aababbbbabbbaabbabbbab) g1aababbbbabbbaabbabbbaba g1aababbbbabbbaabbabbbabb
theorem g1aababbbbabbbaabbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbba := cutX (region := r1aababbbbabbbaabbabbba) g1aababbbbabbbaabbabbbaa g1aababbbbabbbaabbabbbab
noncomputable def r1aababbbbabbbaabbabbbb : Panel := {r1aababbbbabbbaabbabbb with yl := r1aababbbbabbbaabbabbb.yl.mid r1aababbbbabbbaabbabbb.yr}
noncomputable def hg1aababbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbabbbb : SqPack.T5.Geo12.S035821f570d9859b.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035821f570d9859b.valid
theorem cents1aababbbbabbbaabbabbbb : SqPack.T5.Geo12.S035821f570d9859b.fees.pass 25 5 (select hg1aababbbbabbbaabbabbbb hw) (select vg1aababbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbabbbb hg1aababbbbabbbaabbabbbb vg1aababbbbabbbaabbabbbb cents1aababbbbabbbaabbabbbb
theorem g1aababbbbabbbaabbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabbb := cutY (region := r1aababbbbabbbaabbabbb) g1aababbbbabbbaabbabbba g1aababbbbabbbaabbabbbb
theorem g1aababbbbabbbaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbabb := cutX (region := r1aababbbbabbbaabbabb) g1aababbbbabbbaabbabba g1aababbbbabbbaabbabbb
theorem g1aababbbbabbbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbab := cutX (region := r1aababbbbabbbaabbab) g1aababbbbabbbaabbaba g1aababbbbabbbaabbabb
theorem g1aababbbbabbbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabba := cutX (region := r1aababbbbabbbaabba) g1aababbbbabbbaabbaa g1aababbbbabbbaabbab
noncomputable def r1aababbbbabbbaabbb : Panel := {r1aababbbbabbbaabb with yl := r1aababbbbabbbaabb.yl.mid r1aababbbbabbbaabb.yr}
noncomputable def r1aababbbbabbbaabbba : Panel := {r1aababbbbabbbaabbb with xr := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def hg1aababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbba : SqPack.T5.Geo12.S8fe2daf7c8af9699.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe2daf7c8af9699.valid
theorem cents1aababbbbabbbaabbba : SqPack.T5.Geo12.S8fe2daf7c8af9699.fees.pass 25 5 (select hg1aababbbbabbbaabbba hw) (select vg1aababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbba hg1aababbbbabbbaabbba vg1aababbbbabbbaabbba cents1aababbbbabbbaabbba
noncomputable def r1aababbbbabbbaabbbb : Panel := {r1aababbbbabbbaabbb with xl := r1aababbbbabbbaabbb.xl.mid r1aababbbbabbbaabbb.xr}
noncomputable def r1aababbbbabbbaabbbba : Panel := {r1aababbbbabbbaabbbb with xr := r1aababbbbabbbaabbbb.xl.mid r1aababbbbabbbaabbbb.xr}
noncomputable def r1aababbbbabbbaabbbbaa : Panel := {r1aababbbbabbbaabbbba with yr := r1aababbbbabbbaabbbba.yl.mid r1aababbbbabbbaabbbba.yr}
noncomputable def hg1aababbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaa : SqPack.T5.Geo12.S922b611123741d0c.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922b611123741d0c.valid
theorem cents1aababbbbabbbaabbbbaa : SqPack.T5.Geo12.S922b611123741d0c.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaa hw) (select vg1aababbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaa hg1aababbbbabbbaabbbbaa vg1aababbbbabbbaabbbbaa cents1aababbbbabbbaabbbbaa
noncomputable def r1aababbbbabbbaabbbbab : Panel := {r1aababbbbabbbaabbbba with yl := r1aababbbbabbbaabbbba.yl.mid r1aababbbbabbbaabbbba.yr}
noncomputable def r1aababbbbabbbaabbbbaba : Panel := {r1aababbbbabbbaabbbbab with xr := r1aababbbbabbbaabbbbab.xl.mid r1aababbbbabbbaabbbbab.xr}
noncomputable def hg1aababbbbabbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbaba : SqPack.T5.Geo12.Sb8e055cf590ae4c9.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e055cf590ae4c9.valid
theorem cents1aababbbbabbbaabbbbaba : SqPack.T5.Geo12.Sb8e055cf590ae4c9.fees.pass 25 5 (select hg1aababbbbabbbaabbbbaba hw) (select vg1aababbbbabbbaabbbbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbaba hg1aababbbbabbbaabbbbaba vg1aababbbbabbbaabbbbaba cents1aababbbbabbbaabbbbaba
noncomputable def r1aababbbbabbbaabbbbabb : Panel := {r1aababbbbabbbaabbbbab with xl := r1aababbbbabbbaabbbbab.xl.mid r1aababbbbabbbaabbbbab.xr}
noncomputable def r1aababbbbabbbaabbbbabba : Panel := {r1aababbbbabbbaabbbbabb with yr := r1aababbbbabbbaabbbbabb.yl.mid r1aababbbbabbbaabbbbabb.yr}
noncomputable def r1aababbbbabbbaabbbbabbaa : Panel := {r1aababbbbabbbaabbbbabba with xr := r1aababbbbabbbaabbbbabba.xl.mid r1aababbbbabbbaabbbbabba.xr}
noncomputable def hg1aababbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S4c804ea6d2821a3d.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c804ea6d2821a3d.valid
theorem cents1aababbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S4c804ea6d2821a3d.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabbaa hw) (select vg1aababbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabbaa hg1aababbbbabbbaabbbbabbaa vg1aababbbbabbbaabbbbabbaa cents1aababbbbabbbaabbbbabbaa
noncomputable def r1aababbbbabbbaabbbbabbab : Panel := {r1aababbbbabbbaabbbbabba with xl := r1aababbbbabbbaabbbbabba.xl.mid r1aababbbbabbbaabbbbabba.xr}
noncomputable def hg1aababbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabbab : SqPack.T5.Geo12.S1ce06ae7e0889eb1.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce06ae7e0889eb1.valid
theorem cents1aababbbbabbbaabbbbabbab : SqPack.T5.Geo12.S1ce06ae7e0889eb1.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabbab hw) (select vg1aababbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabbab hg1aababbbbabbbaabbbbabbab vg1aababbbbabbbaabbbbabbab cents1aababbbbabbbaabbbbabbab
theorem g1aababbbbabbbaabbbbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabba := cutX (region := r1aababbbbabbbaabbbbabba) g1aababbbbabbbaabbbbabbaa g1aababbbbabbbaabbbbabbab
noncomputable def r1aababbbbabbbaabbbbabbb : Panel := {r1aababbbbabbbaabbbbabb with yl := r1aababbbbabbbaabbbbabb.yl.mid r1aababbbbabbbaabbbbabb.yr}
noncomputable def hg1aababbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbabbb : SqPack.T5.Geo12.S235cc66ea249aafe.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235cc66ea249aafe.valid
theorem cents1aababbbbabbbaabbbbabbb : SqPack.T5.Geo12.S235cc66ea249aafe.fees.pass 25 5 (select hg1aababbbbabbbaabbbbabbb hw) (select vg1aababbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbabbb hg1aababbbbabbbaabbbbabbb vg1aababbbbabbbaabbbbabbb cents1aababbbbabbbaabbbbabbb
theorem g1aababbbbabbbaabbbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbabb := cutY (region := r1aababbbbabbbaabbbbabb) g1aababbbbabbbaabbbbabba g1aababbbbabbbaabbbbabbb
theorem g1aababbbbabbbaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbab := cutX (region := r1aababbbbabbbaabbbbab) g1aababbbbabbbaabbbbaba g1aababbbbabbbaabbbbabb
theorem g1aababbbbabbbaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbba := cutY (region := r1aababbbbabbbaabbbba) g1aababbbbabbbaabbbbaa g1aababbbbabbbaabbbbab
noncomputable def r1aababbbbabbbaabbbbb : Panel := {r1aababbbbabbbaabbbb with xl := r1aababbbbabbbaabbbb.xl.mid r1aababbbbabbbaabbbb.xr}
noncomputable def hg1aababbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbaabbbbb : SqPack.T5.Geo12.Sf7199e72ae1194bb.fees.valid (23/524288) (3/65536) r1aababbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7199e72ae1194bb.valid
theorem cents1aababbbbabbbaabbbbb : SqPack.T5.Geo12.Sf7199e72ae1194bb.fees.pass 25 5 (select hg1aababbbbabbbaabbbbb hw) (select vg1aababbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbaabbbbb hg1aababbbbabbbaabbbbb vg1aababbbbabbbaabbbbb cents1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbbb := cutX (region := r1aababbbbabbbaabbbb) g1aababbbbabbbaabbbba g1aababbbbabbbaabbbbb
theorem g1aababbbbabbbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabbb := cutX (region := r1aababbbbabbbaabbb) g1aababbbbabbbaabbba g1aababbbbabbbaabbbb
theorem g1aababbbbabbbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaabb := cutY (region := r1aababbbbabbbaabb) g1aababbbbabbbaabba g1aababbbbabbbaabbb
theorem g1aababbbbabbbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaab := cutX (region := r1aababbbbabbbaab) g1aababbbbabbbaaba g1aababbbbabbbaabb
theorem g1aababbbbabbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaa := cutY (region := r1aababbbbabbbaa) g1aababbbbabbbaaa g1aababbbbabbbaab
noncomputable def r1aababbbbabbbab : Panel := {r1aababbbbabbba with xl := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaba : Panel := {r1aababbbbabbbab with yr := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def r1aababbbbabbbabaa : Panel := {r1aababbbbabbbaba with xr := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def r1aababbbbabbbabaaa : Panel := {r1aababbbbabbbabaa with yr := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaaa : Panel := {r1aababbbbabbbabaaa with xr := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def r1aababbbbabbbabaaaaa : Panel := {r1aababbbbabbbabaaaa with xr := r1aababbbbabbbabaaaa.xl.mid r1aababbbbabbbabaaaa.xr}
noncomputable def hg1aababbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaa : SqPack.T5.Geo12.Saa32f6b9f3c69563.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa32f6b9f3c69563.valid
theorem cents1aababbbbabbbabaaaaa : SqPack.T5.Geo12.Saa32f6b9f3c69563.fees.pass 25 5 (select hg1aababbbbabbbabaaaaa hw) (select vg1aababbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaa hg1aababbbbabbbabaaaaa vg1aababbbbabbbabaaaaa cents1aababbbbabbbabaaaaa
noncomputable def r1aababbbbabbbabaaaab : Panel := {r1aababbbbabbbabaaaa with xl := r1aababbbbabbbabaaaa.xl.mid r1aababbbbabbbabaaaa.xr}
noncomputable def r1aababbbbabbbabaaaaba : Panel := {r1aababbbbabbbabaaaab with xr := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def r1aababbbbabbbabaaaabaa : Panel := {r1aababbbbabbbabaaaaba with yr := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def r1aababbbbabbbabaaaabaaa : Panel := {r1aababbbbabbbabaaaabaa with xr := r1aababbbbabbbabaaaabaa.xl.mid r1aababbbbabbbabaaaabaa.xr}
noncomputable def hg1aababbbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaaa : SqPack.T5.Geo12.Scf7d3ab96545d061.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7d3ab96545d061.valid
theorem cents1aababbbbabbbabaaaabaaa : SqPack.T5.Geo12.Scf7d3ab96545d061.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaaa hw) (select vg1aababbbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaaa hg1aababbbbabbbabaaaabaaa vg1aababbbbabbbabaaaabaaa cents1aababbbbabbbabaaaabaaa
noncomputable def r1aababbbbabbbabaaaabaab : Panel := {r1aababbbbabbbabaaaabaa with xl := r1aababbbbabbbabaaaabaa.xl.mid r1aababbbbabbbabaaaabaa.xr}
noncomputable def r1aababbbbabbbabaaaabaaba : Panel := {r1aababbbbabbbabaaaabaab with yr := r1aababbbbabbbabaaaabaab.yl.mid r1aababbbbabbbabaaaabaab.yr}
noncomputable def hg1aababbbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb5737827c18d3818.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5737827c18d3818.valid
theorem cents1aababbbbabbbabaaaabaaba : SqPack.T5.Geo12.Sb5737827c18d3818.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaaba hw) (select vg1aababbbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaaba hg1aababbbbabbbabaaaabaaba vg1aababbbbabbbabaaaabaaba cents1aababbbbabbbabaaaabaaba
noncomputable def r1aababbbbabbbabaaaabaabb : Panel := {r1aababbbbabbbabaaaabaab with yl := r1aababbbbabbbabaaaabaab.yl.mid r1aababbbbabbbabaaaabaab.yr}
noncomputable def hg1aababbbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ce7772bc3cb7768.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce7772bc3cb7768.valid
theorem cents1aababbbbabbbabaaaabaabb : SqPack.T5.Geo12.S2ce7772bc3cb7768.fees.pass 25 5 (select hg1aababbbbabbbabaaaabaabb hw) (select vg1aababbbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaabb hg1aababbbbabbbabaaaabaabb vg1aababbbbabbbabaaaabaabb cents1aababbbbabbbabaaaabaabb
theorem g1aababbbbabbbabaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaab := cutY (region := r1aababbbbabbbabaaaabaab) g1aababbbbabbbabaaaabaaba g1aababbbbabbbabaaaabaabb
theorem g1aababbbbabbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaa := cutX (region := r1aababbbbabbbabaaaabaa) g1aababbbbabbbabaaaabaaa g1aababbbbabbbabaaaabaab
noncomputable def r1aababbbbabbbabaaaabab : Panel := {r1aababbbbabbbabaaaaba with yl := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def hg1aababbbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabab : SqPack.T5.Geo12.S42e0f08edb0f57bb.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e0f08edb0f57bb.valid
theorem cents1aababbbbabbbabaaaabab : SqPack.T5.Geo12.S42e0f08edb0f57bb.fees.pass 25 5 (select hg1aababbbbabbbabaaaabab hw) (select vg1aababbbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabab hg1aababbbbabbbabaaaabab vg1aababbbbabbbabaaaabab cents1aababbbbabbbabaaaabab
theorem g1aababbbbabbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaba := cutY (region := r1aababbbbabbbabaaaaba) g1aababbbbabbbabaaaabaa g1aababbbbabbbabaaaabab
noncomputable def r1aababbbbabbbabaaaabb : Panel := {r1aababbbbabbbabaaaab with xl := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def hg1aababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabb : SqPack.T5.Geo12.Sc18a0e542b0ac51a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18a0e542b0ac51a.valid
theorem cents1aababbbbabbbabaaaabb : SqPack.T5.Geo12.Sc18a0e542b0ac51a.fees.pass 25 5 (select hg1aababbbbabbbabaaaabb hw) (select vg1aababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabb hg1aababbbbabbbabaaaabb vg1aababbbbabbbabaaaabb cents1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaab := cutX (region := r1aababbbbabbbabaaaab) g1aababbbbabbbabaaaaba g1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaaa := cutX (region := r1aababbbbabbbabaaaa) g1aababbbbabbbabaaaaa g1aababbbbabbbabaaaab
noncomputable def r1aababbbbabbbabaaab : Panel := {r1aababbbbabbbabaaa with xl := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def hg1aababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaab : SqPack.T5.Geo12.S73caf3ba453fcf1f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73caf3ba453fcf1f.valid
theorem cents1aababbbbabbbabaaab : SqPack.T5.Geo12.S73caf3ba453fcf1f.fees.pass 25 5 (select hg1aababbbbabbbabaaab hw) (select vg1aababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaab hg1aababbbbabbbabaaab vg1aababbbbabbbabaaab cents1aababbbbabbbabaaab
theorem g1aababbbbabbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaa := cutX (region := r1aababbbbabbbabaaa) g1aababbbbabbbabaaaa g1aababbbbabbbabaaab
noncomputable def r1aababbbbabbbabaab : Panel := {r1aababbbbabbbabaa with yl := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaba : Panel := {r1aababbbbabbbabaab with xr := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def r1aababbbbabbbabaabaa : Panel := {r1aababbbbabbbabaaba with xr := r1aababbbbabbbabaaba.xl.mid r1aababbbbabbbabaaba.xr}
noncomputable def r1aababbbbabbbabaabaaa : Panel := {r1aababbbbabbbabaabaa with xr := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaaa : Panel := {r1aababbbbabbbabaabaaa with yr := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def hg1aababbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaa : SqPack.T5.Geo12.Sc41ea020f9df1a6e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41ea020f9df1a6e.valid
theorem cents1aababbbbabbbabaabaaaa : SqPack.T5.Geo12.Sc41ea020f9df1a6e.fees.pass 25 5 (select hg1aababbbbabbbabaabaaaa hw) (select vg1aababbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaa hg1aababbbbabbbabaabaaaa vg1aababbbbabbbabaabaaaa cents1aababbbbabbbabaabaaaa
noncomputable def r1aababbbbabbbabaabaaab : Panel := {r1aababbbbabbbabaabaaa with yl := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaba : Panel := {r1aababbbbabbbabaabaaab with xr := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def r1aababbbbabbbabaabaaabaa : Panel := {r1aababbbbabbbabaabaaaba with yr := r1aababbbbabbbabaabaaaba.yl.mid r1aababbbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sb31b48df6454a5cb.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31b48df6454a5cb.valid
theorem cents1aababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sb31b48df6454a5cb.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabaa hw) (select vg1aababbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabaa hg1aababbbbabbbabaabaaabaa vg1aababbbbabbbabaabaaabaa cents1aababbbbabbbabaabaaabaa
noncomputable def r1aababbbbabbbabaabaaabab : Panel := {r1aababbbbabbbabaabaaaba with yl := r1aababbbbabbbabaabaaaba.yl.mid r1aababbbbabbbabaabaaaba.yr}
noncomputable def hg1aababbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabab : SqPack.T5.Geo12.S95f4fe3c3656651f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f4fe3c3656651f.valid
theorem cents1aababbbbabbbabaabaaabab : SqPack.T5.Geo12.S95f4fe3c3656651f.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabab hw) (select vg1aababbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabab hg1aababbbbabbbabaabaaabab vg1aababbbbabbbabaabaaabab cents1aababbbbabbbabaabaaabab
theorem g1aababbbbabbbabaabaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaba := cutY (region := r1aababbbbabbbabaabaaaba) g1aababbbbabbbabaabaaabaa g1aababbbbabbbabaabaaabab
noncomputable def r1aababbbbabbbabaabaaabb : Panel := {r1aababbbbabbbabaabaaab with xl := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa6f276e97add00c0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6f276e97add00c0.valid
theorem cents1aababbbbabbbabaabaaabb : SqPack.T5.Geo12.Sa6f276e97add00c0.fees.pass 25 5 (select hg1aababbbbabbbabaabaaabb hw) (select vg1aababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabb hg1aababbbbabbbabaabaaabb vg1aababbbbabbbabaabaaabb cents1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaab := cutX (region := r1aababbbbabbbabaabaaab) g1aababbbbabbbabaabaaaba g1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaa := cutY (region := r1aababbbbabbbabaabaaa) g1aababbbbabbbabaabaaaa g1aababbbbabbbabaabaaab
noncomputable def r1aababbbbabbbabaabaab : Panel := {r1aababbbbabbbabaabaa with xl := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaba : Panel := {r1aababbbbabbbabaabaab with xr := r1aababbbbabbbabaabaab.xl.mid r1aababbbbabbbabaabaab.xr}
noncomputable def r1aababbbbabbbabaabaabaa : Panel := {r1aababbbbabbbabaabaaba with yr := r1aababbbbabbbabaabaaba.yl.mid r1aababbbbabbbabaabaaba.yr}
noncomputable def r1aababbbbabbbabaabaabaaa : Panel := {r1aababbbbabbbabaabaabaa with yr := r1aababbbbabbbabaabaabaa.yl.mid r1aababbbbabbbabaabaabaa.yr}
noncomputable def hg1aababbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S45d9205f0bf78920.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d9205f0bf78920.valid
theorem cents1aababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S45d9205f0bf78920.fees.pass 25 5 (select hg1aababbbbabbbabaabaabaaa hw) (select vg1aababbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabaaa hg1aababbbbabbbabaabaabaaa vg1aababbbbabbbabaabaabaaa cents1aababbbbabbbabaabaabaaa
noncomputable def r1aababbbbabbbabaabaabaab : Panel := {r1aababbbbabbbabaabaabaa with yl := r1aababbbbabbbabaabaabaa.yl.mid r1aababbbbabbbabaabaabaa.yr}
noncomputable def hg1aababbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf815447c8be1b5e9.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf815447c8be1b5e9.valid
theorem cents1aababbbbabbbabaabaabaab : SqPack.T5.Geo12.Sf815447c8be1b5e9.fees.pass 25 5 (select hg1aababbbbabbbabaabaabaab hw) (select vg1aababbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabaab hg1aababbbbabbbabaabaabaab vg1aababbbbabbbabaabaabaab cents1aababbbbabbbabaabaabaab
theorem g1aababbbbabbbabaabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabaa := cutY (region := r1aababbbbabbbabaabaabaa) g1aababbbbabbbabaabaabaaa g1aababbbbabbbabaabaabaab
noncomputable def r1aababbbbabbbabaabaabab : Panel := {r1aababbbbabbbabaabaaba with yl := r1aababbbbabbbabaabaaba.yl.mid r1aababbbbabbbabaabaaba.yr}
noncomputable def hg1aababbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabab : SqPack.T5.Geo12.Sfa6e34c2519132ce.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6e34c2519132ce.valid
theorem cents1aababbbbabbbabaabaabab : SqPack.T5.Geo12.Sfa6e34c2519132ce.fees.pass 25 5 (select hg1aababbbbabbbabaabaabab hw) (select vg1aababbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabab hg1aababbbbabbbabaabaabab vg1aababbbbabbbabaabaabab cents1aababbbbabbbabaabaabab
theorem g1aababbbbabbbabaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaba := cutY (region := r1aababbbbabbbabaabaaba) g1aababbbbabbbabaabaabaa g1aababbbbabbbabaabaabab
noncomputable def r1aababbbbabbbabaabaabb : Panel := {r1aababbbbabbbabaabaab with xl := r1aababbbbabbbabaabaab.xl.mid r1aababbbbabbbabaabaab.xr}
noncomputable def hg1aababbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaabb : SqPack.T5.Geo12.S2e03c4eb55647e7b.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e03c4eb55647e7b.valid
theorem cents1aababbbbabbbabaabaabb : SqPack.T5.Geo12.S2e03c4eb55647e7b.fees.pass 25 5 (select hg1aababbbbabbbabaabaabb hw) (select vg1aababbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaabb hg1aababbbbabbbabaabaabb vg1aababbbbabbbabaabaabb cents1aababbbbabbbabaabaabb
theorem g1aababbbbabbbabaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaab := cutX (region := r1aababbbbabbbabaabaab) g1aababbbbabbbabaabaaba g1aababbbbabbbabaabaabb
theorem g1aababbbbabbbabaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabaa := cutX (region := r1aababbbbabbbabaabaa) g1aababbbbabbbabaabaaa g1aababbbbabbbabaabaab
noncomputable def r1aababbbbabbbabaabab : Panel := {r1aababbbbabbbabaaba with xl := r1aababbbbabbbabaaba.xl.mid r1aababbbbabbbabaaba.xr}
noncomputable def hg1aababbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabab : SqPack.T5.Geo12.S44588f7e0b1f8a82.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44588f7e0b1f8a82.valid
theorem cents1aababbbbabbbabaabab : SqPack.T5.Geo12.S44588f7e0b1f8a82.fees.pass 25 5 (select hg1aababbbbabbbabaabab hw) (select vg1aababbbbabbbabaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabab hg1aababbbbabbbabaabab vg1aababbbbabbbabaabab cents1aababbbbabbbabaabab
theorem g1aababbbbabbbabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaaba := cutX (region := r1aababbbbabbbabaaba) g1aababbbbabbbabaabaa g1aababbbbabbbabaabab
noncomputable def r1aababbbbabbbabaabb : Panel := {r1aababbbbabbbabaab with xl := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def hg1aababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabb : SqPack.T5.Geo12.S49b2976f2fc74855.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b2976f2fc74855.valid
theorem cents1aababbbbabbbabaabb : SqPack.T5.Geo12.S49b2976f2fc74855.fees.pass 25 5 (select hg1aababbbbabbbabaabb hw) (select vg1aababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabb hg1aababbbbabbbabaabb vg1aababbbbabbbabaabb cents1aababbbbabbbabaabb
theorem g1aababbbbabbbabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaab := cutX (region := r1aababbbbabbbabaab) g1aababbbbabbbabaaba g1aababbbbabbbabaabb
theorem g1aababbbbabbbabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabaa := cutY (region := r1aababbbbabbbabaa) g1aababbbbabbbabaaa g1aababbbbabbbabaab
noncomputable def r1aababbbbabbbabab : Panel := {r1aababbbbabbbaba with xl := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def hg1aababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabab : SqPack.T5.Geo12.S3b042775e691d9d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b042775e691d9d4.valid
theorem cents1aababbbbabbbabab : SqPack.T5.Geo12.S3b042775e691d9d4.fees.pass 25 5 (select hg1aababbbbabbbabab hw) (select vg1aababbbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabab hg1aababbbbabbbabab vg1aababbbbabbbabab cents1aababbbbabbbabab
theorem g1aababbbbabbbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbaba := cutX (region := r1aababbbbabbbaba) g1aababbbbabbbabaa g1aababbbbabbbabab
noncomputable def r1aababbbbabbbabb : Panel := {r1aababbbbabbbab with yl := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def hg1aababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabb : SqPack.T5.Geo12.S9c23872863c5aca0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c23872863c5aca0.valid
theorem cents1aababbbbabbbabb : SqPack.T5.Geo12.S9c23872863c5aca0.fees.pass 25 5 (select hg1aababbbbabbbabb hw) (select vg1aababbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabb hg1aababbbbabbbabb vg1aababbbbabbbabb cents1aababbbbabbbabb
theorem g1aababbbbabbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabbbab := cutY (region := r1aababbbbabbbab) g1aababbbbabbbaba g1aababbbbabbbabb
theorem g1aababbbbabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabbba := cutX (region := r1aababbbbabbba) g1aababbbbabbbaa g1aababbbbabbbab
#print axioms g1aababbbbabbba
end SqPack.T5.Cell20.Alt25N5B0
