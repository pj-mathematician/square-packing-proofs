import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02574
import SqPack.T5.Geo12.P02575
import SqPack.T5.Geo12.P02576
import SqPack.T5.Geo12.P02577
import SqPack.T5.Geo12.P02578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaaababbba : Panel := {r1baaaaababbb with yr := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbaa : Panel := {r1baaaaababbba with xr := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaaa : Panel := {r1baaaaababbbaa with yr := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def hg1baaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.valid (1/4096) (9/32768) r1baaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f875adb28378987.valid
theorem cents1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.pass 25 5 (select hg1baaaaababbbaaa hw) (select vg1baaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaa hg1baaaaababbbaaa vg1baaaaababbbaaa cents1baaaaababbbaaa
noncomputable def r1baaaaababbbaab : Panel := {r1baaaaababbbaa with yl := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def r1baaaaababbbaaba : Panel := {r1baaaaababbbaab with xr := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def hg1baaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.valid (1/4096) (9/32768) r1baaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8526b3d88f1508.valid
theorem cents1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.pass 25 5 (select hg1baaaaababbbaaba hw) (select vg1baaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaba hg1baaaaababbbaaba vg1baaaaababbbaaba cents1baaaaababbbaaba
noncomputable def r1baaaaababbbaabb : Panel := {r1baaaaababbbaab with xl := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def r1baaaaababbbaabba : Panel := {r1baaaaababbbaabb with xr := r1baaaaababbbaabb.xl.mid r1baaaaababbbaabb.xr}
noncomputable def hg1baaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabba : SqPack.T5.Geo12.S2e75358655f1edc1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e75358655f1edc1.valid
theorem cents1baaaaababbbaabba : SqPack.T5.Geo12.S2e75358655f1edc1.fees.pass 25 5 (select hg1baaaaababbbaabba hw) (select vg1baaaaababbbaabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabba hg1baaaaababbbaabba vg1baaaaababbbaabba cents1baaaaababbbaabba
noncomputable def r1baaaaababbbaabbb : Panel := {r1baaaaababbbaabb with xl := r1baaaaababbbaabb.xl.mid r1baaaaababbbaabb.xr}
noncomputable def r1baaaaababbbaabbba : Panel := {r1baaaaababbbaabbb with xr := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbaa : Panel := {r1baaaaababbbaabbba with yr := r1baaaaababbbaabbba.yl.mid r1baaaaababbbaabbba.yr}
noncomputable def hg1baaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbaa : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b55882ee9c797c.valid
theorem cents1baaaaababbbaabbbaa : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.pass 25 5 (select hg1baaaaababbbaabbbaa hw) (select vg1baaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbaa hg1baaaaababbbaabbbaa vg1baaaaababbbaabbbaa cents1baaaaababbbaabbbaa
noncomputable def r1baaaaababbbaabbbab : Panel := {r1baaaaababbbaabbba with yl := r1baaaaababbbaabbba.yl.mid r1baaaaababbbaabbba.yr}
noncomputable def r1baaaaababbbaabbbaba : Panel := {r1baaaaababbbaabbbab with yr := r1baaaaababbbaabbbab.yl.mid r1baaaaababbbaabbbab.yr}
noncomputable def hg1baaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbaba : SqPack.T5.Geo12.S4ac32c2618350d3d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac32c2618350d3d.valid
theorem cents1baaaaababbbaabbbaba : SqPack.T5.Geo12.S4ac32c2618350d3d.fees.pass 25 5 (select hg1baaaaababbbaabbbaba hw) (select vg1baaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbaba hg1baaaaababbbaabbbaba vg1baaaaababbbaabbbaba cents1baaaaababbbaabbbaba
noncomputable def r1baaaaababbbaabbbabb : Panel := {r1baaaaababbbaabbbab with yl := r1baaaaababbbaabbbab.yl.mid r1baaaaababbbaabbbab.yr}
noncomputable def r1baaaaababbbaabbbabba : Panel := {r1baaaaababbbaabbbabb with xr := r1baaaaababbbaabbbabb.xl.mid r1baaaaababbbaabbbabb.xr}
noncomputable def hg1baaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabba : SqPack.T5.Geo12.Se76664a955766ebe.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76664a955766ebe.valid
theorem cents1baaaaababbbaabbbabba : SqPack.T5.Geo12.Se76664a955766ebe.fees.pass 25 5 (select hg1baaaaababbbaabbbabba hw) (select vg1baaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabba hg1baaaaababbbaabbbabba vg1baaaaababbbaabbbabba cents1baaaaababbbaabbbabba
noncomputable def r1baaaaababbbaabbbabbb : Panel := {r1baaaaababbbaabbbabb with xl := r1baaaaababbbaabbbabb.xl.mid r1baaaaababbbaabbbabb.xr}
noncomputable def r1baaaaababbbaabbbabbba : Panel := {r1baaaaababbbaabbbabbb with yr := r1baaaaababbbaabbbabbb.yl.mid r1baaaaababbbaabbbabbb.yr}
noncomputable def r1baaaaababbbaabbbabbbaa : Panel := {r1baaaaababbbaabbbabbba with xr := r1baaaaababbbaabbbabbba.xl.mid r1baaaaababbbaabbbabbba.xr}
noncomputable def hg1baaaaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabbbaa : SqPack.T5.Geo12.S2bb4ded5fe6d09a6.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb4ded5fe6d09a6.valid
theorem cents1baaaaababbbaabbbabbbaa : SqPack.T5.Geo12.S2bb4ded5fe6d09a6.fees.pass 25 5 (select hg1baaaaababbbaabbbabbbaa hw) (select vg1baaaaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabbbaa hg1baaaaababbbaabbbabbbaa vg1baaaaababbbaabbbabbbaa cents1baaaaababbbaabbbabbbaa
noncomputable def r1baaaaababbbaabbbabbbab : Panel := {r1baaaaababbbaabbbabbba with xl := r1baaaaababbbaabbbabbba.xl.mid r1baaaaababbbaabbbabbba.xr}
noncomputable def hg1baaaaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabbbab : SqPack.T5.Geo12.S7a9e4a263307931d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9e4a263307931d.valid
theorem cents1baaaaababbbaabbbabbbab : SqPack.T5.Geo12.S7a9e4a263307931d.fees.pass 25 5 (select hg1baaaaababbbaabbbabbbab hw) (select vg1baaaaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabbbab hg1baaaaababbbaabbbabbbab vg1baaaaababbbaabbbabbbab cents1baaaaababbbaabbbabbbab
theorem g1baaaaababbbaabbbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbba := cutX (region := r1baaaaababbbaabbbabbba) g1baaaaababbbaabbbabbbaa g1baaaaababbbaabbbabbbab
noncomputable def r1baaaaababbbaabbbabbbb : Panel := {r1baaaaababbbaabbbabbb with yl := r1baaaaababbbaabbbabbb.yl.mid r1baaaaababbbaabbbabbb.yr}
noncomputable def hg1baaaaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabbbb : SqPack.T5.Geo12.S32874a2a015f00e4.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32874a2a015f00e4.valid
theorem cents1baaaaababbbaabbbabbbb : SqPack.T5.Geo12.S32874a2a015f00e4.fees.pass 25 5 (select hg1baaaaababbbaabbbabbbb hw) (select vg1baaaaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabbbb hg1baaaaababbbaabbbabbbb vg1baaaaababbbaabbbabbbb cents1baaaaababbbaabbbabbbb
theorem g1baaaaababbbaabbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbb := cutY (region := r1baaaaababbbaabbbabbb) g1baaaaababbbaabbbabbba g1baaaaababbbaabbbabbbb
theorem g1baaaaababbbaabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabb := cutX (region := r1baaaaababbbaabbbabb) g1baaaaababbbaabbbabba g1baaaaababbbaabbbabbb
theorem g1baaaaababbbaabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbab := cutY (region := r1baaaaababbbaabbbab) g1baaaaababbbaabbbaba g1baaaaababbbaabbbabb
theorem g1baaaaababbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbba := cutY (region := r1baaaaababbbaabbba) g1baaaaababbbaabbbaa g1baaaaababbbaabbbab
noncomputable def r1baaaaababbbaabbbb : Panel := {r1baaaaababbbaabbb with xl := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbba : Panel := {r1baaaaababbbaabbbb with yr := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbaa : Panel := {r1baaaaababbbaabbbba with xr := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaaa : Panel := {r1baaaaababbbaabbbbaa with yr := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def hg1baaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaa : SqPack.T5.Geo12.S1a379a33b0c82257.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a379a33b0c82257.valid
theorem cents1baaaaababbbaabbbbaaa : SqPack.T5.Geo12.S1a379a33b0c82257.fees.pass 25 5 (select hg1baaaaababbbaabbbbaaa hw) (select vg1baaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaa hg1baaaaababbbaabbbbaaa vg1baaaaababbbaabbbbaaa cents1baaaaababbbaabbbbaaa
noncomputable def r1baaaaababbbaabbbbaab : Panel := {r1baaaaababbbaabbbbaa with yl := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def r1baaaaababbbaabbbbaaba : Panel := {r1baaaaababbbaabbbbaab with xr := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def hg1baaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sa8bc41eb16eabd66.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc41eb16eabd66.valid
theorem cents1baaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sa8bc41eb16eabd66.fees.pass 25 5 (select hg1baaaaababbbaabbbbaaba hw) (select vg1baaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaba hg1baaaaababbbaabbbbaaba vg1baaaaababbbaabbbbaaba cents1baaaaababbbaabbbbaaba
noncomputable def r1baaaaababbbaabbbbaabb : Panel := {r1baaaaababbbaabbbbaab with xl := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def r1baaaaababbbaabbbbaabba : Panel := {r1baaaaababbbaabbbbaabb with xr := r1baaaaababbbaabbbbaabb.xl.mid r1baaaaababbbaabbbbaabb.xr}
noncomputable def hg1baaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabba : SqPack.T5.Geo12.S4bdaec4ffcb18a15.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdaec4ffcb18a15.valid
theorem cents1baaaaababbbaabbbbaabba : SqPack.T5.Geo12.S4bdaec4ffcb18a15.fees.pass 25 5 (select hg1baaaaababbbaabbbbaabba hw) (select vg1baaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabba hg1baaaaababbbaabbbbaabba vg1baaaaababbbaabbbbaabba cents1baaaaababbbaabbbbaabba
noncomputable def r1baaaaababbbaabbbbaabbb : Panel := {r1baaaaababbbaabbbbaabb with xl := r1baaaaababbbaabbbbaabb.xl.mid r1baaaaababbbaabbbbaabb.xr}
noncomputable def hg1baaaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S5e5b15f560758e36.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5b15f560758e36.valid
theorem cents1baaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S5e5b15f560758e36.fees.pass 25 5 (select hg1baaaaababbbaabbbbaabbb hw) (select vg1baaaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabbb hg1baaaaababbbaabbbbaabbb vg1baaaaababbbaabbbbaabbb cents1baaaaababbbaabbbbaabbb
theorem g1baaaaababbbaabbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabb := cutX (region := r1baaaaababbbaabbbbaabb) g1baaaaababbbaabbbbaabba g1baaaaababbbaabbbbaabbb
theorem g1baaaaababbbaabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaab := cutX (region := r1baaaaababbbaabbbbaab) g1baaaaababbbaabbbbaaba g1baaaaababbbaabbbbaabb
theorem g1baaaaababbbaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaa := cutY (region := r1baaaaababbbaabbbbaa) g1baaaaababbbaabbbbaaa g1baaaaababbbaabbbbaab
noncomputable def r1baaaaababbbaabbbbab : Panel := {r1baaaaababbbaabbbba with xl := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaba : Panel := {r1baaaaababbbaabbbbab with yr := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def r1baaaaababbbaabbbbabaa : Panel := {r1baaaaababbbaabbbbaba with xr := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def hg1baaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5512b7152caf828.valid
theorem cents1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.pass 25 5 (select hg1baaaaababbbaabbbbabaa hw) (select vg1baaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabaa hg1baaaaababbbaabbbbabaa vg1baaaaababbbaabbbbabaa cents1baaaaababbbaabbbbabaa
noncomputable def r1baaaaababbbaabbbbabab : Panel := {r1baaaaababbbaabbbbaba with xl := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def hg1baaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb55ad93229cfb12.valid
theorem cents1baaaaababbbaabbbbabab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.pass 25 5 (select hg1baaaaababbbaabbbbabab hw) (select vg1baaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabab hg1baaaaababbbaabbbbabab vg1baaaaababbbaabbbbabab cents1baaaaababbbaabbbbabab
theorem g1baaaaababbbaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaba := cutX (region := r1baaaaababbbaabbbbaba) g1baaaaababbbaabbbbabaa g1baaaaababbbaabbbbabab
noncomputable def r1baaaaababbbaabbbbabb : Panel := {r1baaaaababbbaabbbbab with yl := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def hg1baaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a67370068df0c9e.valid
theorem cents1baaaaababbbaabbbbabb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.pass 25 5 (select hg1baaaaababbbaabbbbabb hw) (select vg1baaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabb hg1baaaaababbbaabbbbabb vg1baaaaababbbaabbbbabb cents1baaaaababbbaabbbbabb
theorem g1baaaaababbbaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbab := cutY (region := r1baaaaababbbaabbbbab) g1baaaaababbbaabbbbaba g1baaaaababbbaabbbbabb
theorem g1baaaaababbbaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbba := cutX (region := r1baaaaababbbaabbbba) g1baaaaababbbaabbbbaa g1baaaaababbbaabbbbab
noncomputable def r1baaaaababbbaabbbbb : Panel := {r1baaaaababbbaabbbb with yl := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def hg1baaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67e7266acd2c621.valid
theorem cents1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.pass 25 5 (select hg1baaaaababbbaabbbbb hw) (select vg1baaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbb hg1baaaaababbbaabbbbb vg1baaaaababbbaabbbbb cents1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbb := cutY (region := r1baaaaababbbaabbbb) g1baaaaababbbaabbbba g1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbb := cutX (region := r1baaaaababbbaabbb) g1baaaaababbbaabbba g1baaaaababbbaabbbb
theorem g1baaaaababbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabb := cutX (region := r1baaaaababbbaabb) g1baaaaababbbaabba g1baaaaababbbaabbb
theorem g1baaaaababbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaab := cutX (region := r1baaaaababbbaab) g1baaaaababbbaaba g1baaaaababbbaabb
theorem g1baaaaababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaa := cutY (region := r1baaaaababbbaa) g1baaaaababbbaaa g1baaaaababbbaab
noncomputable def r1baaaaababbbab : Panel := {r1baaaaababbba with xl := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaba : Panel := {r1baaaaababbbab with yr := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def r1baaaaababbbabaa : Panel := {r1baaaaababbbaba with xr := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def r1baaaaababbbabaaa : Panel := {r1baaaaababbbabaa with yr := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaaa : Panel := {r1baaaaababbbabaaa with xr := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaaa : Panel := {r1baaaaababbbabaaaa with xr := r1baaaaababbbabaaaa.xl.mid r1baaaaababbbabaaaa.xr}
noncomputable def hg1baaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaa : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaa : SqPack.T5.Geo12.Sac61b5e1e24a314e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac61b5e1e24a314e.valid
theorem cents1baaaaababbbabaaaaa : SqPack.T5.Geo12.Sac61b5e1e24a314e.fees.pass 25 5 (select hg1baaaaababbbabaaaaa hw) (select vg1baaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaa hg1baaaaababbbabaaaaa vg1baaaaababbbabaaaaa cents1baaaaababbbabaaaaa
noncomputable def r1baaaaababbbabaaaab : Panel := {r1baaaaababbbabaaaa with xl := r1baaaaababbbabaaaa.xl.mid r1baaaaababbbabaaaa.xr}
noncomputable def r1baaaaababbbabaaaaba : Panel := {r1baaaaababbbabaaaab with xr := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabaa : Panel := {r1baaaaababbbabaaaaba with yr := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def r1baaaaababbbabaaaabaaa : Panel := {r1baaaaababbbabaaaabaa with xr := r1baaaaababbbabaaaabaa.xl.mid r1baaaaababbbabaaaabaa.xr}
noncomputable def hg1baaaaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7efa022d1971ae.valid
theorem cents1baaaaababbbabaaaabaaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.pass 25 5 (select hg1baaaaababbbabaaaabaaa hw) (select vg1baaaaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaaa hg1baaaaababbbabaaaabaaa vg1baaaaababbbabaaaabaaa cents1baaaaababbbabaaaabaaa
noncomputable def r1baaaaababbbabaaaabaab : Panel := {r1baaaaababbbabaaaabaa with xl := r1baaaaababbbabaaaabaa.xl.mid r1baaaaababbbabaaaabaa.xr}
noncomputable def r1baaaaababbbabaaaabaaba : Panel := {r1baaaaababbbabaaaabaab with yr := r1baaaaababbbabaaaabaab.yl.mid r1baaaaababbbabaaaabaab.yr}
noncomputable def hg1baaaaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaaba : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3640373b57dbf8.valid
theorem cents1baaaaababbbabaaaabaaba : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.pass 25 5 (select hg1baaaaababbbabaaaabaaba hw) (select vg1baaaaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaaba hg1baaaaababbbabaaaabaaba vg1baaaaababbbabaaaabaaba cents1baaaaababbbabaaaabaaba
noncomputable def r1baaaaababbbabaaaabaabb : Panel := {r1baaaaababbbabaaaabaab with yl := r1baaaaababbbabaaaabaab.yl.mid r1baaaaababbbabaaaabaab.yr}
noncomputable def hg1baaaaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf43aef3f955141.valid
theorem cents1baaaaababbbabaaaabaabb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.pass 25 5 (select hg1baaaaababbbabaaaabaabb hw) (select vg1baaaaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaabb hg1baaaaababbbabaaaabaabb vg1baaaaababbbabaaaabaabb cents1baaaaababbbabaaaabaabb
theorem g1baaaaababbbabaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaab := cutY (region := r1baaaaababbbabaaaabaab) g1baaaaababbbabaaaabaaba g1baaaaababbbabaaaabaabb
theorem g1baaaaababbbabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaa := cutX (region := r1baaaaababbbabaaaabaa) g1baaaaababbbabaaaabaaa g1baaaaababbbabaaaabaab
noncomputable def r1baaaaababbbabaaaabab : Panel := {r1baaaaababbbabaaaaba with yl := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def hg1baaaaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabab : SqPack.T5.Geo12.S84a70fd413eb62c3.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a70fd413eb62c3.valid
theorem cents1baaaaababbbabaaaabab : SqPack.T5.Geo12.S84a70fd413eb62c3.fees.pass 25 5 (select hg1baaaaababbbabaaaabab hw) (select vg1baaaaababbbabaaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabab hg1baaaaababbbabaaaabab vg1baaaaababbbabaaaabab cents1baaaaababbbabaaaabab
theorem g1baaaaababbbabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaaba := cutY (region := r1baaaaababbbabaaaaba) g1baaaaababbbabaaaabaa g1baaaaababbbabaaaabab
noncomputable def r1baaaaababbbabaaaabb : Panel := {r1baaaaababbbabaaaab with xl := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def hg1baaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabb : SqPack.T5.Geo12.Se65f17b8b452b58e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65f17b8b452b58e.valid
theorem cents1baaaaababbbabaaaabb : SqPack.T5.Geo12.Se65f17b8b452b58e.fees.pass 25 5 (select hg1baaaaababbbabaaaabb hw) (select vg1baaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabb hg1baaaaababbbabaaaabb vg1baaaaababbbabaaaabb cents1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaab := cutX (region := r1baaaaababbbabaaaab) g1baaaaababbbabaaaaba g1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaa := cutX (region := r1baaaaababbbabaaaa) g1baaaaababbbabaaaaa g1baaaaababbbabaaaab
noncomputable def r1baaaaababbbabaaab : Panel := {r1baaaaababbbabaaa with xl := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def hg1baaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaab : SqPack.T5.Geo12.Sb512ede0a800210c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb512ede0a800210c.valid
theorem cents1baaaaababbbabaaab : SqPack.T5.Geo12.Sb512ede0a800210c.fees.pass 25 5 (select hg1baaaaababbbabaaab hw) (select vg1baaaaababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaab hg1baaaaababbbabaaab vg1baaaaababbbabaaab cents1baaaaababbbabaaab
theorem g1baaaaababbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaa := cutX (region := r1baaaaababbbabaaa) g1baaaaababbbabaaaa g1baaaaababbbabaaab
noncomputable def r1baaaaababbbabaab : Panel := {r1baaaaababbbabaa with yl := r1baaaaababbbabaa.yl.mid r1baaaaababbbabaa.yr}
noncomputable def r1baaaaababbbabaaba : Panel := {r1baaaaababbbabaab with xr := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def r1baaaaababbbabaabaa : Panel := {r1baaaaababbbabaaba with xr := r1baaaaababbbabaaba.xl.mid r1baaaaababbbabaaba.xr}
noncomputable def r1baaaaababbbabaabaaa : Panel := {r1baaaaababbbabaabaa with xr := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaaa : Panel := {r1baaaaababbbabaabaaa with yr := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def hg1baaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaaa : SqPack.T5.Geo12.S236652e7911e941d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236652e7911e941d.valid
theorem cents1baaaaababbbabaabaaaa : SqPack.T5.Geo12.S236652e7911e941d.fees.pass 25 5 (select hg1baaaaababbbabaabaaaa hw) (select vg1baaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaaa hg1baaaaababbbabaabaaaa vg1baaaaababbbabaabaaaa cents1baaaaababbbabaabaaaa
noncomputable def r1baaaaababbbabaabaaab : Panel := {r1baaaaababbbabaabaaa with yl := r1baaaaababbbabaabaaa.yl.mid r1baaaaababbbabaabaaa.yr}
noncomputable def r1baaaaababbbabaabaaaba : Panel := {r1baaaaababbbabaabaaab with xr := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def r1baaaaababbbabaabaaabaa : Panel := {r1baaaaababbbabaabaaaba with yr := r1baaaaababbbabaabaaaba.yl.mid r1baaaaababbbabaabaaaba.yr}
noncomputable def hg1baaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sed63577d10f1b619.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed63577d10f1b619.valid
theorem cents1baaaaababbbabaabaaabaa : SqPack.T5.Geo12.Sed63577d10f1b619.fees.pass 25 5 (select hg1baaaaababbbabaabaaabaa hw) (select vg1baaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabaa hg1baaaaababbbabaabaaabaa vg1baaaaababbbabaabaaabaa cents1baaaaababbbabaabaaabaa
noncomputable def r1baaaaababbbabaabaaabab : Panel := {r1baaaaababbbabaabaaaba with yl := r1baaaaababbbabaabaaaba.yl.mid r1baaaaababbbabaabaaaba.yr}
noncomputable def hg1baaaaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabab : SqPack.T5.Geo12.Sef7d3ac2d6d9468e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7d3ac2d6d9468e.valid
theorem cents1baaaaababbbabaabaaabab : SqPack.T5.Geo12.Sef7d3ac2d6d9468e.fees.pass 25 5 (select hg1baaaaababbbabaabaaabab hw) (select vg1baaaaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabab hg1baaaaababbbabaabaaabab vg1baaaaababbbabaabaaabab cents1baaaaababbbabaabaaabab
theorem g1baaaaababbbabaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaaba := cutY (region := r1baaaaababbbabaabaaaba) g1baaaaababbbabaabaaabaa g1baaaaababbbabaabaaabab
noncomputable def r1baaaaababbbabaabaaabb : Panel := {r1baaaaababbbabaabaaab with xl := r1baaaaababbbabaabaaab.xl.mid r1baaaaababbbabaabaaab.xr}
noncomputable def hg1baaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaaabb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ade898fa52ff42.valid
theorem cents1baaaaababbbabaabaaabb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.pass 25 5 (select hg1baaaaababbbabaabaaabb hw) (select vg1baaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaaabb hg1baaaaababbbabaabaaabb vg1baaaaababbbabaabaaabb cents1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaab := cutX (region := r1baaaaababbbabaabaaab) g1baaaaababbbabaabaaaba g1baaaaababbbabaabaaabb
theorem g1baaaaababbbabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaa := cutY (region := r1baaaaababbbabaabaaa) g1baaaaababbbabaabaaaa g1baaaaababbbabaabaaab
noncomputable def r1baaaaababbbabaabaab : Panel := {r1baaaaababbbabaabaa with xl := r1baaaaababbbabaabaa.xl.mid r1baaaaababbbabaabaa.xr}
noncomputable def r1baaaaababbbabaabaaba : Panel := {r1baaaaababbbabaabaab with yr := r1baaaaababbbabaabaab.yl.mid r1baaaaababbbabaabaab.yr}
noncomputable def r1baaaaababbbabaabaabaa : Panel := {r1baaaaababbbabaabaaba with yr := r1baaaaababbbabaabaaba.yl.mid r1baaaaababbbabaabaaba.yr}
noncomputable def r1baaaaababbbabaabaabaaa : Panel := {r1baaaaababbbabaabaabaa with xr := r1baaaaababbbabaabaabaa.xl.mid r1baaaaababbbabaabaabaa.xr}
noncomputable def hg1baaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabaaa : SqPack.T5.Geo12.S59aa4164ffdf813b.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59aa4164ffdf813b.valid
theorem cents1baaaaababbbabaabaabaaa : SqPack.T5.Geo12.S59aa4164ffdf813b.fees.pass 25 5 (select hg1baaaaababbbabaabaabaaa hw) (select vg1baaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabaaa hg1baaaaababbbabaabaabaaa vg1baaaaababbbabaabaabaaa cents1baaaaababbbabaabaabaaa
noncomputable def r1baaaaababbbabaabaabaab : Panel := {r1baaaaababbbabaabaabaa with xl := r1baaaaababbbabaabaabaa.xl.mid r1baaaaababbbabaabaabaa.xr}
noncomputable def hg1baaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabaab : SqPack.T5.Geo12.Sca886886302c4a42.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca886886302c4a42.valid
theorem cents1baaaaababbbabaabaabaab : SqPack.T5.Geo12.Sca886886302c4a42.fees.pass 25 5 (select hg1baaaaababbbabaabaabaab hw) (select vg1baaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabaab hg1baaaaababbbabaabaabaab vg1baaaaababbbabaabaabaab cents1baaaaababbbabaabaabaab
theorem g1baaaaababbbabaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaabaa := cutX (region := r1baaaaababbbabaabaabaa) g1baaaaababbbabaabaabaaa g1baaaaababbbabaabaabaab
noncomputable def r1baaaaababbbabaabaabab : Panel := {r1baaaaababbbabaabaaba with yl := r1baaaaababbbabaabaaba.yl.mid r1baaaaababbbabaabaaba.yr}
noncomputable def hg1baaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabab : SqPack.T5.Geo12.S19ba701282defd2e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ba701282defd2e.valid
theorem cents1baaaaababbbabaabaabab : SqPack.T5.Geo12.S19ba701282defd2e.fees.pass 25 5 (select hg1baaaaababbbabaabaabab hw) (select vg1baaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabab hg1baaaaababbbabaabaabab vg1baaaaababbbabaabaabab cents1baaaaababbbabaabaabab
theorem g1baaaaababbbabaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaaba := cutY (region := r1baaaaababbbabaabaaba) g1baaaaababbbabaabaabaa g1baaaaababbbabaabaabab
noncomputable def r1baaaaababbbabaabaabb : Panel := {r1baaaaababbbabaabaab with yl := r1baaaaababbbabaabaab.yl.mid r1baaaaababbbabaabaab.yr}
noncomputable def hg1baaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabaabb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e462e6220818c.valid
theorem cents1baaaaababbbabaabaabb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.pass 25 5 (select hg1baaaaababbbabaabaabb hw) (select vg1baaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabaabb hg1baaaaababbbabaabaabb vg1baaaaababbbabaabaabb cents1baaaaababbbabaabaabb
theorem g1baaaaababbbabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaab := cutY (region := r1baaaaababbbabaabaab) g1baaaaababbbabaabaaba g1baaaaababbbabaabaabb
theorem g1baaaaababbbabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabaa := cutX (region := r1baaaaababbbabaabaa) g1baaaaababbbabaabaaa g1baaaaababbbabaabaab
noncomputable def r1baaaaababbbabaabab : Panel := {r1baaaaababbbabaaba with xl := r1baaaaababbbabaaba.xl.mid r1baaaaababbbabaaba.xr}
noncomputable def hg1baaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabab : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3662f6e1fadf7148.valid
theorem cents1baaaaababbbabaabab : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.pass 25 5 (select hg1baaaaababbbabaabab hw) (select vg1baaaaababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabab hg1baaaaababbbabaabab vg1baaaaababbbabaabab cents1baaaaababbbabaabab
theorem g1baaaaababbbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaba := cutX (region := r1baaaaababbbabaaba) g1baaaaababbbabaabaa g1baaaaababbbabaabab
noncomputable def r1baaaaababbbabaabb : Panel := {r1baaaaababbbabaab with xl := r1baaaaababbbabaab.xl.mid r1baaaaababbbabaab.xr}
noncomputable def hg1baaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaabb : SqPack.T5.Geo12.S67bb0379a78a9fcf.fees.valid (1/4096) (9/32768) r1baaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bb0379a78a9fcf.valid
theorem cents1baaaaababbbabaabb : SqPack.T5.Geo12.S67bb0379a78a9fcf.fees.pass 25 5 (select hg1baaaaababbbabaabb hw) (select vg1baaaaababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaabb hg1baaaaababbbabaabb vg1baaaaababbbabaabb cents1baaaaababbbabaabb
theorem g1baaaaababbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaab := cutX (region := r1baaaaababbbabaab) g1baaaaababbbabaaba g1baaaaababbbabaabb
theorem g1baaaaababbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaa := cutY (region := r1baaaaababbbabaa) g1baaaaababbbabaaa g1baaaaababbbabaab
noncomputable def r1baaaaababbbabab : Panel := {r1baaaaababbbaba with xl := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def hg1baaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.valid (1/4096) (9/32768) r1baaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7799285a2646c064.valid
theorem cents1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.pass 25 5 (select hg1baaaaababbbabab hw) (select vg1baaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabab hg1baaaaababbbabab vg1baaaaababbbabab cents1baaaaababbbabab
theorem g1baaaaababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaba := cutX (region := r1baaaaababbbaba) g1baaaaababbbabaa g1baaaaababbbabab
noncomputable def r1baaaaababbbabb : Panel := {r1baaaaababbbab with yl := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def hg1baaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.valid (1/4096) (9/32768) r1baaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68bdd7fbad250c0.valid
theorem cents1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.pass 25 5 (select hg1baaaaababbbabb hw) (select vg1baaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabb hg1baaaaababbbabb vg1baaaaababbbabb cents1baaaaababbbabb
theorem g1baaaaababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbab := cutY (region := r1baaaaababbbab) g1baaaaababbbaba g1baaaaababbbabb
theorem g1baaaaababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbba := cutX (region := r1baaaaababbba) g1baaaaababbbaa g1baaaaababbbab
#print axioms g1baaaaababbba
end SqPack.T5.Cell20.Alt25N5B0
