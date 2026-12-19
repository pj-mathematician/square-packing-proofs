import SqPack.T5.Geo12.P02624
import SqPack.T5.Geo12.P02629
import SqPack.T5.Geo12.P02630
import SqPack.T5.Geo12.P02631
import SqPack.T5.Geo12.P02632
import SqPack.T5.Geo12.P02633
import SqPack.T5.Geo12.P02634
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with xr := r1baaabbbabb.xl.mid r1baaabbbabb.xr}
noncomputable def hg1baaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabba : SqPack.T5.Geo12.S7b33e0ddc666d3ce.fees.valid (11/32768) (3/8192) r1baaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b33e0ddc666d3ce.valid
theorem cents1baaabbbabba : SqPack.T5.Geo12.S7b33e0ddc666d3ce.fees.pass 25 5 (select hg1baaabbbabba hw) (select vg1baaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabba hg1baaabbbabba vg1baaabbbabba cents1baaabbbabba
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with xl := r1baaabbbabb.xl.mid r1baaabbbabb.xr}
noncomputable def r1baaabbbabbba : Panel := {r1baaabbbabbb with yr := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbaa : Panel := {r1baaabbbabbba with xr := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaaa : Panel := {r1baaabbbabbbaa with yr := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def hg1baaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00c2f3ca876f7fa.valid
theorem cents1baaabbbabbbaaa : SqPack.T5.Geo12.Sa00c2f3ca876f7fa.fees.pass 25 5 (select hg1baaabbbabbbaaa hw) (select vg1baaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaa hg1baaabbbabbbaaa vg1baaabbbabbbaaa cents1baaabbbabbbaaa
noncomputable def r1baaabbbabbbaab : Panel := {r1baaabbbabbbaa with yl := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def r1baaabbbabbbaaba : Panel := {r1baaabbbabbbaab with xr := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def hg1baaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c08d3389f27cff.valid
theorem cents1baaabbbabbbaaba : SqPack.T5.Geo12.S12c08d3389f27cff.fees.pass 25 5 (select hg1baaabbbabbbaaba hw) (select vg1baaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaba hg1baaabbbabbbaaba vg1baaabbbabbbaaba cents1baaabbbabbbaaba
noncomputable def r1baaabbbabbbaabb : Panel := {r1baaabbbabbbaab with xl := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def r1baaabbbabbbaabba : Panel := {r1baaabbbabbbaabb with xr := r1baaabbbabbbaabb.xl.mid r1baaabbbabbbaabb.xr}
noncomputable def hg1baaabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabba : SqPack.T5.Geo12.Se609f5f5944b5ea1.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se609f5f5944b5ea1.valid
theorem cents1baaabbbabbbaabba : SqPack.T5.Geo12.Se609f5f5944b5ea1.fees.pass 25 5 (select hg1baaabbbabbbaabba hw) (select vg1baaabbbabbbaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabba hg1baaabbbabbbaabba vg1baaabbbabbbaabba cents1baaabbbabbbaabba
noncomputable def r1baaabbbabbbaabbb : Panel := {r1baaabbbabbbaabb with xl := r1baaabbbabbbaabb.xl.mid r1baaabbbabbbaabb.xr}
noncomputable def r1baaabbbabbbaabbba : Panel := {r1baaabbbabbbaabbb with xr := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbaa : Panel := {r1baaabbbabbbaabbba with yr := r1baaabbbabbbaabbba.yl.mid r1baaabbbabbbaabbba.yr}
noncomputable def hg1baaabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbaa : SqPack.T5.Geo12.Sf6c951744f7715f9.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c951744f7715f9.valid
theorem cents1baaabbbabbbaabbbaa : SqPack.T5.Geo12.Sf6c951744f7715f9.fees.pass 25 5 (select hg1baaabbbabbbaabbbaa hw) (select vg1baaabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbaa hg1baaabbbabbbaabbbaa vg1baaabbbabbbaabbbaa cents1baaabbbabbbaabbbaa
noncomputable def r1baaabbbabbbaabbbab : Panel := {r1baaabbbabbbaabbba with yl := r1baaabbbabbbaabbba.yl.mid r1baaabbbabbbaabbba.yr}
noncomputable def r1baaabbbabbbaabbbaba : Panel := {r1baaabbbabbbaabbbab with yr := r1baaabbbabbbaabbbab.yl.mid r1baaabbbabbbaabbbab.yr}
noncomputable def hg1baaabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbaba : SqPack.T5.Geo12.S7f53dc1d43cadcdc.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f53dc1d43cadcdc.valid
theorem cents1baaabbbabbbaabbbaba : SqPack.T5.Geo12.S7f53dc1d43cadcdc.fees.pass 25 5 (select hg1baaabbbabbbaabbbaba hw) (select vg1baaabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbaba hg1baaabbbabbbaabbbaba vg1baaabbbabbbaabbbaba cents1baaabbbabbbaabbbaba
noncomputable def r1baaabbbabbbaabbbabb : Panel := {r1baaabbbabbbaabbbab with yl := r1baaabbbabbbaabbbab.yl.mid r1baaabbbabbbaabbbab.yr}
noncomputable def r1baaabbbabbbaabbbabba : Panel := {r1baaabbbabbbaabbbabb with xr := r1baaabbbabbbaabbbabb.xl.mid r1baaabbbabbbaabbbabb.xr}
noncomputable def hg1baaabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabba : SqPack.T5.Geo12.Sd2c86bf8e1994624.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c86bf8e1994624.valid
theorem cents1baaabbbabbbaabbbabba : SqPack.T5.Geo12.Sd2c86bf8e1994624.fees.pass 25 5 (select hg1baaabbbabbbaabbbabba hw) (select vg1baaabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabba hg1baaabbbabbbaabbbabba vg1baaabbbabbbaabbbabba cents1baaabbbabbbaabbbabba
noncomputable def r1baaabbbabbbaabbbabbb : Panel := {r1baaabbbabbbaabbbabb with xl := r1baaabbbabbbaabbbabb.xl.mid r1baaabbbabbbaabbbabb.xr}
noncomputable def hg1baaabbbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbabbb : SqPack.T5.Geo12.Sff63488cc073027b.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff63488cc073027b.valid
theorem cents1baaabbbabbbaabbbabbb : SqPack.T5.Geo12.Sff63488cc073027b.fees.pass 25 5 (select hg1baaabbbabbbaabbbabbb hw) (select vg1baaabbbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbabbb hg1baaabbbabbbaabbbabbb vg1baaabbbabbbaabbbabbb cents1baaabbbabbbaabbbabbb
theorem g1baaabbbabbbaabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbabb := cutX (region := r1baaabbbabbbaabbbabb) g1baaabbbabbbaabbbabba g1baaabbbabbbaabbbabbb
theorem g1baaabbbabbbaabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbab := cutY (region := r1baaabbbabbbaabbbab) g1baaabbbabbbaabbbaba g1baaabbbabbbaabbbabb
theorem g1baaabbbabbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbba := cutY (region := r1baaabbbabbbaabbba) g1baaabbbabbbaabbbaa g1baaabbbabbbaabbbab
noncomputable def r1baaabbbabbbaabbbb : Panel := {r1baaabbbabbbaabbb with xl := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbba : Panel := {r1baaabbbabbbaabbbb with yr := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbaa : Panel := {r1baaabbbabbbaabbbba with xr := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaaa : Panel := {r1baaabbbabbbaabbbbaa with yr := r1baaabbbabbbaabbbbaa.yl.mid r1baaabbbabbbaabbbbaa.yr}
noncomputable def hg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S86f45d299557cfad.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f45d299557cfad.valid
theorem cents1baaabbbabbbaabbbbaaa : SqPack.T5.Geo12.S86f45d299557cfad.fees.pass 25 5 (select hg1baaabbbabbbaabbbbaaa hw) (select vg1baaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaa hg1baaabbbabbbaabbbbaaa vg1baaabbbabbbaabbbbaaa cents1baaabbbabbbaabbbbaaa
noncomputable def r1baaabbbabbbaabbbbaab : Panel := {r1baaabbbabbbaabbbbaa with yl := r1baaabbbabbbaabbbbaa.yl.mid r1baaabbbabbbaabbbbaa.yr}
noncomputable def r1baaabbbabbbaabbbbaaba : Panel := {r1baaabbbabbbaabbbbaab with xr := r1baaabbbabbbaabbbbaab.xl.mid r1baaabbbabbbaabbbbaab.xr}
noncomputable def hg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sf75fc28a731d3129.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75fc28a731d3129.valid
theorem cents1baaabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sf75fc28a731d3129.fees.pass 25 5 (select hg1baaabbbabbbaabbbbaaba hw) (select vg1baaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaba hg1baaabbbabbbaabbbbaaba vg1baaabbbabbbaabbbbaaba cents1baaabbbabbbaabbbbaaba
noncomputable def r1baaabbbabbbaabbbbaabb : Panel := {r1baaabbbabbbaabbbbaab with xl := r1baaabbbabbbaabbbbaab.xl.mid r1baaabbbabbbaabbbbaab.xr}
noncomputable def r1baaabbbabbbaabbbbaabba : Panel := {r1baaabbbabbbaabbbbaabb with xr := r1baaabbbabbbaabbbbaabb.xl.mid r1baaabbbabbbaabbbbaabb.xr}
noncomputable def hg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S05cdfb362054970a.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05cdfb362054970a.valid
theorem cents1baaabbbabbbaabbbbaabba : SqPack.T5.Geo12.S05cdfb362054970a.fees.pass 25 5 (select hg1baaabbbabbbaabbbbaabba hw) (select vg1baaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabba hg1baaabbbabbbaabbbbaabba vg1baaabbbabbbaabbbbaabba cents1baaabbbabbbaabbbbaabba
noncomputable def r1baaabbbabbbaabbbbaabbb : Panel := {r1baaabbbabbbaabbbbaabb with xl := r1baaabbbabbbaabbbbaabb.xl.mid r1baaabbbabbbaabbbbaabb.xr}
noncomputable def hg1baaabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Se4f4552f15377721.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f4552f15377721.valid
theorem cents1baaabbbabbbaabbbbaabbb : SqPack.T5.Geo12.Se4f4552f15377721.fees.pass 25 5 (select hg1baaabbbabbbaabbbbaabbb hw) (select vg1baaabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabbb hg1baaabbbabbbaabbbbaabbb vg1baaabbbabbbaabbbbaabbb cents1baaabbbabbbaabbbbaabbb
theorem g1baaabbbabbbaabbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabb := cutX (region := r1baaabbbabbbaabbbbaabb) g1baaabbbabbbaabbbbaabba g1baaabbbabbbaabbbbaabbb
theorem g1baaabbbabbbaabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaab := cutX (region := r1baaabbbabbbaabbbbaab) g1baaabbbabbbaabbbbaaba g1baaabbbabbbaabbbbaabb
theorem g1baaabbbabbbaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaa := cutY (region := r1baaabbbabbbaabbbbaa) g1baaabbbabbbaabbbbaaa g1baaabbbabbbaabbbbaab
noncomputable def r1baaabbbabbbaabbbbab : Panel := {r1baaabbbabbbaabbbba with xl := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaba : Panel := {r1baaabbbabbbaabbbbab with yr := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def r1baaabbbabbbaabbbbabaa : Panel := {r1baaabbbabbbaabbbbaba with xr := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def hg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e51e5458e9ec91.valid
theorem cents1baaabbbabbbaabbbbabaa : SqPack.T5.Geo12.S61e51e5458e9ec91.fees.pass 25 5 (select hg1baaabbbabbbaabbbbabaa hw) (select vg1baaabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabaa hg1baaabbbabbbaabbbbabaa vg1baaabbbabbbaabbbbabaa cents1baaabbbabbbaabbbbabaa
noncomputable def r1baaabbbabbbaabbbbabab : Panel := {r1baaabbbabbbaabbbbaba with xl := r1baaabbbabbbaabbbbaba.xl.mid r1baaabbbabbbaabbbbaba.xr}
noncomputable def hg1baaabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bdbb8550a775a4.valid
theorem cents1baaabbbabbbaabbbbabab : SqPack.T5.Geo12.S85bdbb8550a775a4.fees.pass 25 5 (select hg1baaabbbabbbaabbbbabab hw) (select vg1baaabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabab hg1baaabbbabbbaabbbbabab vg1baaabbbabbbaabbbbabab cents1baaabbbabbbaabbbbabab
theorem g1baaabbbabbbaabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaba := cutX (region := r1baaabbbabbbaabbbbaba) g1baaabbbabbbaabbbbabaa g1baaabbbabbbaabbbbabab
noncomputable def r1baaabbbabbbaabbbbabb : Panel := {r1baaabbbabbbaabbbbab with yl := r1baaabbbabbbaabbbbab.yl.mid r1baaabbbabbbaabbbbab.yr}
noncomputable def hg1baaabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cb3b2495c04fda.valid
theorem cents1baaabbbabbbaabbbbabb : SqPack.T5.Geo12.Sd6cb3b2495c04fda.fees.pass 25 5 (select hg1baaabbbabbbaabbbbabb hw) (select vg1baaabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbabb hg1baaabbbabbbaabbbbabb vg1baaabbbabbbaabbbbabb cents1baaabbbabbbaabbbbabb
theorem g1baaabbbabbbaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbab := cutY (region := r1baaabbbabbbaabbbbab) g1baaabbbabbbaabbbbaba g1baaabbbabbbaabbbbabb
theorem g1baaabbbabbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbba := cutX (region := r1baaabbbabbbaabbbba) g1baaabbbabbbaabbbbaa g1baaabbbabbbaabbbbab
noncomputable def r1baaabbbabbbaabbbbb : Panel := {r1baaabbbabbbaabbbb with yl := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def hg1baaabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896f1e16097bb653.valid
theorem cents1baaabbbabbbaabbbbb : SqPack.T5.Geo12.S896f1e16097bb653.fees.pass 25 5 (select hg1baaabbbabbbaabbbbb hw) (select vg1baaabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbb hg1baaabbbabbbaabbbbb vg1baaabbbabbbaabbbbb cents1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbbb := cutY (region := r1baaabbbabbbaabbbb) g1baaabbbabbbaabbbba g1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabbb := cutX (region := r1baaabbbabbbaabbb) g1baaabbbabbbaabbba g1baaabbbabbbaabbbb
theorem g1baaabbbabbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaabb := cutX (region := r1baaabbbabbbaabb) g1baaabbbabbbaabba g1baaabbbabbbaabbb
theorem g1baaabbbabbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaab := cutX (region := r1baaabbbabbbaab) g1baaabbbabbbaaba g1baaabbbabbbaabb
theorem g1baaabbbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaa := cutY (region := r1baaabbbabbbaa) g1baaabbbabbbaaa g1baaabbbabbbaab
noncomputable def r1baaabbbabbbab : Panel := {r1baaabbbabbba with xl := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaba : Panel := {r1baaabbbabbbab with yr := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def r1baaabbbabbbabaa : Panel := {r1baaabbbabbbaba with xr := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def r1baaabbbabbbabaaa : Panel := {r1baaabbbabbbabaa with xr := r1baaabbbabbbabaa.xl.mid r1baaabbbabbbabaa.xr}
noncomputable def r1baaabbbabbbabaaaa : Panel := {r1baaabbbabbbabaaa with xr := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaaa : Panel := {r1baaabbbabbbabaaaa with yr := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def hg1baaabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaaa : SqPack.T5.Geo12.Sa3098f8ad1df72ba.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3098f8ad1df72ba.valid
theorem cents1baaabbbabbbabaaaaa : SqPack.T5.Geo12.Sa3098f8ad1df72ba.fees.pass 25 5 (select hg1baaabbbabbbabaaaaa hw) (select vg1baaabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaaa hg1baaabbbabbbabaaaaa vg1baaabbbabbbabaaaaa cents1baaabbbabbbabaaaaa
noncomputable def r1baaabbbabbbabaaaab : Panel := {r1baaabbbabbbabaaaa with yl := r1baaabbbabbbabaaaa.yl.mid r1baaabbbabbbabaaaa.yr}
noncomputable def r1baaabbbabbbabaaaaba : Panel := {r1baaabbbabbbabaaaab with xr := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def r1baaabbbabbbabaaaabaa : Panel := {r1baaabbbabbbabaaaaba with yr := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def hg1baaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a106cf471ff9e68.valid
theorem cents1baaabbbabbbabaaaabaa : SqPack.T5.Geo12.S8a106cf471ff9e68.fees.pass 25 5 (select hg1baaabbbabbbabaaaabaa hw) (select vg1baaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabaa hg1baaabbbabbbabaaaabaa vg1baaabbbabbbabaaaabaa cents1baaabbbabbbabaaaabaa
noncomputable def r1baaabbbabbbabaaaabab : Panel := {r1baaabbbabbbabaaaaba with yl := r1baaabbbabbbabaaaaba.yl.mid r1baaabbbabbbabaaaaba.yr}
noncomputable def r1baaabbbabbbabaaaababa : Panel := {r1baaabbbabbbabaaaabab with xr := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def r1baaabbbabbbabaaaababaa : Panel := {r1baaabbbabbbabaaaababa with yr := r1baaabbbabbbabaaaababa.yl.mid r1baaabbbabbbabaaaababa.yr}
noncomputable def hg1baaabbbabbbabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355d09013cfcf994.valid
theorem cents1baaabbbabbbabaaaababaa : SqPack.T5.Geo12.S355d09013cfcf994.fees.pass 25 5 (select hg1baaabbbabbbabaaaababaa hw) (select vg1baaabbbabbbabaaaababaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababaa hg1baaabbbabbbabaaaababaa vg1baaabbbabbbabaaaababaa cents1baaabbbabbbabaaaababaa
noncomputable def r1baaabbbabbbabaaaababab : Panel := {r1baaabbbabbbabaaaababa with yl := r1baaabbbabbbabaaaababa.yl.mid r1baaabbbabbbabaaaababa.yr}
noncomputable def hg1baaabbbabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a41754cae7dcf.valid
theorem cents1baaabbbabbbabaaaababab : SqPack.T5.Geo12.S522a41754cae7dcf.fees.pass 25 5 (select hg1baaabbbabbbabaaaababab hw) (select vg1baaabbbabbbabaaaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababab hg1baaabbbabbbabaaaababab vg1baaabbbabbbabaaaababab cents1baaabbbabbbabaaaababab
theorem g1baaabbbabbbabaaaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababa := cutY (region := r1baaabbbabbbabaaaababa) g1baaabbbabbbabaaaababaa g1baaabbbabbbabaaaababab
noncomputable def r1baaabbbabbbabaaaababb : Panel := {r1baaabbbabbbabaaaabab with xl := r1baaabbbabbbabaaaabab.xl.mid r1baaabbbabbbabaaaabab.xr}
noncomputable def hg1baaabbbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaababb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6283bfa026fb4.valid
theorem cents1baaabbbabbbabaaaababb : SqPack.T5.Geo12.S5ca6283bfa026fb4.fees.pass 25 5 (select hg1baaabbbabbbabaaaababb hw) (select vg1baaabbbabbbabaaaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaababb hg1baaabbbabbbabaaaababb vg1baaabbbabbbabaaaababb cents1baaabbbabbbabaaaababb
theorem g1baaabbbabbbabaaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabab := cutX (region := r1baaabbbabbbabaaaabab) g1baaabbbabbbabaaaababa g1baaabbbabbbabaaaababb
theorem g1baaabbbabbbabaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaaba := cutY (region := r1baaabbbabbbabaaaaba) g1baaabbbabbbabaaaabaa g1baaabbbabbbabaaaabab
noncomputable def r1baaabbbabbbabaaaabb : Panel := {r1baaabbbabbbabaaaab with xl := r1baaabbbabbbabaaaab.xl.mid r1baaabbbabbbabaaaab.xr}
noncomputable def hg1baaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaaabb : SqPack.T5.Geo12.Sd73cbb42d7966230.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73cbb42d7966230.valid
theorem cents1baaabbbabbbabaaaabb : SqPack.T5.Geo12.Sd73cbb42d7966230.fees.pass 25 5 (select hg1baaabbbabbbabaaaabb hw) (select vg1baaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaaabb hg1baaabbbabbbabaaaabb vg1baaabbbabbbabaaaabb cents1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaab := cutX (region := r1baaabbbabbbabaaaab) g1baaabbbabbbabaaaaba g1baaabbbabbbabaaaabb
theorem g1baaabbbabbbabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaa := cutY (region := r1baaabbbabbbabaaaa) g1baaabbbabbbabaaaaa g1baaabbbabbbabaaaab
noncomputable def r1baaabbbabbbabaaab : Panel := {r1baaabbbabbbabaaa with xl := r1baaabbbabbbabaaa.xl.mid r1baaabbbabbbabaaa.xr}
noncomputable def r1baaabbbabbbabaaaba : Panel := {r1baaabbbabbbabaaab with yr := r1baaabbbabbbabaaab.yl.mid r1baaabbbabbbabaaab.yr}
noncomputable def r1baaabbbabbbabaaabaa : Panel := {r1baaabbbabbbabaaaba with yr := r1baaabbbabbbabaaaba.yl.mid r1baaabbbabbbabaaaba.yr}
noncomputable def r1baaabbbabbbabaaabaaa : Panel := {r1baaabbbabbbabaaabaa with xr := r1baaabbbabbbabaaabaa.xl.mid r1baaabbbabbbabaaabaa.xr}
noncomputable def r1baaabbbabbbabaaabaaaa : Panel := {r1baaabbbabbbabaaabaaa with xr := r1baaabbbabbbabaaabaaa.xl.mid r1baaabbbabbbabaaabaaa.xr}
noncomputable def hg1baaabbbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabaaaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabaaaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cf4b0495a68d56.valid
theorem cents1baaabbbabbbabaaabaaaa : SqPack.T5.Geo12.S59cf4b0495a68d56.fees.pass 25 5 (select hg1baaabbbabbbabaaabaaaa hw) (select vg1baaabbbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabaaaa hg1baaabbbabbbabaaabaaaa vg1baaabbbabbbabaaabaaaa cents1baaabbbabbbabaaabaaaa
noncomputable def r1baaabbbabbbabaaabaaab : Panel := {r1baaabbbabbbabaaabaaa with xl := r1baaabbbabbbabaaabaaa.xl.mid r1baaabbbabbbabaaabaaa.xr}
noncomputable def r1baaabbbabbbabaaabaaaba : Panel := {r1baaabbbabbbabaaabaaab with xr := r1baaabbbabbbabaaabaaab.xl.mid r1baaabbbabbbabaaabaaab.xr}
noncomputable def hg1baaabbbabbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabaaaba : SqPack.T5.Geo12.Sf3d21e11519f4753.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d21e11519f4753.valid
theorem cents1baaabbbabbbabaaabaaaba : SqPack.T5.Geo12.Sf3d21e11519f4753.fees.pass 25 5 (select hg1baaabbbabbbabaaabaaaba hw) (select vg1baaabbbabbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabaaaba hg1baaabbbabbbabaaabaaaba vg1baaabbbabbbabaaabaaaba cents1baaabbbabbbabaaabaaaba
noncomputable def r1baaabbbabbbabaaabaaabb : Panel := {r1baaabbbabbbabaaabaaab with xl := r1baaabbbabbbabaaabaaab.xl.mid r1baaabbbabbbabaaabaaab.xr}
noncomputable def hg1baaabbbabbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabaaabb : SqPack.T5.Geo12.S22fb12a023e38ecb.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fb12a023e38ecb.valid
theorem cents1baaabbbabbbabaaabaaabb : SqPack.T5.Geo12.S22fb12a023e38ecb.fees.pass 25 5 (select hg1baaabbbabbbabaaabaaabb hw) (select vg1baaabbbabbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabaaabb hg1baaabbbabbbabaaabaaabb vg1baaabbbabbbabaaabaaabb cents1baaabbbabbbabaaabaaabb
theorem g1baaabbbabbbabaaabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaaab := cutX (region := r1baaabbbabbbabaaabaaab) g1baaabbbabbbabaaabaaaba g1baaabbbabbbabaaabaaabb
theorem g1baaabbbabbbabaaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaaa := cutX (region := r1baaabbbabbbabaaabaaa) g1baaabbbabbbabaaabaaaa g1baaabbbabbbabaaabaaab
noncomputable def r1baaabbbabbbabaaabaab : Panel := {r1baaabbbabbbabaaabaa with xl := r1baaabbbabbbabaaabaa.xl.mid r1baaabbbabbbabaaabaa.xr}
noncomputable def hg1baaabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabaab : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0741fbbdb56b89.valid
theorem cents1baaabbbabbbabaaabaab : SqPack.T5.Geo12.S5c0741fbbdb56b89.fees.pass 25 5 (select hg1baaabbbabbbabaaabaab hw) (select vg1baaabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabaab hg1baaabbbabbbabaaabaab vg1baaabbbabbbabaaabaab cents1baaabbbabbbabaaabaab
theorem g1baaabbbabbbabaaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabaa := cutX (region := r1baaabbbabbbabaaabaa) g1baaabbbabbbabaaabaaa g1baaabbbabbbabaaabaab
noncomputable def r1baaabbbabbbabaaabab : Panel := {r1baaabbbabbbabaaaba with yl := r1baaabbbabbbabaaaba.yl.mid r1baaabbbabbbabaaaba.yr}
noncomputable def hg1baaabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabab : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2fb7199343a7af.valid
theorem cents1baaabbbabbbabaaabab : SqPack.T5.Geo12.S3f2fb7199343a7af.fees.pass 25 5 (select hg1baaabbbabbbabaaabab hw) (select vg1baaabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabab hg1baaabbbabbbabaaabab vg1baaabbbabbbabaaabab cents1baaabbbabbbabaaabab
theorem g1baaabbbabbbabaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaaba := cutY (region := r1baaabbbabbbabaaaba) g1baaabbbabbbabaaabaa g1baaabbbabbbabaaabab
noncomputable def r1baaabbbabbbabaaabb : Panel := {r1baaabbbabbbabaaab with yl := r1baaabbbabbbabaaab.yl.mid r1baaabbbabbbabaaab.yr}
noncomputable def hg1baaabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaaabb : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fdab62cc6c7cbd.valid
theorem cents1baaabbbabbbabaaabb : SqPack.T5.Geo12.S11fdab62cc6c7cbd.fees.pass 25 5 (select hg1baaabbbabbbabaaabb hw) (select vg1baaabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaaabb hg1baaabbbabbbabaaabb vg1baaabbbabbbabaaabb cents1baaabbbabbbabaaabb
theorem g1baaabbbabbbabaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaab := cutY (region := r1baaabbbabbbabaaab) g1baaabbbabbbabaaaba g1baaabbbabbbabaaabb
theorem g1baaabbbabbbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaaa := cutX (region := r1baaabbbabbbabaaa) g1baaabbbabbbabaaaa g1baaabbbabbbabaaab
noncomputable def r1baaabbbabbbabaab : Panel := {r1baaabbbabbbabaa with xl := r1baaabbbabbbabaa.xl.mid r1baaabbbabbbabaa.xr}
noncomputable def hg1baaabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabaab : SqPack.T5.Geo12.S012c0508f9d7797e.fees.valid (11/32768) (3/8192) r1baaabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012c0508f9d7797e.valid
theorem cents1baaabbbabbbabaab : SqPack.T5.Geo12.S012c0508f9d7797e.fees.pass 25 5 (select hg1baaabbbabbbabaab hw) (select vg1baaabbbabbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabbbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabaab hg1baaabbbabbbabaab vg1baaabbbabbbabaab cents1baaabbbabbbabaab
theorem g1baaabbbabbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabaa := cutX (region := r1baaabbbabbbabaa) g1baaabbbabbbabaaa g1baaabbbabbbabaab
noncomputable def r1baaabbbabbbabab : Panel := {r1baaabbbabbbaba with xl := r1baaabbbabbbaba.xl.mid r1baaabbbabbbaba.xr}
noncomputable def hg1baaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.valid (11/32768) (3/8192) r1baaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5abfbbe358effd.valid
theorem cents1baaabbbabbbabab : SqPack.T5.Geo12.Sfb5abfbbe358effd.fees.pass 25 5 (select hg1baaabbbabbbabab hw) (select vg1baaabbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabab hg1baaabbbabbbabab vg1baaabbbabbbabab cents1baaabbbabbbabab
theorem g1baaabbbabbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbaba := cutX (region := r1baaabbbabbbaba) g1baaabbbabbbabaa g1baaabbbabbbabab
noncomputable def r1baaabbbabbbabb : Panel := {r1baaabbbabbbab with yl := r1baaabbbabbbab.yl.mid r1baaabbbabbbab.yr}
noncomputable def hg1baaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.valid (11/32768) (3/8192) r1baaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb01ed082a02ae02.valid
theorem cents1baaabbbabbbabb : SqPack.T5.Geo12.Scb01ed082a02ae02.fees.pass 25 5 (select hg1baaabbbabbbabb hw) (select vg1baaabbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbabb hg1baaabbbabbbabb vg1baaabbbabbbabb cents1baaabbbabbbabb
theorem g1baaabbbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbab := cutY (region := r1baaabbbabbbab) g1baaabbbabbbaba g1baaabbbabbbabb
theorem g1baaabbbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbba := cutX (region := r1baaabbbabbba) g1baaabbbabbbaa g1baaabbbabbbab
noncomputable def r1baaabbbabbbb : Panel := {r1baaabbbabbb with yl := r1baaabbbabbb.yl.mid r1baaabbbabbb.yr}
noncomputable def r1baaabbbabbbba : Panel := {r1baaabbbabbbb with xr := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def r1baaabbbabbbbaa : Panel := {r1baaabbbabbbba with yr := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaaa : Panel := {r1baaabbbabbbbaa with xr := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def hg1baaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaaa : SqPack.T5.Geo12.S64cfb08e45c20e4a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cfb08e45c20e4a.valid
theorem cents1baaabbbabbbbaaa : SqPack.T5.Geo12.S64cfb08e45c20e4a.fees.pass 25 5 (select hg1baaabbbabbbbaaa hw) (select vg1baaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaaa hg1baaabbbabbbbaaa vg1baaabbbabbbbaaa cents1baaabbbabbbbaaa
noncomputable def r1baaabbbabbbbaab : Panel := {r1baaabbbabbbbaa with xl := r1baaabbbabbbbaa.xl.mid r1baaabbbabbbbaa.xr}
noncomputable def r1baaabbbabbbbaaba : Panel := {r1baaabbbabbbbaab with yr := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabaa : Panel := {r1baaabbbabbbbaaba with xr := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaabaaa : Panel := {r1baaabbbabbbbaabaa with yr := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def hg1baaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaa : SqPack.T5.Geo12.S92f4abe1d54b00dd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f4abe1d54b00dd.valid
theorem cents1baaabbbabbbbaabaaa : SqPack.T5.Geo12.S92f4abe1d54b00dd.fees.pass 25 5 (select hg1baaabbbabbbbaabaaa hw) (select vg1baaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaa hg1baaabbbabbbbaabaaa vg1baaabbbabbbbaabaaa cents1baaabbbabbbbaabaaa
noncomputable def r1baaabbbabbbbaabaab : Panel := {r1baaabbbabbbbaabaa with yl := r1baaabbbabbbbaabaa.yl.mid r1baaabbbabbbbaabaa.yr}
noncomputable def r1baaabbbabbbbaabaaba : Panel := {r1baaabbbabbbbaabaab with xr := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def hg1baaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaaba : SqPack.T5.Geo12.Sff57e89b0222b98c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff57e89b0222b98c.valid
theorem cents1baaabbbabbbbaabaaba : SqPack.T5.Geo12.Sff57e89b0222b98c.fees.pass 25 5 (select hg1baaabbbabbbbaabaaba hw) (select vg1baaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaaba hg1baaabbbabbbbaabaaba vg1baaabbbabbbbaabaaba cents1baaabbbabbbbaabaaba
noncomputable def r1baaabbbabbbbaabaabb : Panel := {r1baaabbbabbbbaabaab with xl := r1baaabbbabbbbaabaab.xl.mid r1baaabbbabbbbaabaab.xr}
noncomputable def r1baaabbbabbbbaabaabba : Panel := {r1baaabbbabbbbaabaabb with yr := r1baaabbbabbbbaabaabb.yl.mid r1baaabbbabbbbaabaabb.yr}
noncomputable def hg1baaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabba : SqPack.T5.Geo12.S8b916408d6397786.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b916408d6397786.valid
theorem cents1baaabbbabbbbaabaabba : SqPack.T5.Geo12.S8b916408d6397786.fees.pass 25 5 (select hg1baaabbbabbbbaabaabba hw) (select vg1baaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabba hg1baaabbbabbbbaabaabba vg1baaabbbabbbbaabaabba cents1baaabbbabbbbaabaabba
noncomputable def r1baaabbbabbbbaabaabbb : Panel := {r1baaabbbabbbbaabaabb with yl := r1baaabbbabbbbaabaabb.yl.mid r1baaabbbabbbbaabaabb.yr}
noncomputable def r1baaabbbabbbbaabaabbba : Panel := {r1baaabbbabbbbaabaabbb with xr := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbba : SqPack.T5.Geo12.S92c71641c163547f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c71641c163547f.valid
theorem cents1baaabbbabbbbaabaabbba : SqPack.T5.Geo12.S92c71641c163547f.fees.pass 25 5 (select hg1baaabbbabbbbaabaabbba hw) (select vg1baaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbba hg1baaabbbabbbbaabaabbba vg1baaabbbabbbbaabaabbba cents1baaabbbabbbbaabaabbba
noncomputable def r1baaabbbabbbbaabaabbbb : Panel := {r1baaabbbabbbbaabaabbb with xl := r1baaabbbabbbbaabaabbb.xl.mid r1baaabbbabbbbaabaabbb.xr}
noncomputable def hg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb90296053eab0cc4.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90296053eab0cc4.valid
theorem cents1baaabbbabbbbaabaabbbb : SqPack.T5.Geo12.Sb90296053eab0cc4.fees.pass 25 5 (select hg1baaabbbabbbbaabaabbbb hw) (select vg1baaabbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabaabbbb hg1baaabbbabbbbaabaabbbb vg1baaabbbabbbbaabaabbbb cents1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabbb := cutX (region := r1baaabbbabbbbaabaabbb) g1baaabbbabbbbaabaabbba g1baaabbbabbbbaabaabbbb
theorem g1baaabbbabbbbaabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaabb := cutY (region := r1baaabbbabbbbaabaabb) g1baaabbbabbbbaabaabba g1baaabbbabbbbaabaabbb
theorem g1baaabbbabbbbaabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaab := cutX (region := r1baaabbbabbbbaabaab) g1baaabbbabbbbaabaaba g1baaabbbabbbbaabaabb
theorem g1baaabbbabbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabaa := cutY (region := r1baaabbbabbbbaabaa) g1baaabbbabbbbaabaaa g1baaabbbabbbbaabaab
noncomputable def r1baaabbbabbbbaabab : Panel := {r1baaabbbabbbbaaba with xl := r1baaabbbabbbbaaba.xl.mid r1baaabbbabbbbaaba.xr}
noncomputable def r1baaabbbabbbbaababa : Panel := {r1baaabbbabbbbaabab with yr := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def r1baaabbbabbbbaababaa : Panel := {r1baaabbbabbbbaababa with xr := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def r1baaabbbabbbbaababaaa : Panel := {r1baaabbbabbbbaababaa with xr := r1baaabbbabbbbaababaa.xl.mid r1baaabbbabbbbaababaa.xr}
noncomputable def r1baaabbbabbbbaababaaaa : Panel := {r1baaabbbabbbbaababaaa with xr := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaaa : SqPack.T5.Geo12.S421ccaa44f820e1f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421ccaa44f820e1f.valid
theorem cents1baaabbbabbbbaababaaaa : SqPack.T5.Geo12.S421ccaa44f820e1f.fees.pass 25 5 (select hg1baaabbbabbbbaababaaaa hw) (select vg1baaabbbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaaa hg1baaabbbabbbbaababaaaa vg1baaabbbabbbbaababaaaa cents1baaabbbabbbbaababaaaa
noncomputable def r1baaabbbabbbbaababaaab : Panel := {r1baaabbbabbbbaababaaa with xl := r1baaabbbabbbbaababaaa.xl.mid r1baaabbbabbbbaababaaa.xr}
noncomputable def hg1baaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaaab : SqPack.T5.Geo12.Sf479f07458051e1e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf479f07458051e1e.valid
theorem cents1baaabbbabbbbaababaaab : SqPack.T5.Geo12.Sf479f07458051e1e.fees.pass 25 5 (select hg1baaabbbabbbbaababaaab hw) (select vg1baaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaaab hg1baaabbbabbbbaababaaab vg1baaabbbabbbbaababaaab cents1baaabbbabbbbaababaaab
theorem g1baaabbbabbbbaababaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababaaa := cutX (region := r1baaabbbabbbbaababaaa) g1baaabbbabbbbaababaaaa g1baaabbbabbbbaababaaab
noncomputable def r1baaabbbabbbbaababaab : Panel := {r1baaabbbabbbbaababaa with xl := r1baaabbbabbbbaababaa.xl.mid r1baaabbbabbbbaababaa.xr}
noncomputable def hg1baaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababaab : SqPack.T5.Geo12.S371c21800628fa6b.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371c21800628fa6b.valid
theorem cents1baaabbbabbbbaababaab : SqPack.T5.Geo12.S371c21800628fa6b.fees.pass 25 5 (select hg1baaabbbabbbbaababaab hw) (select vg1baaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababaab hg1baaabbbabbbbaababaab vg1baaabbbabbbbaababaab cents1baaabbbabbbbaababaab
theorem g1baaabbbabbbbaababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababaa := cutX (region := r1baaabbbabbbbaababaa) g1baaabbbabbbbaababaaa g1baaabbbabbbbaababaab
noncomputable def r1baaabbbabbbbaababab : Panel := {r1baaabbbabbbbaababa with xl := r1baaabbbabbbbaababa.xl.mid r1baaabbbabbbbaababa.xr}
noncomputable def hg1baaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababab : SqPack.T5.Geo12.S7fb11e19e10dac44.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb11e19e10dac44.valid
theorem cents1baaabbbabbbbaababab : SqPack.T5.Geo12.S7fb11e19e10dac44.fees.pass 25 5 (select hg1baaabbbabbbbaababab hw) (select vg1baaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababab hg1baaabbbabbbbaababab vg1baaabbbabbbbaababab cents1baaabbbabbbbaababab
theorem g1baaabbbabbbbaababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababa := cutX (region := r1baaabbbabbbbaababa) g1baaabbbabbbbaababaa g1baaabbbabbbbaababab
noncomputable def r1baaabbbabbbbaababb : Panel := {r1baaabbbabbbbaabab with yl := r1baaabbbabbbbaabab.yl.mid r1baaabbbabbbbaabab.yr}
noncomputable def hg1baaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaababb : SqPack.T5.Geo12.Sa1a83ac406d31ddf.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a83ac406d31ddf.valid
theorem cents1baaabbbabbbbaababb : SqPack.T5.Geo12.Sa1a83ac406d31ddf.fees.pass 25 5 (select hg1baaabbbabbbbaababb hw) (select vg1baaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaababb hg1baaabbbabbbbaababb vg1baaabbbabbbbaababb cents1baaabbbabbbbaababb
theorem g1baaabbbabbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabab := cutY (region := r1baaabbbabbbbaabab) g1baaabbbabbbbaababa g1baaabbbabbbbaababb
theorem g1baaabbbabbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaaba := cutX (region := r1baaabbbabbbbaaba) g1baaabbbabbbbaabaa g1baaabbbabbbbaabab
noncomputable def r1baaabbbabbbbaabb : Panel := {r1baaabbbabbbbaab with yl := r1baaabbbabbbbaab.yl.mid r1baaabbbabbbbaab.yr}
noncomputable def r1baaabbbabbbbaabba : Panel := {r1baaabbbabbbbaabb with xr := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def r1baaabbbabbbbaabbaa : Panel := {r1baaabbbabbbbaabba with xr := r1baaabbbabbbbaabba.xl.mid r1baaabbbabbbbaabba.xr}
noncomputable def hg1baaabbbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbaa : SqPack.T5.Geo12.S789333b29709ccd4.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789333b29709ccd4.valid
theorem cents1baaabbbabbbbaabbaa : SqPack.T5.Geo12.S789333b29709ccd4.fees.pass 25 5 (select hg1baaabbbabbbbaabbaa hw) (select vg1baaabbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbaa hg1baaabbbabbbbaabbaa vg1baaabbbabbbbaabbaa cents1baaabbbabbbbaabbaa
noncomputable def r1baaabbbabbbbaabbab : Panel := {r1baaabbbabbbbaabba with xl := r1baaabbbabbbbaabba.xl.mid r1baaabbbabbbbaabba.xr}
noncomputable def r1baaabbbabbbbaabbaba : Panel := {r1baaabbbabbbbaabbab with yr := r1baaabbbabbbbaabbab.yl.mid r1baaabbbabbbbaabbab.yr}
noncomputable def r1baaabbbabbbbaabbabaa : Panel := {r1baaabbbabbbbaabbaba with xr := r1baaabbbabbbbaabbaba.xl.mid r1baaabbbabbbbaabbaba.xr}
noncomputable def r1baaabbbabbbbaabbabaaa : Panel := {r1baaabbbabbbbaabbabaa with xr := r1baaabbbabbbbaabbabaa.xl.mid r1baaabbbabbbbaabbabaa.xr}
noncomputable def hg1baaabbbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4d53ae355a51d311.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d53ae355a51d311.valid
theorem cents1baaabbbabbbbaabbabaaa : SqPack.T5.Geo12.S4d53ae355a51d311.fees.pass 25 5 (select hg1baaabbbabbbbaabbabaaa hw) (select vg1baaabbbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaaa hg1baaabbbabbbbaabbabaaa vg1baaabbbabbbbaabbabaaa cents1baaabbbabbbbaabbabaaa
noncomputable def r1baaabbbabbbbaabbabaab : Panel := {r1baaabbbabbbbaabbabaa with xl := r1baaabbbabbbbaabbabaa.xl.mid r1baaabbbabbbbaabbabaa.xr}
noncomputable def r1baaabbbabbbbaabbabaaba : Panel := {r1baaabbbabbbbaabbabaab with yr := r1baaabbbabbbbaabbabaab.yl.mid r1baaabbbabbbbaabbabaab.yr}
noncomputable def hg1baaabbbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se1be05ac9b160d1f.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1be05ac9b160d1f.valid
theorem cents1baaabbbabbbbaabbabaaba : SqPack.T5.Geo12.Se1be05ac9b160d1f.fees.pass 25 5 (select hg1baaabbbabbbbaabbabaaba hw) (select vg1baaabbbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaaba hg1baaabbbabbbbaabbabaaba vg1baaabbbabbbbaabbabaaba cents1baaabbbabbbbaabbabaaba
noncomputable def r1baaabbbabbbbaabbabaabb : Panel := {r1baaabbbabbbbaabbabaab with yl := r1baaabbbabbbbaabbabaab.yl.mid r1baaabbbabbbbaabbabaab.yr}
noncomputable def hg1baaabbbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S6057886ef3fa9af3.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6057886ef3fa9af3.valid
theorem cents1baaabbbabbbbaabbabaabb : SqPack.T5.Geo12.S6057886ef3fa9af3.fees.pass 25 5 (select hg1baaabbbabbbbaabbabaabb hw) (select vg1baaabbbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabaabb hg1baaabbbabbbbaabbabaabb vg1baaabbbabbbbaabbabaabb cents1baaabbbabbbbaabbabaabb
theorem g1baaabbbabbbbaabbabaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaab := cutY (region := r1baaabbbabbbbaabbabaab) g1baaabbbabbbbaabbabaaba g1baaabbbabbbbaabbabaabb
theorem g1baaabbbabbbbaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabaa := cutX (region := r1baaabbbabbbbaabbabaa) g1baaabbbabbbbaabbabaaa g1baaabbbabbbbaabbabaab
noncomputable def r1baaabbbabbbbaabbabab : Panel := {r1baaabbbabbbbaabbaba with xl := r1baaabbbabbbbaabbaba.xl.mid r1baaabbbabbbbaabbaba.xr}
noncomputable def hg1baaabbbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabab : SqPack.T5.Geo12.Sa930320301e2fe5c.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa930320301e2fe5c.valid
theorem cents1baaabbbabbbbaabbabab : SqPack.T5.Geo12.Sa930320301e2fe5c.fees.pass 25 5 (select hg1baaabbbabbbbaabbabab hw) (select vg1baaabbbabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabab hg1baaabbbabbbbaabbabab vg1baaabbbabbbbaabbabab cents1baaabbbabbbbaabbabab
theorem g1baaabbbabbbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbaba := cutX (region := r1baaabbbabbbbaabbaba) g1baaabbbabbbbaabbabaa g1baaabbbabbbbaabbabab
noncomputable def r1baaabbbabbbbaabbabb : Panel := {r1baaabbbabbbbaabbab with yl := r1baaabbbabbbbaabbab.yl.mid r1baaabbbabbbbaabbab.yr}
noncomputable def hg1baaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbabb : SqPack.T5.Geo12.Sd363cbc133e743ca.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd363cbc133e743ca.valid
theorem cents1baaabbbabbbbaabbabb : SqPack.T5.Geo12.Sd363cbc133e743ca.fees.pass 25 5 (select hg1baaabbbabbbbaabbabb hw) (select vg1baaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbabb hg1baaabbbabbbbaabbabb vg1baaabbbabbbbaabbabb cents1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbab := cutY (region := r1baaabbbabbbbaabbab) g1baaabbbabbbbaabbaba g1baaabbbabbbbaabbabb
theorem g1baaabbbabbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabba := cutX (region := r1baaabbbabbbbaabba) g1baaabbbabbbbaabbaa g1baaabbbabbbbaabbab
noncomputable def r1baaabbbabbbbaabbb : Panel := {r1baaabbbabbbbaabb with xl := r1baaabbbabbbbaabb.xl.mid r1baaabbbabbbbaabb.xr}
noncomputable def hg1baaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaabbb : SqPack.T5.Geo12.S1b29281fb951d892.fees.valid (11/32768) (3/8192) r1baaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b29281fb951d892.valid
theorem cents1baaabbbabbbbaabbb : SqPack.T5.Geo12.S1b29281fb951d892.fees.pass 25 5 (select hg1baaabbbabbbbaabbb hw) (select vg1baaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaabbb hg1baaabbbabbbbaabbb vg1baaabbbabbbbaabbb cents1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaabb := cutX (region := r1baaabbbabbbbaabb) g1baaabbbabbbbaabba g1baaabbbabbbbaabbb
theorem g1baaabbbabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaab := cutY (region := r1baaabbbabbbbaab) g1baaabbbabbbbaaba g1baaabbbabbbbaabb
theorem g1baaabbbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaa := cutX (region := r1baaabbbabbbbaa) g1baaabbbabbbbaaa g1baaabbbabbbbaab
noncomputable def r1baaabbbabbbbab : Panel := {r1baaabbbabbbba with yl := r1baaabbbabbbba.yl.mid r1baaabbbabbbba.yr}
noncomputable def r1baaabbbabbbbaba : Panel := {r1baaabbbabbbbab with xr := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabaa : Panel := {r1baaabbbabbbbaba with yr := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def hg1baaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabaa : SqPack.T5.Geo12.S9b2b3ba931251881.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2b3ba931251881.valid
theorem cents1baaabbbabbbbabaa : SqPack.T5.Geo12.S9b2b3ba931251881.fees.pass 25 5 (select hg1baaabbbabbbbabaa hw) (select vg1baaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabaa hg1baaabbbabbbbabaa vg1baaabbbabbbbabaa cents1baaabbbabbbbabaa
noncomputable def r1baaabbbabbbbabab : Panel := {r1baaabbbabbbbaba with yl := r1baaabbbabbbbaba.yl.mid r1baaabbbabbbbaba.yr}
noncomputable def r1baaabbbabbbbababa : Panel := {r1baaabbbabbbbabab with xr := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def hg1baaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababa : SqPack.T5.Geo12.S8975e4b40595785e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8975e4b40595785e.valid
theorem cents1baaabbbabbbbababa : SqPack.T5.Geo12.S8975e4b40595785e.fees.pass 25 5 (select hg1baaabbbabbbbababa hw) (select vg1baaabbbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababa hg1baaabbbabbbbababa vg1baaabbbabbbbababa cents1baaabbbabbbbababa
noncomputable def r1baaabbbabbbbababb : Panel := {r1baaabbbabbbbabab with xl := r1baaabbbabbbbabab.xl.mid r1baaabbbabbbbabab.xr}
noncomputable def r1baaabbbabbbbababba : Panel := {r1baaabbbabbbbababb with xr := r1baaabbbabbbbababb.xl.mid r1baaabbbabbbbababb.xr}
noncomputable def hg1baaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababba : SqPack.T5.Geo12.Se45566f0adecf53a.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45566f0adecf53a.valid
theorem cents1baaabbbabbbbababba : SqPack.T5.Geo12.Se45566f0adecf53a.fees.pass 25 5 (select hg1baaabbbabbbbababba hw) (select vg1baaabbbabbbbababba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababba hg1baaabbbabbbbababba vg1baaabbbabbbbababba cents1baaabbbabbbbababba
noncomputable def r1baaabbbabbbbababbb : Panel := {r1baaabbbabbbbababb with xl := r1baaabbbabbbbababb.xl.mid r1baaabbbabbbbababb.xr}
noncomputable def r1baaabbbabbbbababbba : Panel := {r1baaabbbabbbbababbb with xr := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def hg1baaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbba : SqPack.T5.Geo12.S23ba87fb45918f1d.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ba87fb45918f1d.valid
theorem cents1baaabbbabbbbababbba : SqPack.T5.Geo12.S23ba87fb45918f1d.fees.pass 25 5 (select hg1baaabbbabbbbababbba hw) (select vg1baaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbba hg1baaabbbabbbbababbba vg1baaabbbabbbbababbba cents1baaabbbabbbbababbba
noncomputable def r1baaabbbabbbbababbbb : Panel := {r1baaabbbabbbbababbb with xl := r1baaabbbabbbbababbb.xl.mid r1baaabbbabbbbababbb.xr}
noncomputable def r1baaabbbabbbbababbbba : Panel := {r1baaabbbabbbbababbbb with yr := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def r1baaabbbabbbbababbbbaa : Panel := {r1baaabbbabbbbababbbba with xr := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb1b05e485b41d8cc.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b05e485b41d8cc.valid
theorem cents1baaabbbabbbbababbbbaa : SqPack.T5.Geo12.Sb1b05e485b41d8cc.fees.pass 25 5 (select hg1baaabbbabbbbababbbbaa hw) (select vg1baaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbaa hg1baaabbbabbbbababbbbaa vg1baaabbbabbbbababbbbaa cents1baaabbbabbbbababbbbaa
noncomputable def r1baaabbbabbbbababbbbab : Panel := {r1baaabbbabbbbababbbba with xl := r1baaabbbabbbbababbbba.xl.mid r1baaabbbabbbbababbbba.xr}
noncomputable def hg1baaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbab : SqPack.T5.Geo12.S2a3395ddda90a1bd.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3395ddda90a1bd.valid
theorem cents1baaabbbabbbbababbbbab : SqPack.T5.Geo12.S2a3395ddda90a1bd.fees.pass 25 5 (select hg1baaabbbabbbbababbbbab hw) (select vg1baaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbab hg1baaabbbabbbbababbbbab vg1baaabbbabbbbababbbbab cents1baaabbbabbbbababbbbab
theorem g1baaabbbabbbbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbbba := cutX (region := r1baaabbbabbbbababbbba) g1baaabbbabbbbababbbbaa g1baaabbbabbbbababbbbab
noncomputable def r1baaabbbabbbbababbbbb : Panel := {r1baaabbbabbbbababbbb with yl := r1baaabbbabbbbababbbb.yl.mid r1baaabbbabbbbababbbb.yr}
noncomputable def hg1baaabbbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbababbbbb : SqPack.T5.Geo12.S4d5bd1e1d0494aef.fees.valid (11/32768) (3/8192) r1baaabbbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5bd1e1d0494aef.valid
theorem cents1baaabbbabbbbababbbbb : SqPack.T5.Geo12.S4d5bd1e1d0494aef.fees.pass 25 5 (select hg1baaabbbabbbbababbbbb hw) (select vg1baaabbbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbababbbbb hg1baaabbbabbbbababbbbb vg1baaabbbabbbbababbbbb cents1baaabbbabbbbababbbbb
theorem g1baaabbbabbbbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbbb := cutY (region := r1baaabbbabbbbababbbb) g1baaabbbabbbbababbbba g1baaabbbabbbbababbbbb
theorem g1baaabbbabbbbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababbb := cutX (region := r1baaabbbabbbbababbb) g1baaabbbabbbbababbba g1baaabbbabbbbababbbb
theorem g1baaabbbabbbbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbababb := cutX (region := r1baaabbbabbbbababb) g1baaabbbabbbbababba g1baaabbbabbbbababbb
theorem g1baaabbbabbbbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabab := cutX (region := r1baaabbbabbbbabab) g1baaabbbabbbbababa g1baaabbbabbbbababb
theorem g1baaabbbabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbaba := cutY (region := r1baaabbbabbbbaba) g1baaabbbabbbbabaa g1baaabbbabbbbabab
noncomputable def r1baaabbbabbbbabb : Panel := {r1baaabbbabbbbab with xl := r1baaabbbabbbbab.xl.mid r1baaabbbabbbbab.xr}
noncomputable def r1baaabbbabbbbabba : Panel := {r1baaabbbabbbbabb with yr := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def r1baaabbbabbbbabbaa : Panel := {r1baaabbbabbbbabba with xr := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def r1baaabbbabbbbabbaaa : Panel := {r1baaabbbabbbbabbaa with xr := r1baaabbbabbbbabbaa.xl.mid r1baaabbbabbbbabbaa.xr}
noncomputable def r1baaabbbabbbbabbaaaa : Panel := {r1baaabbbabbbbabbaaa with xr := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def r1baaabbbabbbbabbaaaaa : Panel := {r1baaabbbabbbbabbaaaa with yr := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def hg1baaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sa5119f4535ae1a14.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5119f4535ae1a14.valid
theorem cents1baaabbbabbbbabbaaaaa : SqPack.T5.Geo12.Sa5119f4535ae1a14.fees.pass 25 5 (select hg1baaabbbabbbbabbaaaaa hw) (select vg1baaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaa hg1baaabbbabbbbabbaaaaa vg1baaabbbabbbbabbaaaaa cents1baaabbbabbbbabbaaaaa
noncomputable def r1baaabbbabbbbabbaaaab : Panel := {r1baaabbbabbbbabbaaaa with yl := r1baaabbbabbbbabbaaaa.yl.mid r1baaabbbabbbbabbaaaa.yr}
noncomputable def r1baaabbbabbbbabbaaaaba : Panel := {r1baaabbbabbbbabbaaaab with yr := r1baaabbbabbbbabbaaaab.yl.mid r1baaabbbabbbbabbaaaab.yr}
noncomputable def hg1baaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Scfdb0a361f807aa6.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfdb0a361f807aa6.valid
theorem cents1baaabbbabbbbabbaaaaba : SqPack.T5.Geo12.Scfdb0a361f807aa6.fees.pass 25 5 (select hg1baaabbbabbbbabbaaaaba hw) (select vg1baaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaaba hg1baaabbbabbbbabbaaaaba vg1baaabbbabbbbabbaaaaba cents1baaabbbabbbbabbaaaaba
noncomputable def r1baaabbbabbbbabbaaaabb : Panel := {r1baaabbbabbbbabbaaaab with yl := r1baaabbbabbbbabbaaaab.yl.mid r1baaabbbabbbbabbaaaab.yr}
noncomputable def hg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Se82ed590c23b61b3.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82ed590c23b61b3.valid
theorem cents1baaabbbabbbbabbaaaabb : SqPack.T5.Geo12.Se82ed590c23b61b3.fees.pass 25 5 (select hg1baaabbbabbbbabbaaaabb hw) (select vg1baaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaaabb hg1baaabbbabbbbabbaaaabb vg1baaabbbabbbbabbaaaabb cents1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaab := cutY (region := r1baaabbbabbbbabbaaaab) g1baaabbbabbbbabbaaaaba g1baaabbbabbbbabbaaaabb
theorem g1baaabbbabbbbabbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaaa := cutY (region := r1baaabbbabbbbabbaaaa) g1baaabbbabbbbabbaaaaa g1baaabbbabbbbabbaaaab
noncomputable def r1baaabbbabbbbabbaaab : Panel := {r1baaabbbabbbbabbaaa with xl := r1baaabbbabbbbabbaaa.xl.mid r1baaabbbabbbbabbaaa.xr}
noncomputable def hg1baaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaaab : SqPack.T5.Geo12.S7678dcc54e183e91.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7678dcc54e183e91.valid
theorem cents1baaabbbabbbbabbaaab : SqPack.T5.Geo12.S7678dcc54e183e91.fees.pass 25 5 (select hg1baaabbbabbbbabbaaab hw) (select vg1baaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaaab hg1baaabbbabbbbabbaaab vg1baaabbbabbbbabbaaab cents1baaabbbabbbbabbaaab
theorem g1baaabbbabbbbabbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaaa := cutX (region := r1baaabbbabbbbabbaaa) g1baaabbbabbbbabbaaaa g1baaabbbabbbbabbaaab
noncomputable def r1baaabbbabbbbabbaab : Panel := {r1baaabbbabbbbabbaa with xl := r1baaabbbabbbbabbaa.xl.mid r1baaabbbabbbbabbaa.xr}
noncomputable def hg1baaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbaab : SqPack.T5.Geo12.Sab6d8993360a8d09.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6d8993360a8d09.valid
theorem cents1baaabbbabbbbabbaab : SqPack.T5.Geo12.Sab6d8993360a8d09.fees.pass 25 5 (select hg1baaabbbabbbbabbaab hw) (select vg1baaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbaab hg1baaabbbabbbbabbaab vg1baaabbbabbbbabbaab cents1baaabbbabbbbabbaab
theorem g1baaabbbabbbbabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbaa := cutX (region := r1baaabbbabbbbabbaa) g1baaabbbabbbbabbaaa g1baaabbbabbbbabbaab
noncomputable def r1baaabbbabbbbabbab : Panel := {r1baaabbbabbbbabba with xl := r1baaabbbabbbbabba.xl.mid r1baaabbbabbbbabba.xr}
noncomputable def hg1baaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbab : SqPack.T5.Geo12.S32ac2261c6b55288.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ac2261c6b55288.valid
theorem cents1baaabbbabbbbabbab : SqPack.T5.Geo12.S32ac2261c6b55288.fees.pass 25 5 (select hg1baaabbbabbbbabbab hw) (select vg1baaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbab hg1baaabbbabbbbabbab vg1baaabbbabbbbabbab cents1baaabbbabbbbabbab
theorem g1baaabbbabbbbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabba := cutX (region := r1baaabbbabbbbabba) g1baaabbbabbbbabbaa g1baaabbbabbbbabbab
noncomputable def r1baaabbbabbbbabbb : Panel := {r1baaabbbabbbbabb with yl := r1baaabbbabbbbabb.yl.mid r1baaabbbabbbbabb.yr}
noncomputable def hg1baaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbabbb : SqPack.T5.Geo12.Sd6f3422f01a8d708.fees.valid (11/32768) (3/8192) r1baaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f3422f01a8d708.valid
theorem cents1baaabbbabbbbabbb : SqPack.T5.Geo12.Sd6f3422f01a8d708.fees.pass 25 5 (select hg1baaabbbabbbbabbb hw) (select vg1baaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbabbb hg1baaabbbabbbbabbb vg1baaabbbabbbbabbb cents1baaabbbabbbbabbb
theorem g1baaabbbabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbabb := cutY (region := r1baaabbbabbbbabb) g1baaabbbabbbbabba g1baaabbbabbbbabbb
theorem g1baaabbbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbab := cutX (region := r1baaabbbabbbbab) g1baaabbbabbbbaba g1baaabbbabbbbabb
theorem g1baaabbbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbba := cutY (region := r1baaabbbabbbba) g1baaabbbabbbbaa g1baaabbbabbbbab
noncomputable def r1baaabbbabbbbb : Panel := {r1baaabbbabbbb with xl := r1baaabbbabbbb.xl.mid r1baaabbbabbbb.xr}
noncomputable def hg1baaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbb : SqPack.T5.Geo12.S7809e0cf810f1a2e.fees.valid (11/32768) (3/8192) r1baaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7809e0cf810f1a2e.valid
theorem cents1baaabbbabbbbb : SqPack.T5.Geo12.S7809e0cf810f1a2e.fees.pass 25 5 (select hg1baaabbbabbbbb hw) (select vg1baaabbbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbb hg1baaabbbabbbbb vg1baaabbbabbbbb cents1baaabbbabbbbb
theorem g1baaabbbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbbb := cutX (region := r1baaabbbabbbb) g1baaabbbabbbba g1baaabbbabbbbb
theorem g1baaabbbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbabbb := cutY (region := r1baaabbbabbb) g1baaabbbabbba g1baaabbbabbbb
theorem g1baaabbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbabb := cutX (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
#print axioms g1baaabbbabb
end SqPack.T5.Cell20.Alt25N5B0
