import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P02574
import SqPack.T5.Geo12.P02575
import SqPack.T5.Geo12.P02576
import SqPack.T5.Geo12.P02577
import SqPack.T5.Geo12.P02578
import SqPack.T5.Geo12.P04260
import SqPack.T5.Geo12.P04261
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababba : Panel := {r1baaaaababb with xr := r1baaaaababb.xl.mid r1baaaaababb.xr}
noncomputable def hg1baaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababba : SqPack.T5.Geo12.S3464fe8b2cdcf656.fees.valid (1/4096) (9/32768) r1baaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3464fe8b2cdcf656.valid
theorem cents1baaaaababba : SqPack.T5.Geo12.S3464fe8b2cdcf656.fees.pass 25 5 (select hg1baaaaababba hw) (select vg1baaaaababba vw) = true := by decide +kernel
theorem g1baaaaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababba hg1baaaaababba vg1baaaaababba cents1baaaaababba
noncomputable def r1baaaaababbb : Panel := {r1baaaaababb with xl := r1baaaaababb.xl.mid r1baaaaababb.xr}
noncomputable def r1baaaaababbba : Panel := {r1baaaaababbb with yr := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbaa : Panel := {r1baaaaababbba with xr := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaaa : Panel := {r1baaaaababbbaa with yr := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def hg1baaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.valid (1/4096) (9/32768) r1baaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f875adb28378987.valid
theorem cents1baaaaababbbaaa : SqPack.T5.Geo12.S3f875adb28378987.fees.pass 25 5 (select hg1baaaaababbbaaa hw) (select vg1baaaaababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaa hg1baaaaababbbaaa vg1baaaaababbbaaa cents1baaaaababbbaaa
noncomputable def r1baaaaababbbaab : Panel := {r1baaaaababbbaa with yl := r1baaaaababbbaa.yl.mid r1baaaaababbbaa.yr}
noncomputable def r1baaaaababbbaaba : Panel := {r1baaaaababbbaab with xr := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def hg1baaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.valid (1/4096) (9/32768) r1baaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8526b3d88f1508.valid
theorem cents1baaaaababbbaaba : SqPack.T5.Geo12.S5e8526b3d88f1508.fees.pass 25 5 (select hg1baaaaababbbaaba hw) (select vg1baaaaababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaaba hg1baaaaababbbaaba vg1baaaaababbbaaba cents1baaaaababbbaaba
noncomputable def r1baaaaababbbaabb : Panel := {r1baaaaababbbaab with xl := r1baaaaababbbaab.xl.mid r1baaaaababbbaab.xr}
noncomputable def r1baaaaababbbaabba : Panel := {r1baaaaababbbaabb with xr := r1baaaaababbbaabb.xl.mid r1baaaaababbbaabb.xr}
noncomputable def hg1baaaaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabba : SqPack.T5.Geo12.S2e75358655f1edc1.fees.valid (1/4096) (9/32768) r1baaaaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e75358655f1edc1.valid
theorem cents1baaaaababbbaabba : SqPack.T5.Geo12.S2e75358655f1edc1.fees.pass 25 5 (select hg1baaaaababbbaabba hw) (select vg1baaaaababbbaabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabba hg1baaaaababbbaabba vg1baaaaababbbaabba cents1baaaaababbbaabba
noncomputable def r1baaaaababbbaabbb : Panel := {r1baaaaababbbaabb with xl := r1baaaaababbbaabb.xl.mid r1baaaaababbbaabb.xr}
noncomputable def r1baaaaababbbaabbba : Panel := {r1baaaaababbbaabbb with xr := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbaa : Panel := {r1baaaaababbbaabbba with yr := r1baaaaababbbaabbba.yl.mid r1baaaaababbbaabbba.yr}
noncomputable def hg1baaaaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbaa : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b55882ee9c797c.valid
theorem cents1baaaaababbbaabbbaa : SqPack.T5.Geo12.Sb1b55882ee9c797c.fees.pass 25 5 (select hg1baaaaababbbaabbbaa hw) (select vg1baaaaababbbaabbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbaa hg1baaaaababbbaabbbaa vg1baaaaababbbaabbbaa cents1baaaaababbbaabbbaa
noncomputable def r1baaaaababbbaabbbab : Panel := {r1baaaaababbbaabbba with yl := r1baaaaababbbaabbba.yl.mid r1baaaaababbbaabbba.yr}
noncomputable def r1baaaaababbbaabbbaba : Panel := {r1baaaaababbbaabbbab with yr := r1baaaaababbbaabbbab.yl.mid r1baaaaababbbaabbbab.yr}
noncomputable def hg1baaaaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbaba : SqPack.T5.Geo12.S4ac32c2618350d3d.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac32c2618350d3d.valid
theorem cents1baaaaababbbaabbbaba : SqPack.T5.Geo12.S4ac32c2618350d3d.fees.pass 25 5 (select hg1baaaaababbbaabbbaba hw) (select vg1baaaaababbbaabbbaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbaba hg1baaaaababbbaabbbaba vg1baaaaababbbaabbbaba cents1baaaaababbbaabbbaba
noncomputable def r1baaaaababbbaabbbabb : Panel := {r1baaaaababbbaabbbab with yl := r1baaaaababbbaabbbab.yl.mid r1baaaaababbbaabbbab.yr}
noncomputable def r1baaaaababbbaabbbabba : Panel := {r1baaaaababbbaabbbabb with xr := r1baaaaababbbaabbbabb.xl.mid r1baaaaababbbaabbbabb.xr}
noncomputable def hg1baaaaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabba : SqPack.T5.Geo12.Se76664a955766ebe.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76664a955766ebe.valid
theorem cents1baaaaababbbaabbbabba : SqPack.T5.Geo12.Se76664a955766ebe.fees.pass 25 5 (select hg1baaaaababbbaabbbabba hw) (select vg1baaaaababbbaabbbabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabba hg1baaaaababbbaabbbabba vg1baaaaababbbaabbbabba cents1baaaaababbbaabbbabba
noncomputable def r1baaaaababbbaabbbabbb : Panel := {r1baaaaababbbaabbbabb with xl := r1baaaaababbbaabbbabb.xl.mid r1baaaaababbbaabbbabb.xr}
noncomputable def hg1baaaaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbabbb : SqPack.T5.Geo12.S8b08ec519a1cd248.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b08ec519a1cd248.valid
theorem cents1baaaaababbbaabbbabbb : SqPack.T5.Geo12.S8b08ec519a1cd248.fees.pass 25 5 (select hg1baaaaababbbaabbbabbb hw) (select vg1baaaaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbabbb hg1baaaaababbbaabbbabbb vg1baaaaababbbaabbbabbb cents1baaaaababbbaabbbabbb
theorem g1baaaaababbbaabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbabb := cutX (region := r1baaaaababbbaabbbabb) g1baaaaababbbaabbbabba g1baaaaababbbaabbbabbb
theorem g1baaaaababbbaabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbab := cutY (region := r1baaaaababbbaabbbab) g1baaaaababbbaabbbaba g1baaaaababbbaabbbabb
theorem g1baaaaababbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbba := cutY (region := r1baaaaababbbaabbba) g1baaaaababbbaabbbaa g1baaaaababbbaabbbab
noncomputable def r1baaaaababbbaabbbb : Panel := {r1baaaaababbbaabbb with xl := r1baaaaababbbaabbb.xl.mid r1baaaaababbbaabbb.xr}
noncomputable def r1baaaaababbbaabbbba : Panel := {r1baaaaababbbaabbbb with yr := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def r1baaaaababbbaabbbbaa : Panel := {r1baaaaababbbaabbbba with xr := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaaa : Panel := {r1baaaaababbbaabbbbaa with yr := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def hg1baaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaa : SqPack.T5.Geo12.S1a379a33b0c82257.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a379a33b0c82257.valid
theorem cents1baaaaababbbaabbbbaaa : SqPack.T5.Geo12.S1a379a33b0c82257.fees.pass 25 5 (select hg1baaaaababbbaabbbbaaa hw) (select vg1baaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaa hg1baaaaababbbaabbbbaaa vg1baaaaababbbaabbbbaaa cents1baaaaababbbaabbbbaaa
noncomputable def r1baaaaababbbaabbbbaab : Panel := {r1baaaaababbbaabbbbaa with yl := r1baaaaababbbaabbbbaa.yl.mid r1baaaaababbbaabbbbaa.yr}
noncomputable def r1baaaaababbbaabbbbaaba : Panel := {r1baaaaababbbaabbbbaab with xr := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def hg1baaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sa8bc41eb16eabd66.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc41eb16eabd66.valid
theorem cents1baaaaababbbaabbbbaaba : SqPack.T5.Geo12.Sa8bc41eb16eabd66.fees.pass 25 5 (select hg1baaaaababbbaabbbbaaba hw) (select vg1baaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaaba hg1baaaaababbbaabbbbaaba vg1baaaaababbbaabbbbaaba cents1baaaaababbbaabbbbaaba
noncomputable def r1baaaaababbbaabbbbaabb : Panel := {r1baaaaababbbaabbbbaab with xl := r1baaaaababbbaabbbbaab.xl.mid r1baaaaababbbaabbbbaab.xr}
noncomputable def r1baaaaababbbaabbbbaabba : Panel := {r1baaaaababbbaabbbbaabb with xr := r1baaaaababbbaabbbbaabb.xl.mid r1baaaaababbbaabbbbaabb.xr}
noncomputable def hg1baaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabba : SqPack.T5.Geo12.S4bdaec4ffcb18a15.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdaec4ffcb18a15.valid
theorem cents1baaaaababbbaabbbbaabba : SqPack.T5.Geo12.S4bdaec4ffcb18a15.fees.pass 25 5 (select hg1baaaaababbbaabbbbaabba hw) (select vg1baaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabba hg1baaaaababbbaabbbbaabba vg1baaaaababbbaabbbbaabba cents1baaaaababbbaabbbbaabba
noncomputable def r1baaaaababbbaabbbbaabbb : Panel := {r1baaaaababbbaabbbbaabb with xl := r1baaaaababbbaabbbbaabb.xl.mid r1baaaaababbbaabbbbaabb.xr}
noncomputable def hg1baaaaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S5e5b15f560758e36.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5b15f560758e36.valid
theorem cents1baaaaababbbaabbbbaabbb : SqPack.T5.Geo12.S5e5b15f560758e36.fees.pass 25 5 (select hg1baaaaababbbaabbbbaabbb hw) (select vg1baaaaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbaabbb hg1baaaaababbbaabbbbaabbb vg1baaaaababbbaabbbbaabbb cents1baaaaababbbaabbbbaabbb
theorem g1baaaaababbbaabbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaabb := cutX (region := r1baaaaababbbaabbbbaabb) g1baaaaababbbaabbbbaabba g1baaaaababbbaabbbbaabbb
theorem g1baaaaababbbaabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaab := cutX (region := r1baaaaababbbaabbbbaab) g1baaaaababbbaabbbbaaba g1baaaaababbbaabbbbaabb
theorem g1baaaaababbbaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaa := cutY (region := r1baaaaababbbaabbbbaa) g1baaaaababbbaabbbbaaa g1baaaaababbbaabbbbaab
noncomputable def r1baaaaababbbaabbbbab : Panel := {r1baaaaababbbaabbbba with xl := r1baaaaababbbaabbbba.xl.mid r1baaaaababbbaabbbba.xr}
noncomputable def r1baaaaababbbaabbbbaba : Panel := {r1baaaaababbbaabbbbab with yr := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def r1baaaaababbbaabbbbabaa : Panel := {r1baaaaababbbaabbbbaba with xr := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def hg1baaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5512b7152caf828.valid
theorem cents1baaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sd5512b7152caf828.fees.pass 25 5 (select hg1baaaaababbbaabbbbabaa hw) (select vg1baaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabaa hg1baaaaababbbaabbbbabaa vg1baaaaababbbaabbbbabaa cents1baaaaababbbaabbbbabaa
noncomputable def r1baaaaababbbaabbbbabab : Panel := {r1baaaaababbbaabbbbaba with xl := r1baaaaababbbaabbbbaba.xl.mid r1baaaaababbbaabbbbaba.xr}
noncomputable def hg1baaaaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb55ad93229cfb12.valid
theorem cents1baaaaababbbaabbbbabab : SqPack.T5.Geo12.Seb55ad93229cfb12.fees.pass 25 5 (select hg1baaaaababbbaabbbbabab hw) (select vg1baaaaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabab hg1baaaaababbbaabbbbabab vg1baaaaababbbaabbbbabab cents1baaaaababbbaabbbbabab
theorem g1baaaaababbbaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbaba := cutX (region := r1baaaaababbbaabbbbaba) g1baaaaababbbaabbbbabaa g1baaaaababbbaabbbbabab
noncomputable def r1baaaaababbbaabbbbabb : Panel := {r1baaaaababbbaabbbbab with yl := r1baaaaababbbaabbbbab.yl.mid r1baaaaababbbaabbbbab.yr}
noncomputable def hg1baaaaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbabb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a67370068df0c9e.valid
theorem cents1baaaaababbbaabbbbabb : SqPack.T5.Geo12.S9a67370068df0c9e.fees.pass 25 5 (select hg1baaaaababbbaabbbbabb hw) (select vg1baaaaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbabb hg1baaaaababbbaabbbbabb vg1baaaaababbbaabbbbabb cents1baaaaababbbaabbbbabb
theorem g1baaaaababbbaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbab := cutY (region := r1baaaaababbbaabbbbab) g1baaaaababbbaabbbbaba g1baaaaababbbaabbbbabb
theorem g1baaaaababbbaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbba := cutX (region := r1baaaaababbbaabbbba) g1baaaaababbbaabbbbaa g1baaaaababbbaabbbbab
noncomputable def r1baaaaababbbaabbbbb : Panel := {r1baaaaababbbaabbbb with yl := r1baaaaababbbaabbbb.yl.mid r1baaaaababbbaabbbb.yr}
noncomputable def hg1baaaaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.valid (1/4096) (9/32768) r1baaaaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67e7266acd2c621.valid
theorem cents1baaaaababbbaabbbbb : SqPack.T5.Geo12.Sd67e7266acd2c621.fees.pass 25 5 (select hg1baaaaababbbaabbbbb hw) (select vg1baaaaababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbaabbbbb hg1baaaaababbbaabbbbb vg1baaaaababbbaabbbbb cents1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbbb := cutY (region := r1baaaaababbbaabbbb) g1baaaaababbbaabbbba g1baaaaababbbaabbbbb
theorem g1baaaaababbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabbb := cutX (region := r1baaaaababbbaabbb) g1baaaaababbbaabbba g1baaaaababbbaabbbb
theorem g1baaaaababbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaabb := cutX (region := r1baaaaababbbaabb) g1baaaaababbbaabba g1baaaaababbbaabbb
theorem g1baaaaababbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaab := cutX (region := r1baaaaababbbaab) g1baaaaababbbaaba g1baaaaababbbaabb
theorem g1baaaaababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaa := cutY (region := r1baaaaababbbaa) g1baaaaababbbaaa g1baaaaababbbaab
noncomputable def r1baaaaababbbab : Panel := {r1baaaaababbba with xl := r1baaaaababbba.xl.mid r1baaaaababbba.xr}
noncomputable def r1baaaaababbbaba : Panel := {r1baaaaababbbab with yr := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def r1baaaaababbbabaa : Panel := {r1baaaaababbbaba with xr := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def r1baaaaababbbabaaa : Panel := {r1baaaaababbbabaa with xr := r1baaaaababbbabaa.xl.mid r1baaaaababbbabaa.xr}
noncomputable def r1baaaaababbbabaaaa : Panel := {r1baaaaababbbabaaa with xr := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaaa : Panel := {r1baaaaababbbabaaaa with yr := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def hg1baaaaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaaa : SqPack.T5.Geo12.Sac61b5e1e24a314e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac61b5e1e24a314e.valid
theorem cents1baaaaababbbabaaaaa : SqPack.T5.Geo12.Sac61b5e1e24a314e.fees.pass 25 5 (select hg1baaaaababbbabaaaaa hw) (select vg1baaaaababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaaa hg1baaaaababbbabaaaaa vg1baaaaababbbabaaaaa cents1baaaaababbbabaaaaa
noncomputable def r1baaaaababbbabaaaab : Panel := {r1baaaaababbbabaaaa with yl := r1baaaaababbbabaaaa.yl.mid r1baaaaababbbabaaaa.yr}
noncomputable def r1baaaaababbbabaaaaba : Panel := {r1baaaaababbbabaaaab with xr := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabaa : Panel := {r1baaaaababbbabaaaaba with yr := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def hg1baaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabaa : SqPack.T5.Geo12.S236652e7911e941d.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236652e7911e941d.valid
theorem cents1baaaaababbbabaaaabaa : SqPack.T5.Geo12.S236652e7911e941d.fees.pass 25 5 (select hg1baaaaababbbabaaaabaa hw) (select vg1baaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabaa hg1baaaaababbbabaaaabaa vg1baaaaababbbabaaaabaa cents1baaaaababbbabaaaabaa
noncomputable def r1baaaaababbbabaaaabab : Panel := {r1baaaaababbbabaaaaba with yl := r1baaaaababbbabaaaaba.yl.mid r1baaaaababbbabaaaaba.yr}
noncomputable def r1baaaaababbbabaaaababa : Panel := {r1baaaaababbbabaaaabab with xr := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def hg1baaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababa : List (List ℕ) := [[1,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababa : SqPack.T5.Geo12.S347f7e4f9bf4213f.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347f7e4f9bf4213f.valid
theorem cents1baaaaababbbabaaaababa : SqPack.T5.Geo12.S347f7e4f9bf4213f.fees.pass 25 5 (select hg1baaaaababbbabaaaababa hw) (select vg1baaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababa hg1baaaaababbbabaaaababa vg1baaaaababbbabaaaababa cents1baaaaababbbabaaaababa
noncomputable def r1baaaaababbbabaaaababb : Panel := {r1baaaaababbbabaaaabab with xl := r1baaaaababbbabaaaabab.xl.mid r1baaaaababbbabaaaabab.xr}
noncomputable def hg1baaaaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaababb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ade898fa52ff42.valid
theorem cents1baaaaababbbabaaaababb : SqPack.T5.Geo12.S66ade898fa52ff42.fees.pass 25 5 (select hg1baaaaababbbabaaaababb hw) (select vg1baaaaababbbabaaaababb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaababb hg1baaaaababbbabaaaababb vg1baaaaababbbabaaaababb cents1baaaaababbbabaaaababb
theorem g1baaaaababbbabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabab := cutX (region := r1baaaaababbbabaaaabab) g1baaaaababbbabaaaababa g1baaaaababbbabaaaababb
theorem g1baaaaababbbabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaaba := cutY (region := r1baaaaababbbabaaaaba) g1baaaaababbbabaaaabaa g1baaaaababbbabaaaabab
noncomputable def r1baaaaababbbabaaaabb : Panel := {r1baaaaababbbabaaaab with xl := r1baaaaababbbabaaaab.xl.mid r1baaaaababbbabaaaab.xr}
noncomputable def r1baaaaababbbabaaaabba : Panel := {r1baaaaababbbabaaaabb with yr := r1baaaaababbbabaaaabb.yl.mid r1baaaaababbbabaaaabb.yr}
noncomputable def r1baaaaababbbabaaaabbaa : Panel := {r1baaaaababbbabaaaabba with xr := r1baaaaababbbabaaaabba.xl.mid r1baaaaababbbabaaaabba.xr}
noncomputable def r1baaaaababbbabaaaabbaaa : Panel := {r1baaaaababbbabaaaabbaa with xr := r1baaaaababbbabaaaabbaa.xl.mid r1baaaaababbbabaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabbaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabbaaa : SqPack.T5.Geo12.S971b814fbb9a1a6c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971b814fbb9a1a6c.valid
theorem cents1baaaaababbbabaaaabbaaa : SqPack.T5.Geo12.S971b814fbb9a1a6c.fees.pass 25 5 (select hg1baaaaababbbabaaaabbaaa hw) (select vg1baaaaababbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabbaaa hg1baaaaababbbabaaaabbaaa vg1baaaaababbbabaaaabbaaa cents1baaaaababbbabaaaabbaaa
noncomputable def r1baaaaababbbabaaaabbaab : Panel := {r1baaaaababbbabaaaabbaa with xl := r1baaaaababbbabaaaabbaa.xl.mid r1baaaaababbbabaaaabbaa.xr}
noncomputable def hg1baaaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabbaab : SqPack.T5.Geo12.S5e3251e58acdd88e.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3251e58acdd88e.valid
theorem cents1baaaaababbbabaaaabbaab : SqPack.T5.Geo12.S5e3251e58acdd88e.fees.pass 25 5 (select hg1baaaaababbbabaaaabbaab hw) (select vg1baaaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabbaab hg1baaaaababbbabaaaabbaab vg1baaaaababbbabaaaabbaab cents1baaaaababbbabaaaabbaab
theorem g1baaaaababbbabaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabbaa := cutX (region := r1baaaaababbbabaaaabbaa) g1baaaaababbbabaaaabbaaa g1baaaaababbbabaaaabbaab
noncomputable def r1baaaaababbbabaaaabbab : Panel := {r1baaaaababbbabaaaabba with xl := r1baaaaababbbabaaaabba.xl.mid r1baaaaababbbabaaaabba.xr}
noncomputable def hg1baaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabbab : SqPack.T5.Geo12.S6f21f7d32e802ccb.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f21f7d32e802ccb.valid
theorem cents1baaaaababbbabaaaabbab : SqPack.T5.Geo12.S6f21f7d32e802ccb.fees.pass 25 5 (select hg1baaaaababbbabaaaabbab hw) (select vg1baaaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabbab hg1baaaaababbbabaaaabbab vg1baaaaababbbabaaaabbab cents1baaaaababbbabaaaabbab
theorem g1baaaaababbbabaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabba := cutX (region := r1baaaaababbbabaaaabba) g1baaaaababbbabaaaabbaa g1baaaaababbbabaaaabbab
noncomputable def r1baaaaababbbabaaaabbb : Panel := {r1baaaaababbbabaaaabb with yl := r1baaaaababbbabaaaabb.yl.mid r1baaaaababbbabaaaabb.yr}
noncomputable def hg1baaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaaabbb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7e462e6220818c.valid
theorem cents1baaaaababbbabaaaabbb : SqPack.T5.Geo12.Sbc7e462e6220818c.fees.pass 25 5 (select hg1baaaaababbbabaaaabbb hw) (select vg1baaaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaaabbb hg1baaaaababbbabaaaabbb vg1baaaaababbbabaaaabbb cents1baaaaababbbabaaaabbb
theorem g1baaaaababbbabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaabb := cutY (region := r1baaaaababbbabaaaabb) g1baaaaababbbabaaaabba g1baaaaababbbabaaaabbb
theorem g1baaaaababbbabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaab := cutX (region := r1baaaaababbbabaaaab) g1baaaaababbbabaaaaba g1baaaaababbbabaaaabb
theorem g1baaaaababbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaa := cutY (region := r1baaaaababbbabaaaa) g1baaaaababbbabaaaaa g1baaaaababbbabaaaab
noncomputable def r1baaaaababbbabaaab : Panel := {r1baaaaababbbabaaa with xl := r1baaaaababbbabaaa.xl.mid r1baaaaababbbabaaa.xr}
noncomputable def r1baaaaababbbabaaaba : Panel := {r1baaaaababbbabaaab with yr := r1baaaaababbbabaaab.yl.mid r1baaaaababbbabaaab.yr}
noncomputable def r1baaaaababbbabaaabaa : Panel := {r1baaaaababbbabaaaba with yr := r1baaaaababbbabaaaba.yl.mid r1baaaaababbbabaaaba.yr}
noncomputable def r1baaaaababbbabaaabaaa : Panel := {r1baaaaababbbabaaabaa with xr := r1baaaaababbbabaaabaa.xl.mid r1baaaaababbbabaaabaa.xr}
noncomputable def r1baaaaababbbabaaabaaaa : Panel := {r1baaaaababbbabaaabaaa with xr := r1baaaaababbbabaaabaaa.xl.mid r1baaaaababbbabaaabaaa.xr}
noncomputable def hg1baaaaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabaaaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7efa022d1971ae.valid
theorem cents1baaaaababbbabaaabaaaa : SqPack.T5.Geo12.Sea7efa022d1971ae.fees.pass 25 5 (select hg1baaaaababbbabaaabaaaa hw) (select vg1baaaaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabaaaa hg1baaaaababbbabaaabaaaa vg1baaaaababbbabaaabaaaa cents1baaaaababbbabaaabaaaa
noncomputable def r1baaaaababbbabaaabaaab : Panel := {r1baaaaababbbabaaabaaa with xl := r1baaaaababbbabaaabaaa.xl.mid r1baaaaababbbabaaabaaa.xr}
noncomputable def r1baaaaababbbabaaabaaaba : Panel := {r1baaaaababbbabaaabaaab with yr := r1baaaaababbbabaaabaaab.yl.mid r1baaaaababbbabaaabaaab.yr}
noncomputable def hg1baaaaababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabaaaba : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3640373b57dbf8.valid
theorem cents1baaaaababbbabaaabaaaba : SqPack.T5.Geo12.S3c3640373b57dbf8.fees.pass 25 5 (select hg1baaaaababbbabaaabaaaba hw) (select vg1baaaaababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabaaaba hg1baaaaababbbabaaabaaaba vg1baaaaababbbabaaabaaaba cents1baaaaababbbabaaabaaaba
noncomputable def r1baaaaababbbabaaabaaabb : Panel := {r1baaaaababbbabaaabaaab with yl := r1baaaaababbbabaaabaaab.yl.mid r1baaaaababbbabaaabaaab.yr}
noncomputable def hg1baaaaababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabaaabb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf43aef3f955141.valid
theorem cents1baaaaababbbabaaabaaabb : SqPack.T5.Geo12.Sdbf43aef3f955141.fees.pass 25 5 (select hg1baaaaababbbabaaabaaabb hw) (select vg1baaaaababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabaaabb hg1baaaaababbbabaaabaaabb vg1baaaaababbbabaaabaaabb cents1baaaaababbbabaaabaaabb
theorem g1baaaaababbbabaaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaaab := cutY (region := r1baaaaababbbabaaabaaab) g1baaaaababbbabaaabaaaba g1baaaaababbbabaaabaaabb
theorem g1baaaaababbbabaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaaa := cutX (region := r1baaaaababbbabaaabaaa) g1baaaaababbbabaaabaaaa g1baaaaababbbabaaabaaab
noncomputable def r1baaaaababbbabaaabaab : Panel := {r1baaaaababbbabaaabaa with xl := r1baaaaababbbabaaabaa.xl.mid r1baaaaababbbabaaabaa.xr}
noncomputable def hg1baaaaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabaab : SqPack.T5.Geo12.S8dd585bf31567069.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd585bf31567069.valid
theorem cents1baaaaababbbabaaabaab : SqPack.T5.Geo12.S8dd585bf31567069.fees.pass 25 5 (select hg1baaaaababbbabaaabaab hw) (select vg1baaaaababbbabaaabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabaab hg1baaaaababbbabaaabaab vg1baaaaababbbabaaabaab cents1baaaaababbbabaaabaab
theorem g1baaaaababbbabaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabaa := cutX (region := r1baaaaababbbabaaabaa) g1baaaaababbbabaaabaaa g1baaaaababbbabaaabaab
noncomputable def r1baaaaababbbabaaabab : Panel := {r1baaaaababbbabaaaba with yl := r1baaaaababbbabaaaba.yl.mid r1baaaaababbbabaaaba.yr}
noncomputable def hg1baaaaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabab : SqPack.T5.Geo12.Sd3118aa3a06ac053.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3118aa3a06ac053.valid
theorem cents1baaaaababbbabaaabab : SqPack.T5.Geo12.Sd3118aa3a06ac053.fees.pass 25 5 (select hg1baaaaababbbabaaabab hw) (select vg1baaaaababbbabaaabab vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabab hg1baaaaababbbabaaabab vg1baaaaababbbabaaabab cents1baaaaababbbabaaabab
theorem g1baaaaababbbabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaaba := cutY (region := r1baaaaababbbabaaaba) g1baaaaababbbabaaabaa g1baaaaababbbabaaabab
noncomputable def r1baaaaababbbabaaabb : Panel := {r1baaaaababbbabaaab with yl := r1baaaaababbbabaaab.yl.mid r1baaaaababbbabaaab.yr}
noncomputable def hg1baaaaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaaabb : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.valid (1/4096) (9/32768) r1baaaaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3662f6e1fadf7148.valid
theorem cents1baaaaababbbabaaabb : SqPack.T5.Geo12.S3662f6e1fadf7148.fees.pass 25 5 (select hg1baaaaababbbabaaabb hw) (select vg1baaaaababbbabaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaaabb hg1baaaaababbbabaaabb vg1baaaaababbbabaaabb cents1baaaaababbbabaaabb
theorem g1baaaaababbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaab := cutY (region := r1baaaaababbbabaaab) g1baaaaababbbabaaaba g1baaaaababbbabaaabb
theorem g1baaaaababbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaaa := cutX (region := r1baaaaababbbabaaa) g1baaaaababbbabaaaa g1baaaaababbbabaaab
noncomputable def r1baaaaababbbabaab : Panel := {r1baaaaababbbabaa with xl := r1baaaaababbbabaa.xl.mid r1baaaaababbbabaa.xr}
noncomputable def hg1baaaaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabaab : SqPack.T5.Geo12.S881d0a124a95033f.fees.valid (1/4096) (9/32768) r1baaaaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881d0a124a95033f.valid
theorem cents1baaaaababbbabaab : SqPack.T5.Geo12.S881d0a124a95033f.fees.pass 25 5 (select hg1baaaaababbbabaab hw) (select vg1baaaaababbbabaab vw) = true := by decide +kernel
theorem g1baaaaababbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabaab hg1baaaaababbbabaab vg1baaaaababbbabaab cents1baaaaababbbabaab
theorem g1baaaaababbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabaa := cutX (region := r1baaaaababbbabaa) g1baaaaababbbabaaa g1baaaaababbbabaab
noncomputable def r1baaaaababbbabab : Panel := {r1baaaaababbbaba with xl := r1baaaaababbbaba.xl.mid r1baaaaababbbaba.xr}
noncomputable def hg1baaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.valid (1/4096) (9/32768) r1baaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7799285a2646c064.valid
theorem cents1baaaaababbbabab : SqPack.T5.Geo12.S7799285a2646c064.fees.pass 25 5 (select hg1baaaaababbbabab hw) (select vg1baaaaababbbabab vw) = true := by decide +kernel
theorem g1baaaaababbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabab hg1baaaaababbbabab vg1baaaaababbbabab cents1baaaaababbbabab
theorem g1baaaaababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbaba := cutX (region := r1baaaaababbbaba) g1baaaaababbbabaa g1baaaaababbbabab
noncomputable def r1baaaaababbbabb : Panel := {r1baaaaababbbab with yl := r1baaaaababbbab.yl.mid r1baaaaababbbab.yr}
noncomputable def hg1baaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.valid (1/4096) (9/32768) r1baaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd68bdd7fbad250c0.valid
theorem cents1baaaaababbbabb : SqPack.T5.Geo12.Sd68bdd7fbad250c0.fees.pass 25 5 (select hg1baaaaababbbabb hw) (select vg1baaaaababbbabb vw) = true := by decide +kernel
theorem g1baaaaababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbabb hg1baaaaababbbabb vg1baaaaababbbabb cents1baaaaababbbabb
theorem g1baaaaababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbab := cutY (region := r1baaaaababbbab) g1baaaaababbbaba g1baaaaababbbabb
theorem g1baaaaababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbba := cutX (region := r1baaaaababbba) g1baaaaababbbaa g1baaaaababbbab
noncomputable def r1baaaaababbbb : Panel := {r1baaaaababbb with yl := r1baaaaababbb.yl.mid r1baaaaababbb.yr}
noncomputable def r1baaaaababbbba : Panel := {r1baaaaababbbb with xr := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def r1baaaaababbbbaa : Panel := {r1baaaaababbbba with yr := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaaa : Panel := {r1baaaaababbbbaa with xr := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def hg1baaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaaa : SqPack.T5.Geo12.S9107e24dcc13922b.fees.valid (1/4096) (9/32768) r1baaaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9107e24dcc13922b.valid
theorem cents1baaaaababbbbaaa : SqPack.T5.Geo12.S9107e24dcc13922b.fees.pass 25 5 (select hg1baaaaababbbbaaa hw) (select vg1baaaaababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaaa hg1baaaaababbbbaaa vg1baaaaababbbbaaa cents1baaaaababbbbaaa
noncomputable def r1baaaaababbbbaab : Panel := {r1baaaaababbbbaa with xl := r1baaaaababbbbaa.xl.mid r1baaaaababbbbaa.xr}
noncomputable def r1baaaaababbbbaaba : Panel := {r1baaaaababbbbaab with xr := r1baaaaababbbbaab.xl.mid r1baaaaababbbbaab.xr}
noncomputable def r1baaaaababbbbaabaa : Panel := {r1baaaaababbbbaaba with xr := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def hg1baaaaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabaa : SqPack.T5.Geo12.S0bf7f0290bd88c87.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf7f0290bd88c87.valid
theorem cents1baaaaababbbbaabaa : SqPack.T5.Geo12.S0bf7f0290bd88c87.fees.pass 25 5 (select hg1baaaaababbbbaabaa hw) (select vg1baaaaababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabaa hg1baaaaababbbbaabaa vg1baaaaababbbbaabaa cents1baaaaababbbbaabaa
noncomputable def r1baaaaababbbbaabab : Panel := {r1baaaaababbbbaaba with xl := r1baaaaababbbbaaba.xl.mid r1baaaaababbbbaaba.xr}
noncomputable def r1baaaaababbbbaababa : Panel := {r1baaaaababbbbaabab with yr := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def r1baaaaababbbbaababaa : Panel := {r1baaaaababbbbaababa with xr := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def hg1baaaaababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababaa : SqPack.T5.Geo12.S225ff4592f445324.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225ff4592f445324.valid
theorem cents1baaaaababbbbaababaa : SqPack.T5.Geo12.S225ff4592f445324.fees.pass 25 5 (select hg1baaaaababbbbaababaa hw) (select vg1baaaaababbbbaababaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababaa hg1baaaaababbbbaababaa vg1baaaaababbbbaababaa cents1baaaaababbbbaababaa
noncomputable def r1baaaaababbbbaababab : Panel := {r1baaaaababbbbaababa with xl := r1baaaaababbbbaababa.xl.mid r1baaaaababbbbaababa.xr}
noncomputable def r1baaaaababbbbaabababa : Panel := {r1baaaaababbbbaababab with xr := r1baaaaababbbbaababab.xl.mid r1baaaaababbbbaababab.xr}
noncomputable def hg1baaaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabababa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabababa : SqPack.T5.Geo12.Scc914358dd5fdba2.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc914358dd5fdba2.valid
theorem cents1baaaaababbbbaabababa : SqPack.T5.Geo12.Scc914358dd5fdba2.fees.pass 25 5 (select hg1baaaaababbbbaabababa hw) (select vg1baaaaababbbbaabababa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabababa hg1baaaaababbbbaabababa vg1baaaaababbbbaabababa cents1baaaaababbbbaabababa
noncomputable def r1baaaaababbbbaabababb : Panel := {r1baaaaababbbbaababab with xl := r1baaaaababbbbaababab.xl.mid r1baaaaababbbbaababab.xr}
noncomputable def r1baaaaababbbbaabababba : Panel := {r1baaaaababbbbaabababb with yr := r1baaaaababbbbaabababb.yl.mid r1baaaaababbbbaabababb.yr}
noncomputable def hg1baaaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabababba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabababba : SqPack.T5.Geo12.S8782f04506a790a3.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8782f04506a790a3.valid
theorem cents1baaaaababbbbaabababba : SqPack.T5.Geo12.S8782f04506a790a3.fees.pass 25 5 (select hg1baaaaababbbbaabababba hw) (select vg1baaaaababbbbaabababba vw) = true := by decide +kernel
theorem g1baaaaababbbbaabababba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabababba hg1baaaaababbbbaabababba vg1baaaaababbbbaabababba cents1baaaaababbbbaabababba
noncomputable def r1baaaaababbbbaabababbb : Panel := {r1baaaaababbbbaabababb with yl := r1baaaaababbbbaabababb.yl.mid r1baaaaababbbbaabababb.yr}
noncomputable def hg1baaaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabababbb : SqPack.T5.Geo12.Sb4b0567fdbc5ae2c.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b0567fdbc5ae2c.valid
theorem cents1baaaaababbbbaabababbb : SqPack.T5.Geo12.Sb4b0567fdbc5ae2c.fees.pass 25 5 (select hg1baaaaababbbbaabababbb hw) (select vg1baaaaababbbbaabababbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabababbb hg1baaaaababbbbaabababbb vg1baaaaababbbbaabababbb cents1baaaaababbbbaabababbb
theorem g1baaaaababbbbaabababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabababb := cutY (region := r1baaaaababbbbaabababb) g1baaaaababbbbaabababba g1baaaaababbbbaabababbb
theorem g1baaaaababbbbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababab := cutX (region := r1baaaaababbbbaababab) g1baaaaababbbbaabababa g1baaaaababbbbaabababb
theorem g1baaaaababbbbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababa := cutX (region := r1baaaaababbbbaababa) g1baaaaababbbbaababaa g1baaaaababbbbaababab
noncomputable def r1baaaaababbbbaababb : Panel := {r1baaaaababbbbaabab with yl := r1baaaaababbbbaabab.yl.mid r1baaaaababbbbaabab.yr}
noncomputable def r1baaaaababbbbaababba : Panel := {r1baaaaababbbbaababb with xr := r1baaaaababbbbaababb.xl.mid r1baaaaababbbbaababb.xr}
noncomputable def r1baaaaababbbbaababbaa : Panel := {r1baaaaababbbbaababba with yr := r1baaaaababbbbaababba.yl.mid r1baaaaababbbbaababba.yr}
noncomputable def hg1baaaaababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababbaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababbaa : SqPack.T5.Geo12.S5088e4f497d5743d.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5088e4f497d5743d.valid
theorem cents1baaaaababbbbaababbaa : SqPack.T5.Geo12.S5088e4f497d5743d.fees.pass 25 5 (select hg1baaaaababbbbaababbaa hw) (select vg1baaaaababbbbaababbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaababbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababbaa hg1baaaaababbbbaababbaa vg1baaaaababbbbaababbaa cents1baaaaababbbbaababbaa
noncomputable def r1baaaaababbbbaababbab : Panel := {r1baaaaababbbbaababba with yl := r1baaaaababbbbaababba.yl.mid r1baaaaababbbbaababba.yr}
noncomputable def hg1baaaaababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababbab : SqPack.T5.Geo12.S42eef9be24653484.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eef9be24653484.valid
theorem cents1baaaaababbbbaababbab : SqPack.T5.Geo12.S42eef9be24653484.fees.pass 25 5 (select hg1baaaaababbbbaababbab hw) (select vg1baaaaababbbbaababbab vw) = true := by decide +kernel
theorem g1baaaaababbbbaababbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababbab hg1baaaaababbbbaababbab vg1baaaaababbbbaababbab cents1baaaaababbbbaababbab
theorem g1baaaaababbbbaababba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababba := cutY (region := r1baaaaababbbbaababba) g1baaaaababbbbaababbaa g1baaaaababbbbaababbab
noncomputable def r1baaaaababbbbaababbb : Panel := {r1baaaaababbbbaababb with xl := r1baaaaababbbbaababb.xl.mid r1baaaaababbbbaababb.xr}
noncomputable def hg1baaaaababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaababbb : SqPack.T5.Geo12.S76a978e86c79a984.fees.valid (1/4096) (9/32768) r1baaaaababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a978e86c79a984.valid
theorem cents1baaaaababbbbaababbb : SqPack.T5.Geo12.S76a978e86c79a984.fees.pass 25 5 (select hg1baaaaababbbbaababbb hw) (select vg1baaaaababbbbaababbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaababbb hg1baaaaababbbbaababbb vg1baaaaababbbbaababbb cents1baaaaababbbbaababbb
theorem g1baaaaababbbbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaababb := cutX (region := r1baaaaababbbbaababb) g1baaaaababbbbaababba g1baaaaababbbbaababbb
theorem g1baaaaababbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabab := cutY (region := r1baaaaababbbbaabab) g1baaaaababbbbaababa g1baaaaababbbbaababb
theorem g1baaaaababbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaaba := cutX (region := r1baaaaababbbbaaba) g1baaaaababbbbaabaa g1baaaaababbbbaabab
noncomputable def r1baaaaababbbbaabb : Panel := {r1baaaaababbbbaab with xl := r1baaaaababbbbaab.xl.mid r1baaaaababbbbaab.xr}
noncomputable def r1baaaaababbbbaabba : Panel := {r1baaaaababbbbaabb with yr := r1baaaaababbbbaabb.yl.mid r1baaaaababbbbaabb.yr}
noncomputable def r1baaaaababbbbaabbaa : Panel := {r1baaaaababbbbaabba with yr := r1baaaaababbbbaabba.yl.mid r1baaaaababbbbaabba.yr}
noncomputable def r1baaaaababbbbaabbaaa : Panel := {r1baaaaababbbbaabbaa with xr := r1baaaaababbbbaabbaa.xl.mid r1baaaaababbbbaabbaa.xr}
noncomputable def r1baaaaababbbbaabbaaaa : Panel := {r1baaaaababbbbaabbaaa with xr := r1baaaaababbbbaabbaaa.xl.mid r1baaaaababbbbaabbaaa.xr}
noncomputable def r1baaaaababbbbaabbaaaaa : Panel := {r1baaaaababbbbaabbaaaa with xr := r1baaaaababbbbaabbaaaa.xl.mid r1baaaaababbbbaabbaaaa.xr}
noncomputable def hg1baaaaababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaaaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaaaaa : SqPack.T5.Geo12.S46ff326db7bf2adf.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ff326db7bf2adf.valid
theorem cents1baaaaababbbbaabbaaaaa : SqPack.T5.Geo12.S46ff326db7bf2adf.fees.pass 25 5 (select hg1baaaaababbbbaabbaaaaa hw) (select vg1baaaaababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaaaaa hg1baaaaababbbbaabbaaaaa vg1baaaaababbbbaabbaaaaa cents1baaaaababbbbaabbaaaaa
noncomputable def r1baaaaababbbbaabbaaaab : Panel := {r1baaaaababbbbaabbaaaa with xl := r1baaaaababbbbaabbaaaa.xl.mid r1baaaaababbbbaabbaaaa.xr}
noncomputable def hg1baaaaababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaaaab : SqPack.T5.Geo12.Scf6f8a599316c139.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6f8a599316c139.valid
theorem cents1baaaaababbbbaabbaaaab : SqPack.T5.Geo12.Scf6f8a599316c139.fees.pass 25 5 (select hg1baaaaababbbbaabbaaaab hw) (select vg1baaaaababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaaaab hg1baaaaababbbbaabbaaaab vg1baaaaababbbbaabbaaaab cents1baaaaababbbbaabbaaaab
theorem g1baaaaababbbbaabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaaa := cutX (region := r1baaaaababbbbaabbaaaa) g1baaaaababbbbaabbaaaaa g1baaaaababbbbaabbaaaab
noncomputable def r1baaaaababbbbaabbaaab : Panel := {r1baaaaababbbbaabbaaa with xl := r1baaaaababbbbaabbaaa.xl.mid r1baaaaababbbbaabbaaa.xr}
noncomputable def hg1baaaaababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaaab : SqPack.T5.Geo12.Sdb1b53c61251a9fc.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1b53c61251a9fc.valid
theorem cents1baaaaababbbbaabbaaab : SqPack.T5.Geo12.Sdb1b53c61251a9fc.fees.pass 25 5 (select hg1baaaaababbbbaabbaaab hw) (select vg1baaaaababbbbaabbaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaaab hg1baaaaababbbbaabbaaab vg1baaaaababbbbaabbaaab cents1baaaaababbbbaabbaaab
theorem g1baaaaababbbbaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaaa := cutX (region := r1baaaaababbbbaabbaaa) g1baaaaababbbbaabbaaaa g1baaaaababbbbaabbaaab
noncomputable def r1baaaaababbbbaabbaab : Panel := {r1baaaaababbbbaabbaa with xl := r1baaaaababbbbaabbaa.xl.mid r1baaaaababbbbaabbaa.xr}
noncomputable def hg1baaaaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbaab : SqPack.T5.Geo12.S1e3f7c7099ca175d.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3f7c7099ca175d.valid
theorem cents1baaaaababbbbaabbaab : SqPack.T5.Geo12.S1e3f7c7099ca175d.fees.pass 25 5 (select hg1baaaaababbbbaabbaab hw) (select vg1baaaaababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbaab hg1baaaaababbbbaabbaab vg1baaaaababbbbaabbaab cents1baaaaababbbbaabbaab
theorem g1baaaaababbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbaa := cutX (region := r1baaaaababbbbaabbaa) g1baaaaababbbbaabbaaa g1baaaaababbbbaabbaab
noncomputable def r1baaaaababbbbaabbab : Panel := {r1baaaaababbbbaabba with yl := r1baaaaababbbbaabba.yl.mid r1baaaaababbbbaabba.yr}
noncomputable def hg1baaaaababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbab : SqPack.T5.Geo12.S71f3842dde7efd64.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f3842dde7efd64.valid
theorem cents1baaaaababbbbaabbab : SqPack.T5.Geo12.S71f3842dde7efd64.fees.pass 25 5 (select hg1baaaaababbbbaabbab hw) (select vg1baaaaababbbbaabbab vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbab hg1baaaaababbbbaabbab vg1baaaaababbbbaabbab cents1baaaaababbbbaabbab
theorem g1baaaaababbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabba := cutY (region := r1baaaaababbbbaabba) g1baaaaababbbbaabbaa g1baaaaababbbbaabbab
noncomputable def r1baaaaababbbbaabbb : Panel := {r1baaaaababbbbaabb with yl := r1baaaaababbbbaabb.yl.mid r1baaaaababbbbaabb.yr}
noncomputable def hg1baaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbaabbb : SqPack.T5.Geo12.S7ad24ce2e6c56cb2.fees.valid (1/4096) (9/32768) r1baaaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad24ce2e6c56cb2.valid
theorem cents1baaaaababbbbaabbb : SqPack.T5.Geo12.S7ad24ce2e6c56cb2.fees.pass 25 5 (select hg1baaaaababbbbaabbb hw) (select vg1baaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbaabbb hg1baaaaababbbbaabbb vg1baaaaababbbbaabbb cents1baaaaababbbbaabbb
theorem g1baaaaababbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaabb := cutY (region := r1baaaaababbbbaabb) g1baaaaababbbbaabba g1baaaaababbbbaabbb
theorem g1baaaaababbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaab := cutX (region := r1baaaaababbbbaab) g1baaaaababbbbaaba g1baaaaababbbbaabb
theorem g1baaaaababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaa := cutX (region := r1baaaaababbbbaa) g1baaaaababbbbaaa g1baaaaababbbbaab
noncomputable def r1baaaaababbbbab : Panel := {r1baaaaababbbba with yl := r1baaaaababbbba.yl.mid r1baaaaababbbba.yr}
noncomputable def r1baaaaababbbbaba : Panel := {r1baaaaababbbbab with xr := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabaa : Panel := {r1baaaaababbbbaba with yr := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def hg1baaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabaa : SqPack.T5.Geo12.S9f6bd9c91ae0a301.fees.valid (1/4096) (9/32768) r1baaaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6bd9c91ae0a301.valid
theorem cents1baaaaababbbbabaa : SqPack.T5.Geo12.S9f6bd9c91ae0a301.fees.pass 25 5 (select hg1baaaaababbbbabaa hw) (select vg1baaaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabaa hg1baaaaababbbbabaa vg1baaaaababbbbabaa cents1baaaaababbbbabaa
noncomputable def r1baaaaababbbbabab : Panel := {r1baaaaababbbbaba with yl := r1baaaaababbbbaba.yl.mid r1baaaaababbbbaba.yr}
noncomputable def r1baaaaababbbbababa : Panel := {r1baaaaababbbbabab with xr := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def hg1baaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababa : SqPack.T5.Geo12.Se77d72f57fff5266.fees.valid (1/4096) (9/32768) r1baaaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77d72f57fff5266.valid
theorem cents1baaaaababbbbababa : SqPack.T5.Geo12.Se77d72f57fff5266.fees.pass 25 5 (select hg1baaaaababbbbababa hw) (select vg1baaaaababbbbababa vw) = true := by decide +kernel
theorem g1baaaaababbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababa hg1baaaaababbbbababa vg1baaaaababbbbababa cents1baaaaababbbbababa
noncomputable def r1baaaaababbbbababb : Panel := {r1baaaaababbbbabab with xl := r1baaaaababbbbabab.xl.mid r1baaaaababbbbabab.xr}
noncomputable def r1baaaaababbbbababba : Panel := {r1baaaaababbbbababb with xr := r1baaaaababbbbababb.xl.mid r1baaaaababbbbababb.xr}
noncomputable def hg1baaaaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababba : SqPack.T5.Geo12.Sd20f777add9b2b14.fees.valid (1/4096) (9/32768) r1baaaaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20f777add9b2b14.valid
theorem cents1baaaaababbbbababba : SqPack.T5.Geo12.Sd20f777add9b2b14.fees.pass 25 5 (select hg1baaaaababbbbababba hw) (select vg1baaaaababbbbababba vw) = true := by decide +kernel
theorem g1baaaaababbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababba hg1baaaaababbbbababba vg1baaaaababbbbababba cents1baaaaababbbbababba
noncomputable def r1baaaaababbbbababbb : Panel := {r1baaaaababbbbababb with xl := r1baaaaababbbbababb.xl.mid r1baaaaababbbbababb.xr}
noncomputable def r1baaaaababbbbababbba : Panel := {r1baaaaababbbbababbb with xr := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def hg1baaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbba : SqPack.T5.Geo12.S1a80ce3eda271e40.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a80ce3eda271e40.valid
theorem cents1baaaaababbbbababbba : SqPack.T5.Geo12.S1a80ce3eda271e40.fees.pass 25 5 (select hg1baaaaababbbbababbba hw) (select vg1baaaaababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaababbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbba hg1baaaaababbbbababbba vg1baaaaababbbbababbba cents1baaaaababbbbababbba
noncomputable def r1baaaaababbbbababbbb : Panel := {r1baaaaababbbbababbb with xl := r1baaaaababbbbababbb.xl.mid r1baaaaababbbbababbb.xr}
noncomputable def r1baaaaababbbbababbbba : Panel := {r1baaaaababbbbababbbb with yr := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def r1baaaaababbbbababbbbaa : Panel := {r1baaaaababbbbababbbba with yr := r1baaaaababbbbababbbba.yl.mid r1baaaaababbbbababbbba.yr}
noncomputable def hg1baaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbaa : SqPack.T5.Geo12.Sfa84a1a1f00c91af.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa84a1a1f00c91af.valid
theorem cents1baaaaababbbbababbbbaa : SqPack.T5.Geo12.Sfa84a1a1f00c91af.fees.pass 25 5 (select hg1baaaaababbbbababbbbaa hw) (select vg1baaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbaa hg1baaaaababbbbababbbbaa vg1baaaaababbbbababbbbaa cents1baaaaababbbbababbbbaa
noncomputable def r1baaaaababbbbababbbbab : Panel := {r1baaaaababbbbababbbba with yl := r1baaaaababbbbababbbba.yl.mid r1baaaaababbbbababbbba.yr}
noncomputable def hg1baaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbab : SqPack.T5.Geo12.Sace40f65911488a3.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace40f65911488a3.valid
theorem cents1baaaaababbbbababbbbab : SqPack.T5.Geo12.Sace40f65911488a3.fees.pass 25 5 (select hg1baaaaababbbbababbbbab hw) (select vg1baaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbab hg1baaaaababbbbababbbbab vg1baaaaababbbbababbbbab cents1baaaaababbbbababbbbab
theorem g1baaaaababbbbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbba := cutY (region := r1baaaaababbbbababbbba) g1baaaaababbbbababbbbaa g1baaaaababbbbababbbbab
noncomputable def r1baaaaababbbbababbbbb : Panel := {r1baaaaababbbbababbbb with yl := r1baaaaababbbbababbbb.yl.mid r1baaaaababbbbababbbb.yr}
noncomputable def hg1baaaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbababbbbb : SqPack.T5.Geo12.Sb81f661d768e87d5.fees.valid (1/4096) (9/32768) r1baaaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81f661d768e87d5.valid
theorem cents1baaaaababbbbababbbbb : SqPack.T5.Geo12.Sb81f661d768e87d5.fees.pass 25 5 (select hg1baaaaababbbbababbbbb hw) (select vg1baaaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbababbbbb hg1baaaaababbbbababbbbb vg1baaaaababbbbababbbbb cents1baaaaababbbbababbbbb
theorem g1baaaaababbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbbb := cutY (region := r1baaaaababbbbababbbb) g1baaaaababbbbababbbba g1baaaaababbbbababbbbb
theorem g1baaaaababbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababbb := cutX (region := r1baaaaababbbbababbb) g1baaaaababbbbababbba g1baaaaababbbbababbbb
theorem g1baaaaababbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbababb := cutX (region := r1baaaaababbbbababb) g1baaaaababbbbababba g1baaaaababbbbababbb
theorem g1baaaaababbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabab := cutX (region := r1baaaaababbbbabab) g1baaaaababbbbababa g1baaaaababbbbababb
theorem g1baaaaababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbaba := cutY (region := r1baaaaababbbbaba) g1baaaaababbbbabaa g1baaaaababbbbabab
noncomputable def r1baaaaababbbbabb : Panel := {r1baaaaababbbbab with xl := r1baaaaababbbbab.xl.mid r1baaaaababbbbab.xr}
noncomputable def r1baaaaababbbbabba : Panel := {r1baaaaababbbbabb with yr := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def r1baaaaababbbbabbaa : Panel := {r1baaaaababbbbabba with xr := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def r1baaaaababbbbabbaaa : Panel := {r1baaaaababbbbabbaa with xr := r1baaaaababbbbabbaa.xl.mid r1baaaaababbbbabbaa.xr}
noncomputable def r1baaaaababbbbabbaaaa : Panel := {r1baaaaababbbbabbaaa with xr := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def r1baaaaababbbbabbaaaaa : Panel := {r1baaaaababbbbabbaaaa with yr := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def hg1baaaaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaa : SqPack.T5.Geo12.S0901497cf5d9c632.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0901497cf5d9c632.valid
theorem cents1baaaaababbbbabbaaaaa : SqPack.T5.Geo12.S0901497cf5d9c632.fees.pass 25 5 (select hg1baaaaababbbbabbaaaaa hw) (select vg1baaaaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaa hg1baaaaababbbbabbaaaaa vg1baaaaababbbbabbaaaaa cents1baaaaababbbbabbaaaaa
noncomputable def r1baaaaababbbbabbaaaab : Panel := {r1baaaaababbbbabbaaaa with yl := r1baaaaababbbbabbaaaa.yl.mid r1baaaaababbbbabbaaaa.yr}
noncomputable def r1baaaaababbbbabbaaaaba : Panel := {r1baaaaababbbbabbaaaab with yr := r1baaaaababbbbabbaaaab.yl.mid r1baaaaababbbbabbaaaab.yr}
noncomputable def hg1baaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaaba : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaaba : SqPack.T5.Geo12.S457f503c19a12451.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457f503c19a12451.valid
theorem cents1baaaaababbbbabbaaaaba : SqPack.T5.Geo12.S457f503c19a12451.fees.pass 25 5 (select hg1baaaaababbbbabbaaaaba hw) (select vg1baaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaaba hg1baaaaababbbbabbaaaaba vg1baaaaababbbbabbaaaaba cents1baaaaababbbbabbaaaaba
noncomputable def r1baaaaababbbbabbaaaabb : Panel := {r1baaaaababbbbabbaaaab with yl := r1baaaaababbbbabbaaaab.yl.mid r1baaaaababbbbabbaaaab.yr}
noncomputable def hg1baaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaaabb : SqPack.T5.Geo12.S5507b22d41492787.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5507b22d41492787.valid
theorem cents1baaaaababbbbabbaaaabb : SqPack.T5.Geo12.S5507b22d41492787.fees.pass 25 5 (select hg1baaaaababbbbabbaaaabb hw) (select vg1baaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaaabb hg1baaaaababbbbabbaaaabb vg1baaaaababbbbabbaaaabb cents1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaab := cutY (region := r1baaaaababbbbabbaaaab) g1baaaaababbbbabbaaaaba g1baaaaababbbbabbaaaabb
theorem g1baaaaababbbbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaaa := cutY (region := r1baaaaababbbbabbaaaa) g1baaaaababbbbabbaaaaa g1baaaaababbbbabbaaaab
noncomputable def r1baaaaababbbbabbaaab : Panel := {r1baaaaababbbbabbaaa with xl := r1baaaaababbbbabbaaa.xl.mid r1baaaaababbbbabbaaa.xr}
noncomputable def hg1baaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaaab : SqPack.T5.Geo12.S61c1f610a1620a7b.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c1f610a1620a7b.valid
theorem cents1baaaaababbbbabbaaab : SqPack.T5.Geo12.S61c1f610a1620a7b.fees.pass 25 5 (select hg1baaaaababbbbabbaaab hw) (select vg1baaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaaab hg1baaaaababbbbabbaaab vg1baaaaababbbbabbaaab cents1baaaaababbbbabbaaab
theorem g1baaaaababbbbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaaa := cutX (region := r1baaaaababbbbabbaaa) g1baaaaababbbbabbaaaa g1baaaaababbbbabbaaab
noncomputable def r1baaaaababbbbabbaab : Panel := {r1baaaaababbbbabbaa with xl := r1baaaaababbbbabbaa.xl.mid r1baaaaababbbbabbaa.xr}
noncomputable def hg1baaaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbaab : SqPack.T5.Geo12.S245a88ccb43f64e5.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245a88ccb43f64e5.valid
theorem cents1baaaaababbbbabbaab : SqPack.T5.Geo12.S245a88ccb43f64e5.fees.pass 25 5 (select hg1baaaaababbbbabbaab hw) (select vg1baaaaababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbaab hg1baaaaababbbbabbaab vg1baaaaababbbbabbaab cents1baaaaababbbbabbaab
theorem g1baaaaababbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbaa := cutX (region := r1baaaaababbbbabbaa) g1baaaaababbbbabbaaa g1baaaaababbbbabbaab
noncomputable def r1baaaaababbbbabbab : Panel := {r1baaaaababbbbabba with xl := r1baaaaababbbbabba.xl.mid r1baaaaababbbbabba.xr}
noncomputable def hg1baaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbab : SqPack.T5.Geo12.S5967ae4463a04f40.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5967ae4463a04f40.valid
theorem cents1baaaaababbbbabbab : SqPack.T5.Geo12.S5967ae4463a04f40.fees.pass 25 5 (select hg1baaaaababbbbabbab hw) (select vg1baaaaababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaababbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbab hg1baaaaababbbbabbab vg1baaaaababbbbabbab cents1baaaaababbbbabbab
theorem g1baaaaababbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabba := cutX (region := r1baaaaababbbbabba) g1baaaaababbbbabbaa g1baaaaababbbbabbab
noncomputable def r1baaaaababbbbabbb : Panel := {r1baaaaababbbbabb with yl := r1baaaaababbbbabb.yl.mid r1baaaaababbbbabb.yr}
noncomputable def hg1baaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbabbb : SqPack.T5.Geo12.Sefd3688c01597dd2.fees.valid (1/4096) (9/32768) r1baaaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd3688c01597dd2.valid
theorem cents1baaaaababbbbabbb : SqPack.T5.Geo12.Sefd3688c01597dd2.fees.pass 25 5 (select hg1baaaaababbbbabbb hw) (select vg1baaaaababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaababbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbabbb hg1baaaaababbbbabbb vg1baaaaababbbbabbb cents1baaaaababbbbabbb
theorem g1baaaaababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbabb := cutY (region := r1baaaaababbbbabb) g1baaaaababbbbabba g1baaaaababbbbabbb
theorem g1baaaaababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbab := cutX (region := r1baaaaababbbbab) g1baaaaababbbbaba g1baaaaababbbbabb
theorem g1baaaaababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaababbbba := cutY (region := r1baaaaababbbba) g1baaaaababbbbaa g1baaaaababbbbab
noncomputable def r1baaaaababbbbb : Panel := {r1baaaaababbbb with xl := r1baaaaababbbb.xl.mid r1baaaaababbbb.xr}
noncomputable def hg1baaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababbbbb : SqPack.T5.Geo12.S780e7c7ab2be0fbe.fees.valid (1/4096) (9/32768) r1baaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780e7c7ab2be0fbe.valid
theorem cents1baaaaababbbbb : SqPack.T5.Geo12.S780e7c7ab2be0fbe.fees.pass 25 5 (select hg1baaaaababbbbb hw) (select vg1baaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababbbbb hg1baaaaababbbbb vg1baaaaababbbbb cents1baaaaababbbbb
theorem g1baaaaababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbbb := cutX (region := r1baaaaababbbb) g1baaaaababbbba g1baaaaababbbbb
theorem g1baaaaababbb : At table 25 5 (1/4096) (9/32768) r1baaaaababbb := cutY (region := r1baaaaababbb) g1baaaaababbba g1baaaaababbbb
theorem g1baaaaababb : At table 25 5 (1/4096) (9/32768) r1baaaaababb := cutX (region := r1baaaaababb) g1baaaaababba g1baaaaababbb
#print axioms g1baaaaababb
end SqPack.T5.Cell21.Alt25N5B0
