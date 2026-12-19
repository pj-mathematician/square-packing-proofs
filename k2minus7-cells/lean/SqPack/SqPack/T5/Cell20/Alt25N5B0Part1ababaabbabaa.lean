import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P03631
import SqPack.T5.Geo12.P03632
import SqPack.T5.Geo12.P03633
import SqPack.T5.Geo12.P03634
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababaabbabaa : Panel := {r1ababaabbaba with xr := r1ababaabbaba.xl.mid r1ababaabbaba.xr}
noncomputable def r1ababaabbabaaa : Panel := {r1ababaabbabaa with yr := r1ababaabbabaa.yl.mid r1ababaabbabaa.yr}
noncomputable def r1ababaabbabaaaa : Panel := {r1ababaabbabaaa with xr := r1ababaabbabaaa.xl.mid r1ababaabbabaaa.xr}
noncomputable def r1ababaabbabaaaaa : Panel := {r1ababaabbabaaaa with yr := r1ababaabbabaaaa.yl.mid r1ababaabbabaaaa.yr}
noncomputable def r1ababaabbabaaaaaa : Panel := {r1ababaabbabaaaaa with xr := r1ababaabbabaaaaa.xl.mid r1ababaabbabaaaaa.xr}
noncomputable def hg1ababaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaaa : SqPack.T5.Geo12.Sc8250cc85ffed565.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8250cc85ffed565.valid
theorem cents1ababaabbabaaaaaa : SqPack.T5.Geo12.Sc8250cc85ffed565.fees.pass 25 5 (select hg1ababaabbabaaaaaa hw) (select vg1ababaabbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaaa hg1ababaabbabaaaaaa vg1ababaabbabaaaaaa cents1ababaabbabaaaaaa
noncomputable def r1ababaabbabaaaaab : Panel := {r1ababaabbabaaaaa with xl := r1ababaabbabaaaaa.xl.mid r1ababaabbabaaaaa.xr}
noncomputable def r1ababaabbabaaaaaba : Panel := {r1ababaabbabaaaaab with yr := r1ababaabbabaaaaab.yl.mid r1ababaabbabaaaaab.yr}
noncomputable def r1ababaabbabaaaaabaa : Panel := {r1ababaabbabaaaaaba with xr := r1ababaabbabaaaaaba.xl.mid r1ababaabbabaaaaaba.xr}
noncomputable def r1ababaabbabaaaaabaaa : Panel := {r1ababaabbabaaaaabaa with yr := r1ababaabbabaaaaabaa.yl.mid r1ababaabbabaaaaabaa.yr}
noncomputable def hg1ababaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaaa : SqPack.T5.Geo12.S2cc9ea8f66b787bb.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc9ea8f66b787bb.valid
theorem cents1ababaabbabaaaaabaaa : SqPack.T5.Geo12.S2cc9ea8f66b787bb.fees.pass 25 5 (select hg1ababaabbabaaaaabaaa hw) (select vg1ababaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaaa hg1ababaabbabaaaaabaaa vg1ababaabbabaaaaabaaa cents1ababaabbabaaaaabaaa
noncomputable def r1ababaabbabaaaaabaab : Panel := {r1ababaabbabaaaaabaa with yl := r1ababaabbabaaaaabaa.yl.mid r1ababaabbabaaaaabaa.yr}
noncomputable def r1ababaabbabaaaaabaaba : Panel := {r1ababaabbabaaaaabaab with xr := r1ababaabbabaaaaabaab.xl.mid r1ababaabbabaaaaabaab.xr}
noncomputable def hg1ababaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaaba : SqPack.T5.Geo12.S6c750ff3c5d2792d.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c750ff3c5d2792d.valid
theorem cents1ababaabbabaaaaabaaba : SqPack.T5.Geo12.S6c750ff3c5d2792d.fees.pass 25 5 (select hg1ababaabbabaaaaabaaba hw) (select vg1ababaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaaba hg1ababaabbabaaaaabaaba vg1ababaabbabaaaaabaaba cents1ababaabbabaaaaabaaba
noncomputable def r1ababaabbabaaaaabaabb : Panel := {r1ababaabbabaaaaabaab with xl := r1ababaabbabaaaaabaab.xl.mid r1ababaabbabaaaaabaab.xr}
noncomputable def r1ababaabbabaaaaabaabba : Panel := {r1ababaabbabaaaaabaabb with yr := r1ababaabbabaaaaabaabb.yl.mid r1ababaabbabaaaaabaabb.yr}
noncomputable def hg1ababaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabba : SqPack.T5.Geo12.S5a6c227da5f5fb3c.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6c227da5f5fb3c.valid
theorem cents1ababaabbabaaaaabaabba : SqPack.T5.Geo12.S5a6c227da5f5fb3c.fees.pass 25 5 (select hg1ababaabbabaaaaabaabba hw) (select vg1ababaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabba hg1ababaabbabaaaaabaabba vg1ababaabbabaaaaabaabba cents1ababaabbabaaaaabaabba
noncomputable def r1ababaabbabaaaaabaabbb : Panel := {r1ababaabbabaaaaabaabb with yl := r1ababaabbabaaaaabaabb.yl.mid r1ababaabbabaaaaabaabb.yr}
noncomputable def r1ababaabbabaaaaabaabbba : Panel := {r1ababaabbabaaaaabaabbb with xr := r1ababaabbabaaaaabaabbb.xl.mid r1ababaabbabaaaaabaabbb.xr}
noncomputable def hg1ababaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabbba : SqPack.T5.Geo12.S9de0ef9e44afa856.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de0ef9e44afa856.valid
theorem cents1ababaabbabaaaaabaabbba : SqPack.T5.Geo12.S9de0ef9e44afa856.fees.pass 25 5 (select hg1ababaabbabaaaaabaabbba hw) (select vg1ababaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabbba hg1ababaabbabaaaaabaabbba vg1ababaabbabaaaaabaabbba cents1ababaabbabaaaaabaabbba
noncomputable def r1ababaabbabaaaaabaabbbb : Panel := {r1ababaabbabaaaaabaabbb with xl := r1ababaabbabaaaaabaabbb.xl.mid r1ababaabbabaaaaabaabbb.xr}
noncomputable def hg1ababaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabaabbbb : SqPack.T5.Geo12.S8ec2689c1daed70d.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec2689c1daed70d.valid
theorem cents1ababaabbabaaaaabaabbbb : SqPack.T5.Geo12.S8ec2689c1daed70d.fees.pass 25 5 (select hg1ababaabbabaaaaabaabbbb hw) (select vg1ababaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabaabbbb hg1ababaabbabaaaaabaabbbb vg1ababaabbabaaaaabaabbbb cents1ababaabbabaaaaabaabbbb
theorem g1ababaabbabaaaaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabbb := cutX (region := r1ababaabbabaaaaabaabbb) g1ababaabbabaaaaabaabbba g1ababaabbabaaaaabaabbbb
theorem g1ababaabbabaaaaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaabb := cutY (region := r1ababaabbabaaaaabaabb) g1ababaabbabaaaaabaabba g1ababaabbabaaaaabaabbb
theorem g1ababaabbabaaaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaab := cutX (region := r1ababaabbabaaaaabaab) g1ababaabbabaaaaabaaba g1ababaabbabaaaaabaabb
theorem g1ababaabbabaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabaa := cutY (region := r1ababaabbabaaaaabaa) g1ababaabbabaaaaabaaa g1ababaabbabaaaaabaab
noncomputable def r1ababaabbabaaaaabab : Panel := {r1ababaabbabaaaaaba with xl := r1ababaabbabaaaaaba.xl.mid r1ababaabbabaaaaaba.xr}
noncomputable def r1ababaabbabaaaaababa : Panel := {r1ababaabbabaaaaabab with yr := r1ababaabbabaaaaabab.yl.mid r1ababaabbabaaaaabab.yr}
noncomputable def r1ababaabbabaaaaababaa : Panel := {r1ababaabbabaaaaababa with xr := r1ababaabbabaaaaababa.xl.mid r1ababaabbabaaaaababa.xr}
noncomputable def r1ababaabbabaaaaababaaa : Panel := {r1ababaabbabaaaaababaa with xr := r1ababaabbabaaaaababaa.xl.mid r1ababaabbabaaaaababaa.xr}
noncomputable def r1ababaabbabaaaaababaaaa : Panel := {r1ababaabbabaaaaababaaa with xr := r1ababaabbabaaaaababaaa.xl.mid r1ababaabbabaaaaababaaa.xr}
noncomputable def hg1ababaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaaaa : SqPack.T5.Geo12.S29a6512b5022db4c.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a6512b5022db4c.valid
theorem cents1ababaabbabaaaaababaaaa : SqPack.T5.Geo12.S29a6512b5022db4c.fees.pass 25 5 (select hg1ababaabbabaaaaababaaaa hw) (select vg1ababaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaaaa hg1ababaabbabaaaaababaaaa vg1ababaabbabaaaaababaaaa cents1ababaabbabaaaaababaaaa
noncomputable def r1ababaabbabaaaaababaaab : Panel := {r1ababaabbabaaaaababaaa with xl := r1ababaabbabaaaaababaaa.xl.mid r1ababaabbabaaaaababaaa.xr}
noncomputable def hg1ababaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaaab : SqPack.T5.Geo12.S3232cd5c149beb72.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3232cd5c149beb72.valid
theorem cents1ababaabbabaaaaababaaab : SqPack.T5.Geo12.S3232cd5c149beb72.fees.pass 25 5 (select hg1ababaabbabaaaaababaaab hw) (select vg1ababaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaaab hg1ababaabbabaaaaababaaab vg1ababaabbabaaaaababaaab cents1ababaabbabaaaaababaaab
theorem g1ababaabbabaaaaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaaa := cutX (region := r1ababaabbabaaaaababaaa) g1ababaabbabaaaaababaaaa g1ababaabbabaaaaababaaab
noncomputable def r1ababaabbabaaaaababaab : Panel := {r1ababaabbabaaaaababaa with xl := r1ababaabbabaaaaababaa.xl.mid r1ababaabbabaaaaababaa.xr}
noncomputable def hg1ababaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababaab : SqPack.T5.Geo12.S390f287c9fb0d1c7.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390f287c9fb0d1c7.valid
theorem cents1ababaabbabaaaaababaab : SqPack.T5.Geo12.S390f287c9fb0d1c7.fees.pass 25 5 (select hg1ababaabbabaaaaababaab hw) (select vg1ababaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababaab hg1ababaabbabaaaaababaab vg1ababaabbabaaaaababaab cents1ababaabbabaaaaababaab
theorem g1ababaabbabaaaaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababaa := cutX (region := r1ababaabbabaaaaababaa) g1ababaabbabaaaaababaaa g1ababaabbabaaaaababaab
noncomputable def r1ababaabbabaaaaababab : Panel := {r1ababaabbabaaaaababa with xl := r1ababaabbabaaaaababa.xl.mid r1ababaabbabaaaaababa.xr}
noncomputable def hg1ababaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababab : SqPack.T5.Geo12.Sec53b13d23a56bf6.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec53b13d23a56bf6.valid
theorem cents1ababaabbabaaaaababab : SqPack.T5.Geo12.Sec53b13d23a56bf6.fees.pass 25 5 (select hg1ababaabbabaaaaababab hw) (select vg1ababaabbabaaaaababab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababab hg1ababaabbabaaaaababab vg1ababaabbabaaaaababab cents1ababaabbabaaaaababab
theorem g1ababaabbabaaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababa := cutX (region := r1ababaabbabaaaaababa) g1ababaabbabaaaaababaa g1ababaabbabaaaaababab
noncomputable def r1ababaabbabaaaaababb : Panel := {r1ababaabbabaaaaabab with yl := r1ababaabbabaaaaabab.yl.mid r1ababaabbabaaaaabab.yr}
noncomputable def hg1ababaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaababb : SqPack.T5.Geo12.S142b6394c007e48c.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142b6394c007e48c.valid
theorem cents1ababaabbabaaaaababb : SqPack.T5.Geo12.S142b6394c007e48c.fees.pass 25 5 (select hg1ababaabbabaaaaababb hw) (select vg1ababaabbabaaaaababb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaababb hg1ababaabbabaaaaababb vg1ababaabbabaaaaababb cents1ababaabbabaaaaababb
theorem g1ababaabbabaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabab := cutY (region := r1ababaabbabaaaaabab) g1ababaabbabaaaaababa g1ababaabbabaaaaababb
theorem g1ababaabbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaaba := cutX (region := r1ababaabbabaaaaaba) g1ababaabbabaaaaabaa g1ababaabbabaaaaabab
noncomputable def r1ababaabbabaaaaabb : Panel := {r1ababaabbabaaaaab with yl := r1ababaabbabaaaaab.yl.mid r1ababaabbabaaaaab.yr}
noncomputable def r1ababaabbabaaaaabba : Panel := {r1ababaabbabaaaaabb with xr := r1ababaabbabaaaaabb.xl.mid r1ababaabbabaaaaabb.xr}
noncomputable def r1ababaabbabaaaaabbaa : Panel := {r1ababaabbabaaaaabba with xr := r1ababaabbabaaaaabba.xl.mid r1ababaabbabaaaaabba.xr}
noncomputable def hg1ababaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbaa : SqPack.T5.Geo12.S149edf3237f04d90.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149edf3237f04d90.valid
theorem cents1ababaabbabaaaaabbaa : SqPack.T5.Geo12.S149edf3237f04d90.fees.pass 25 5 (select hg1ababaabbabaaaaabbaa hw) (select vg1ababaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbaa hg1ababaabbabaaaaabbaa vg1ababaabbabaaaaabbaa cents1ababaabbabaaaaabbaa
noncomputable def r1ababaabbabaaaaabbab : Panel := {r1ababaabbabaaaaabba with xl := r1ababaabbabaaaaabba.xl.mid r1ababaabbabaaaaabba.xr}
noncomputable def r1ababaabbabaaaaabbaba : Panel := {r1ababaabbabaaaaabbab with xr := r1ababaabbabaaaaabbab.xl.mid r1ababaabbabaaaaabbab.xr}
noncomputable def r1ababaabbabaaaaabbabaa : Panel := {r1ababaabbabaaaaabbaba with yr := r1ababaabbabaaaaabbaba.yl.mid r1ababaabbabaaaaabbaba.yr}
noncomputable def r1ababaabbabaaaaabbabaaa : Panel := {r1ababaabbabaaaaabbabaa with yr := r1ababaabbabaaaaabbabaa.yl.mid r1ababaabbabaaaaabbabaa.yr}
noncomputable def hg1ababaabbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabaaa : SqPack.T5.Geo12.Se98c1d2041b03f05.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98c1d2041b03f05.valid
theorem cents1ababaabbabaaaaabbabaaa : SqPack.T5.Geo12.Se98c1d2041b03f05.fees.pass 25 5 (select hg1ababaabbabaaaaabbabaaa hw) (select vg1ababaabbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabaaa hg1ababaabbabaaaaabbabaaa vg1ababaabbabaaaaabbabaaa cents1ababaabbabaaaaabbabaaa
noncomputable def r1ababaabbabaaaaabbabaab : Panel := {r1ababaabbabaaaaabbabaa with yl := r1ababaabbabaaaaabbabaa.yl.mid r1ababaabbabaaaaabbabaa.yr}
noncomputable def r1ababaabbabaaaaabbabaaba : Panel := {r1ababaabbabaaaaabbabaab with yr := r1ababaabbabaaaaabbabaab.yl.mid r1ababaabbabaaaaabbabaab.yr}
noncomputable def hg1ababaabbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabaaba : SqPack.T5.Geo12.S403e5ffebbe3f4a3.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403e5ffebbe3f4a3.valid
theorem cents1ababaabbabaaaaabbabaaba : SqPack.T5.Geo12.S403e5ffebbe3f4a3.fees.pass 25 5 (select hg1ababaabbabaaaaabbabaaba hw) (select vg1ababaabbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabaaba hg1ababaabbabaaaaabbabaaba vg1ababaabbabaaaaabbabaaba cents1ababaabbabaaaaabbabaaba
noncomputable def r1ababaabbabaaaaabbabaabb : Panel := {r1ababaabbabaaaaabbabaab with yl := r1ababaabbabaaaaabbabaab.yl.mid r1ababaabbabaaaaabbabaab.yr}
noncomputable def hg1ababaabbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabaabb : SqPack.T5.Geo12.S2629028a2472b0f1.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2629028a2472b0f1.valid
theorem cents1ababaabbabaaaaabbabaabb : SqPack.T5.Geo12.S2629028a2472b0f1.fees.pass 25 5 (select hg1ababaabbabaaaaabbabaabb hw) (select vg1ababaabbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabaabb hg1ababaabbabaaaaabbabaabb vg1ababaabbabaaaaabbabaabb cents1ababaabbabaaaaabbabaabb
theorem g1ababaabbabaaaaabbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabaab := cutY (region := r1ababaabbabaaaaabbabaab) g1ababaabbabaaaaabbabaaba g1ababaabbabaaaaabbabaabb
theorem g1ababaabbabaaaaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabaa := cutY (region := r1ababaabbabaaaaabbabaa) g1ababaabbabaaaaabbabaaa g1ababaabbabaaaaabbabaab
noncomputable def r1ababaabbabaaaaabbabab : Panel := {r1ababaabbabaaaaabbaba with yl := r1ababaabbabaaaaabbaba.yl.mid r1ababaabbabaaaaabbaba.yr}
noncomputable def hg1ababaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabab : SqPack.T5.Geo12.S9a983a9d4bfdd7c0.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a983a9d4bfdd7c0.valid
theorem cents1ababaabbabaaaaabbabab : SqPack.T5.Geo12.S9a983a9d4bfdd7c0.fees.pass 25 5 (select hg1ababaabbabaaaaabbabab hw) (select vg1ababaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabab hg1ababaabbabaaaaabbabab vg1ababaabbabaaaaabbabab cents1ababaabbabaaaaabbabab
theorem g1ababaabbabaaaaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbaba := cutY (region := r1ababaabbabaaaaabbaba) g1ababaabbabaaaaabbabaa g1ababaabbabaaaaabbabab
noncomputable def r1ababaabbabaaaaabbabb : Panel := {r1ababaabbabaaaaabbab with xl := r1ababaabbabaaaaabbab.xl.mid r1ababaabbabaaaaabbab.xr}
noncomputable def hg1ababaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbabb : SqPack.T5.Geo12.S3be7073c6a6945b1.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be7073c6a6945b1.valid
theorem cents1ababaabbabaaaaabbabb : SqPack.T5.Geo12.S3be7073c6a6945b1.fees.pass 25 5 (select hg1ababaabbabaaaaabbabb hw) (select vg1ababaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbabb hg1ababaabbabaaaaabbabb vg1ababaabbabaaaaabbabb cents1ababaabbabaaaaabbabb
theorem g1ababaabbabaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbab := cutX (region := r1ababaabbabaaaaabbab) g1ababaabbabaaaaabbaba g1ababaabbabaaaaabbabb
theorem g1ababaabbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabba := cutX (region := r1ababaabbabaaaaabba) g1ababaabbabaaaaabbaa g1ababaabbabaaaaabbab
noncomputable def r1ababaabbabaaaaabbb : Panel := {r1ababaabbabaaaaabb with xl := r1ababaabbabaaaaabb.xl.mid r1ababaabbabaaaaabb.xr}
noncomputable def hg1ababaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaaabbb : SqPack.T5.Geo12.Sf3f17cb430bd1c21.fees.valid (25/262144) (13/131072) r1ababaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f17cb430bd1c21.valid
theorem cents1ababaabbabaaaaabbb : SqPack.T5.Geo12.Sf3f17cb430bd1c21.fees.pass 25 5 (select hg1ababaabbabaaaaabbb hw) (select vg1ababaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaaabbb hg1ababaabbabaaaaabbb vg1ababaabbabaaaaabbb cents1ababaabbabaaaaabbb
theorem g1ababaabbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaabb := cutX (region := r1ababaabbabaaaaabb) g1ababaabbabaaaaabba g1ababaabbabaaaaabbb
theorem g1ababaabbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaab := cutY (region := r1ababaabbabaaaaab) g1ababaabbabaaaaaba g1ababaabbabaaaaabb
theorem g1ababaabbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaa := cutX (region := r1ababaabbabaaaaa) g1ababaabbabaaaaaa g1ababaabbabaaaaab
noncomputable def r1ababaabbabaaaab : Panel := {r1ababaabbabaaaa with yl := r1ababaabbabaaaa.yl.mid r1ababaabbabaaaa.yr}
noncomputable def r1ababaabbabaaaaba : Panel := {r1ababaabbabaaaab with xr := r1ababaabbabaaaab.xl.mid r1ababaabbabaaaab.xr}
noncomputable def r1ababaabbabaaaabaa : Panel := {r1ababaabbabaaaaba with yr := r1ababaabbabaaaaba.yl.mid r1ababaabbabaaaaba.yr}
noncomputable def hg1ababaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabaa : SqPack.T5.Geo12.S2b3be5f93ae48fdb.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3be5f93ae48fdb.valid
theorem cents1ababaabbabaaaabaa : SqPack.T5.Geo12.S2b3be5f93ae48fdb.fees.pass 25 5 (select hg1ababaabbabaaaabaa hw) (select vg1ababaabbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabaa hg1ababaabbabaaaabaa vg1ababaabbabaaaabaa cents1ababaabbabaaaabaa
noncomputable def r1ababaabbabaaaabab : Panel := {r1ababaabbabaaaaba with yl := r1ababaabbabaaaaba.yl.mid r1ababaabbabaaaaba.yr}
noncomputable def r1ababaabbabaaaababa : Panel := {r1ababaabbabaaaabab with xr := r1ababaabbabaaaabab.xl.mid r1ababaabbabaaaabab.xr}
noncomputable def hg1ababaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababa : SqPack.T5.Geo12.Sde68b746ffb8d1b3.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde68b746ffb8d1b3.valid
theorem cents1ababaabbabaaaababa : SqPack.T5.Geo12.Sde68b746ffb8d1b3.fees.pass 25 5 (select hg1ababaabbabaaaababa hw) (select vg1ababaabbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbabaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababa hg1ababaabbabaaaababa vg1ababaabbabaaaababa cents1ababaabbabaaaababa
noncomputable def r1ababaabbabaaaababb : Panel := {r1ababaabbabaaaabab with xl := r1ababaabbabaaaabab.xl.mid r1ababaabbabaaaabab.xr}
noncomputable def r1ababaabbabaaaababba : Panel := {r1ababaabbabaaaababb with xr := r1ababaabbabaaaababb.xl.mid r1ababaabbabaaaababb.xr}
noncomputable def hg1ababaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababba : SqPack.T5.Geo12.S639dc060147d5d66.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639dc060147d5d66.valid
theorem cents1ababaabbabaaaababba : SqPack.T5.Geo12.S639dc060147d5d66.fees.pass 25 5 (select hg1ababaabbabaaaababba hw) (select vg1ababaabbabaaaababba vw) = true := by decide +kernel
theorem g1ababaabbabaaaababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababba hg1ababaabbabaaaababba vg1ababaabbabaaaababba cents1ababaabbabaaaababba
noncomputable def r1ababaabbabaaaababbb : Panel := {r1ababaabbabaaaababb with xl := r1ababaabbabaaaababb.xl.mid r1ababaabbabaaaababb.xr}
noncomputable def r1ababaabbabaaaababbba : Panel := {r1ababaabbabaaaababbb with xr := r1ababaabbabaaaababbb.xl.mid r1ababaabbabaaaababbb.xr}
noncomputable def hg1ababaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbba : SqPack.T5.Geo12.S4104fb804d720030.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4104fb804d720030.valid
theorem cents1ababaabbabaaaababbba : SqPack.T5.Geo12.S4104fb804d720030.fees.pass 25 5 (select hg1ababaabbabaaaababbba hw) (select vg1ababaabbabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbba hg1ababaabbabaaaababbba vg1ababaabbabaaaababbba cents1ababaabbabaaaababbba
noncomputable def r1ababaabbabaaaababbbb : Panel := {r1ababaabbabaaaababbb with xl := r1ababaabbabaaaababbb.xl.mid r1ababaabbabaaaababbb.xr}
noncomputable def r1ababaabbabaaaababbbba : Panel := {r1ababaabbabaaaababbbb with yr := r1ababaabbabaaaababbbb.yl.mid r1ababaabbabaaaababbbb.yr}
noncomputable def r1ababaabbabaaaababbbbaa : Panel := {r1ababaabbabaaaababbbba with xr := r1ababaabbabaaaababbbba.xl.mid r1ababaabbabaaaababbbba.xr}
noncomputable def hg1ababaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbaa : SqPack.T5.Geo12.Sfd7d6c60710fb899.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7d6c60710fb899.valid
theorem cents1ababaabbabaaaababbbbaa : SqPack.T5.Geo12.Sfd7d6c60710fb899.fees.pass 25 5 (select hg1ababaabbabaaaababbbbaa hw) (select vg1ababaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbaa hg1ababaabbabaaaababbbbaa vg1ababaabbabaaaababbbbaa cents1ababaabbabaaaababbbbaa
noncomputable def r1ababaabbabaaaababbbbab : Panel := {r1ababaabbabaaaababbbba with xl := r1ababaabbabaaaababbbba.xl.mid r1ababaabbabaaaababbbba.xr}
noncomputable def hg1ababaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbab : SqPack.T5.Geo12.Saaf21a4791f2d72a.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf21a4791f2d72a.valid
theorem cents1ababaabbabaaaababbbbab : SqPack.T5.Geo12.Saaf21a4791f2d72a.fees.pass 25 5 (select hg1ababaabbabaaaababbbbab hw) (select vg1ababaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbab hg1ababaabbabaaaababbbbab vg1ababaabbabaaaababbbbab cents1ababaabbabaaaababbbbab
theorem g1ababaabbabaaaababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbba := cutX (region := r1ababaabbabaaaababbbba) g1ababaabbabaaaababbbbaa g1ababaabbabaaaababbbbab
noncomputable def r1ababaabbabaaaababbbbb : Panel := {r1ababaabbabaaaababbbb with yl := r1ababaabbabaaaababbbb.yl.mid r1ababaabbabaaaababbbb.yr}
noncomputable def hg1ababaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaababbbbb : SqPack.T5.Geo12.S3b5a6b88fdfd886e.fees.valid (25/262144) (13/131072) r1ababaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5a6b88fdfd886e.valid
theorem cents1ababaabbabaaaababbbbb : SqPack.T5.Geo12.S3b5a6b88fdfd886e.fees.pass 25 5 (select hg1ababaabbabaaaababbbbb hw) (select vg1ababaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaababbbbb hg1ababaabbabaaaababbbbb vg1ababaabbabaaaababbbbb cents1ababaabbabaaaababbbbb
theorem g1ababaabbabaaaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbbb := cutY (region := r1ababaabbabaaaababbbb) g1ababaabbabaaaababbbba g1ababaabbabaaaababbbbb
theorem g1ababaabbabaaaababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababbb := cutX (region := r1ababaabbabaaaababbb) g1ababaabbabaaaababbba g1ababaabbabaaaababbbb
theorem g1ababaabbabaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaababb := cutX (region := r1ababaabbabaaaababb) g1ababaabbabaaaababba g1ababaabbabaaaababbb
theorem g1ababaabbabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabab := cutX (region := r1ababaabbabaaaabab) g1ababaabbabaaaababa g1ababaabbabaaaababb
theorem g1ababaabbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaaba := cutY (region := r1ababaabbabaaaaba) g1ababaabbabaaaabaa g1ababaabbabaaaabab
noncomputable def r1ababaabbabaaaabb : Panel := {r1ababaabbabaaaab with xl := r1ababaabbabaaaab.xl.mid r1ababaabbabaaaab.xr}
noncomputable def r1ababaabbabaaaabba : Panel := {r1ababaabbabaaaabb with yr := r1ababaabbabaaaabb.yl.mid r1ababaabbabaaaabb.yr}
noncomputable def r1ababaabbabaaaabbaa : Panel := {r1ababaabbabaaaabba with xr := r1ababaabbabaaaabba.xl.mid r1ababaabbabaaaabba.xr}
noncomputable def r1ababaabbabaaaabbaaa : Panel := {r1ababaabbabaaaabbaa with xr := r1ababaabbabaaaabbaa.xl.mid r1ababaabbabaaaabbaa.xr}
noncomputable def r1ababaabbabaaaabbaaaa : Panel := {r1ababaabbabaaaabbaaa with xr := r1ababaabbabaaaabbaaa.xl.mid r1ababaabbabaaaabbaaa.xr}
noncomputable def r1ababaabbabaaaabbaaaaa : Panel := {r1ababaabbabaaaabbaaaa with yr := r1ababaabbabaaaabbaaaa.yl.mid r1ababaabbabaaaabbaaaa.yr}
noncomputable def hg1ababaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaaa : SqPack.T5.Geo12.S987492104b9a7ebc.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987492104b9a7ebc.valid
theorem cents1ababaabbabaaaabbaaaaa : SqPack.T5.Geo12.S987492104b9a7ebc.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaaa hw) (select vg1ababaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaaa hg1ababaabbabaaaabbaaaaa vg1ababaabbabaaaabbaaaaa cents1ababaabbabaaaabbaaaaa
noncomputable def r1ababaabbabaaaabbaaaab : Panel := {r1ababaabbabaaaabbaaaa with yl := r1ababaabbabaaaabbaaaa.yl.mid r1ababaabbabaaaabbaaaa.yr}
noncomputable def r1ababaabbabaaaabbaaaaba : Panel := {r1ababaabbabaaaabbaaaab with xr := r1ababaabbabaaaabbaaaab.xl.mid r1ababaabbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaaba : SqPack.T5.Geo12.S5cc76dba898c9476.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc76dba898c9476.valid
theorem cents1ababaabbabaaaabbaaaaba : SqPack.T5.Geo12.S5cc76dba898c9476.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaaba hw) (select vg1ababaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaaba hg1ababaabbabaaaabbaaaaba vg1ababaabbabaaaabbaaaaba cents1ababaabbabaaaabbaaaaba
noncomputable def r1ababaabbabaaaabbaaaabb : Panel := {r1ababaabbabaaaabbaaaab with xl := r1ababaabbabaaaabbaaaab.xl.mid r1ababaabbabaaaabbaaaab.xr}
noncomputable def hg1ababaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaaabb : SqPack.T5.Geo12.S37edb59663ee86ca.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37edb59663ee86ca.valid
theorem cents1ababaabbabaaaabbaaaabb : SqPack.T5.Geo12.S37edb59663ee86ca.fees.pass 25 5 (select hg1ababaabbabaaaabbaaaabb hw) (select vg1ababaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaaabb hg1ababaabbabaaaabbaaaabb vg1ababaabbabaaaabbaaaabb cents1ababaabbabaaaabbaaaabb
theorem g1ababaabbabaaaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaab := cutX (region := r1ababaabbabaaaabbaaaab) g1ababaabbabaaaabbaaaaba g1ababaabbabaaaabbaaaabb
theorem g1ababaabbabaaaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaaa := cutY (region := r1ababaabbabaaaabbaaaa) g1ababaabbabaaaabbaaaaa g1ababaabbabaaaabbaaaab
noncomputable def r1ababaabbabaaaabbaaab : Panel := {r1ababaabbabaaaabbaaa with xl := r1ababaabbabaaaabbaaa.xl.mid r1ababaabbabaaaabbaaa.xr}
noncomputable def hg1ababaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaaab : SqPack.T5.Geo12.Sec146b5239127404.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec146b5239127404.valid
theorem cents1ababaabbabaaaabbaaab : SqPack.T5.Geo12.Sec146b5239127404.fees.pass 25 5 (select hg1ababaabbabaaaabbaaab hw) (select vg1ababaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaaab hg1ababaabbabaaaabbaaab vg1ababaabbabaaaabbaaab cents1ababaabbabaaaabbaaab
theorem g1ababaabbabaaaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaaa := cutX (region := r1ababaabbabaaaabbaaa) g1ababaabbabaaaabbaaaa g1ababaabbabaaaabbaaab
noncomputable def r1ababaabbabaaaabbaab : Panel := {r1ababaabbabaaaabbaa with xl := r1ababaabbabaaaabbaa.xl.mid r1ababaabbabaaaabbaa.xr}
noncomputable def hg1ababaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbaab : SqPack.T5.Geo12.S8165393286e9e2b9.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8165393286e9e2b9.valid
theorem cents1ababaabbabaaaabbaab : SqPack.T5.Geo12.S8165393286e9e2b9.fees.pass 25 5 (select hg1ababaabbabaaaabbaab hw) (select vg1ababaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbaab hg1ababaabbabaaaabbaab vg1ababaabbabaaaabbaab cents1ababaabbabaaaabbaab
theorem g1ababaabbabaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbaa := cutX (region := r1ababaabbabaaaabbaa) g1ababaabbabaaaabbaaa g1ababaabbabaaaabbaab
noncomputable def r1ababaabbabaaaabbab : Panel := {r1ababaabbabaaaabba with xl := r1ababaabbabaaaabba.xl.mid r1ababaabbabaaaabba.xr}
noncomputable def hg1ababaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbab : SqPack.T5.Geo12.S85256f75eba205ff.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85256f75eba205ff.valid
theorem cents1ababaabbabaaaabbab : SqPack.T5.Geo12.S85256f75eba205ff.fees.pass 25 5 (select hg1ababaabbabaaaabbab hw) (select vg1ababaabbabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbab hg1ababaabbabaaaabbab vg1ababaabbabaaaabbab cents1ababaabbabaaaabbab
theorem g1ababaabbabaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabba := cutX (region := r1ababaabbabaaaabba) g1ababaabbabaaaabbaa g1ababaabbabaaaabbab
noncomputable def r1ababaabbabaaaabbb : Panel := {r1ababaabbabaaaabb with yl := r1ababaabbabaaaabb.yl.mid r1ababaabbabaaaabb.yr}
noncomputable def hg1ababaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaaabbb : SqPack.T5.Geo12.S82f52bd8e5e0b2c9.fees.valid (25/262144) (13/131072) r1ababaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f52bd8e5e0b2c9.valid
theorem cents1ababaabbabaaaabbb : SqPack.T5.Geo12.S82f52bd8e5e0b2c9.fees.pass 25 5 (select hg1ababaabbabaaaabbb hw) (select vg1ababaabbabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbabaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaaabbb hg1ababaabbabaaaabbb vg1ababaabbabaaaabbb cents1ababaabbabaaaabbb
theorem g1ababaabbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaabb := cutY (region := r1ababaabbabaaaabb) g1ababaabbabaaaabba g1ababaabbabaaaabbb
theorem g1ababaabbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaab := cutX (region := r1ababaabbabaaaab) g1ababaabbabaaaaba g1ababaabbabaaaabb
theorem g1ababaabbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaaa := cutY (region := r1ababaabbabaaaa) g1ababaabbabaaaaa g1ababaabbabaaaab
noncomputable def r1ababaabbabaaab : Panel := {r1ababaabbabaaa with xl := r1ababaabbabaaa.xl.mid r1ababaabbabaaa.xr}
noncomputable def hg1ababaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaaab : SqPack.T5.Geo12.Scf8c27ea25cba8b5.fees.valid (25/262144) (13/131072) r1ababaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8c27ea25cba8b5.valid
theorem cents1ababaabbabaaab : SqPack.T5.Geo12.Scf8c27ea25cba8b5.fees.pass 25 5 (select hg1ababaabbabaaab hw) (select vg1ababaabbabaaab vw) = true := by decide +kernel
theorem g1ababaabbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaaab hg1ababaabbabaaab vg1ababaabbabaaab cents1ababaabbabaaab
theorem g1ababaabbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaa := cutX (region := r1ababaabbabaaa) g1ababaabbabaaaa g1ababaabbabaaab
noncomputable def r1ababaabbabaab : Panel := {r1ababaabbabaa with yl := r1ababaabbabaa.yl.mid r1ababaabbabaa.yr}
noncomputable def r1ababaabbabaaba : Panel := {r1ababaabbabaab with xr := r1ababaabbabaab.xl.mid r1ababaabbabaab.xr}
noncomputable def r1ababaabbabaabaa : Panel := {r1ababaabbabaaba with yr := r1ababaabbabaaba.yl.mid r1ababaabbabaaba.yr}
noncomputable def r1ababaabbabaabaaa : Panel := {r1ababaabbabaabaa with xr := r1ababaabbabaabaa.xl.mid r1ababaabbabaabaa.xr}
noncomputable def r1ababaabbabaabaaaa : Panel := {r1ababaabbabaabaaa with yr := r1ababaabbabaabaaa.yl.mid r1ababaabbabaabaaa.yr}
noncomputable def r1ababaabbabaabaaaaa : Panel := {r1ababaabbabaabaaaa with xr := r1ababaabbabaabaaaa.xl.mid r1ababaabbabaabaaaa.xr}
noncomputable def hg1ababaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaaa : SqPack.T5.Geo12.S3eb1692da7b71d9f.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb1692da7b71d9f.valid
theorem cents1ababaabbabaabaaaaa : SqPack.T5.Geo12.S3eb1692da7b71d9f.fees.pass 25 5 (select hg1ababaabbabaabaaaaa hw) (select vg1ababaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaaa hg1ababaabbabaabaaaaa vg1ababaabbabaabaaaaa cents1ababaabbabaabaaaaa
noncomputable def r1ababaabbabaabaaaab : Panel := {r1ababaabbabaabaaaa with xl := r1ababaabbabaabaaaa.xl.mid r1ababaabbabaabaaaa.xr}
noncomputable def r1ababaabbabaabaaaaba : Panel := {r1ababaabbabaabaaaab with xr := r1ababaabbabaabaaaab.xl.mid r1ababaabbabaabaaaab.xr}
noncomputable def r1ababaabbabaabaaaabaa : Panel := {r1ababaabbabaabaaaaba with xr := r1ababaabbabaabaaaaba.xl.mid r1ababaabbabaabaaaaba.xr}
noncomputable def hg1ababaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabaa : SqPack.T5.Geo12.S8769be0657ffba26.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8769be0657ffba26.valid
theorem cents1ababaabbabaabaaaabaa : SqPack.T5.Geo12.S8769be0657ffba26.fees.pass 25 5 (select hg1ababaabbabaabaaaabaa hw) (select vg1ababaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabaa hg1ababaabbabaabaaaabaa vg1ababaabbabaabaaaabaa cents1ababaabbabaabaaaabaa
noncomputable def r1ababaabbabaabaaaabab : Panel := {r1ababaabbabaabaaaaba with xl := r1ababaabbabaabaaaaba.xl.mid r1ababaabbabaabaaaaba.xr}
noncomputable def r1ababaabbabaabaaaababa : Panel := {r1ababaabbabaabaaaabab with yr := r1ababaabbabaabaaaabab.yl.mid r1ababaabbabaabaaaabab.yr}
noncomputable def hg1ababaabbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaababa : SqPack.T5.Geo12.S1f20659308788a28.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f20659308788a28.valid
theorem cents1ababaabbabaabaaaababa : SqPack.T5.Geo12.S1f20659308788a28.fees.pass 25 5 (select hg1ababaabbabaabaaaababa hw) (select vg1ababaabbabaabaaaababa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaababa hg1ababaabbabaabaaaababa vg1ababaabbabaabaaaababa cents1ababaabbabaabaaaababa
noncomputable def r1ababaabbabaabaaaababb : Panel := {r1ababaabbabaabaaaabab with yl := r1ababaabbabaabaaaabab.yl.mid r1ababaabbabaabaaaabab.yr}
noncomputable def hg1ababaabbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaababb : SqPack.T5.Geo12.S81bf0ef6bfeaabb5.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bf0ef6bfeaabb5.valid
theorem cents1ababaabbabaabaaaababb : SqPack.T5.Geo12.S81bf0ef6bfeaabb5.fees.pass 25 5 (select hg1ababaabbabaabaaaababb hw) (select vg1ababaabbabaabaaaababb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaababb hg1ababaabbabaabaaaababb vg1ababaabbabaabaaaababb cents1ababaabbabaabaaaababb
theorem g1ababaabbabaabaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabab := cutY (region := r1ababaabbabaabaaaabab) g1ababaabbabaabaaaababa g1ababaabbabaabaaaababb
theorem g1ababaabbabaabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaaba := cutX (region := r1ababaabbabaabaaaaba) g1ababaabbabaabaaaabaa g1ababaabbabaabaaaabab
noncomputable def r1ababaabbabaabaaaabb : Panel := {r1ababaabbabaabaaaab with xl := r1ababaabbabaabaaaab.xl.mid r1ababaabbabaabaaaab.xr}
noncomputable def hg1ababaabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaaabb : SqPack.T5.Geo12.S2db5147ccbf1f905.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db5147ccbf1f905.valid
theorem cents1ababaabbabaabaaaabb : SqPack.T5.Geo12.S2db5147ccbf1f905.fees.pass 25 5 (select hg1ababaabbabaabaaaabb hw) (select vg1ababaabbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaaabb hg1ababaabbabaabaaaabb vg1ababaabbabaabaaaabb cents1ababaabbabaabaaaabb
theorem g1ababaabbabaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaab := cutX (region := r1ababaabbabaabaaaab) g1ababaabbabaabaaaaba g1ababaabbabaabaaaabb
theorem g1ababaabbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaa := cutX (region := r1ababaabbabaabaaaa) g1ababaabbabaabaaaaa g1ababaabbabaabaaaab
noncomputable def r1ababaabbabaabaaab : Panel := {r1ababaabbabaabaaa with yl := r1ababaabbabaabaaa.yl.mid r1ababaabbabaabaaa.yr}
noncomputable def r1ababaabbabaabaaaba : Panel := {r1ababaabbabaabaaab with xr := r1ababaabbabaabaaab.xl.mid r1ababaabbabaabaaab.xr}
noncomputable def r1ababaabbabaabaaabaa : Panel := {r1ababaabbabaabaaaba with yr := r1ababaabbabaabaaaba.yl.mid r1ababaabbabaabaaaba.yr}
noncomputable def hg1ababaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaabaa : SqPack.T5.Geo12.S105ee6fc87c793d6.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105ee6fc87c793d6.valid
theorem cents1ababaabbabaabaaabaa : SqPack.T5.Geo12.S105ee6fc87c793d6.fees.pass 25 5 (select hg1ababaabbabaabaaabaa hw) (select vg1ababaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaabaa hg1ababaabbabaabaaabaa vg1ababaabbabaabaaabaa cents1ababaabbabaabaaabaa
noncomputable def r1ababaabbabaabaaabab : Panel := {r1ababaabbabaabaaaba with yl := r1ababaabbabaabaaaba.yl.mid r1ababaabbabaabaaaba.yr}
noncomputable def r1ababaabbabaabaaababa : Panel := {r1ababaabbabaabaaabab with xr := r1ababaabbabaabaaabab.xl.mid r1ababaabbabaabaaabab.xr}
noncomputable def hg1ababaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaababa : SqPack.T5.Geo12.S07f239a9b3f03626.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f239a9b3f03626.valid
theorem cents1ababaabbabaabaaababa : SqPack.T5.Geo12.S07f239a9b3f03626.fees.pass 25 5 (select hg1ababaabbabaabaaababa hw) (select vg1ababaabbabaabaaababa vw) = true := by decide +kernel
theorem g1ababaabbabaabaaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaababa hg1ababaabbabaabaaababa vg1ababaabbabaabaaababa cents1ababaabbabaabaaababa
noncomputable def r1ababaabbabaabaaababb : Panel := {r1ababaabbabaabaaabab with xl := r1ababaabbabaabaaabab.xl.mid r1ababaabbabaabaaabab.xr}
noncomputable def r1ababaabbabaabaaababba : Panel := {r1ababaabbabaabaaababb with yr := r1ababaabbabaabaaababb.yl.mid r1ababaabbabaabaaababb.yr}
noncomputable def hg1ababaabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaababba : SqPack.T5.Geo12.Sfded63df9103f3f6.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfded63df9103f3f6.valid
theorem cents1ababaabbabaabaaababba : SqPack.T5.Geo12.Sfded63df9103f3f6.fees.pass 25 5 (select hg1ababaabbabaabaaababba hw) (select vg1ababaabbabaabaaababba vw) = true := by decide +kernel
theorem g1ababaabbabaabaaababba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaababba hg1ababaabbabaabaaababba vg1ababaabbabaabaaababba cents1ababaabbabaabaaababba
noncomputable def r1ababaabbabaabaaababbb : Panel := {r1ababaabbabaabaaababb with yl := r1ababaabbabaabaaababb.yl.mid r1ababaabbabaabaaababb.yr}
noncomputable def r1ababaabbabaabaaababbba : Panel := {r1ababaabbabaabaaababbb with xr := r1ababaabbabaabaaababbb.xl.mid r1ababaabbabaabaaababbb.xr}
noncomputable def hg1ababaabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaababbba : SqPack.T5.Geo12.S399ce80639c4950e.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399ce80639c4950e.valid
theorem cents1ababaabbabaabaaababbba : SqPack.T5.Geo12.S399ce80639c4950e.fees.pass 25 5 (select hg1ababaabbabaabaaababbba hw) (select vg1ababaabbabaabaaababbba vw) = true := by decide +kernel
theorem g1ababaabbabaabaaababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaababbba hg1ababaabbabaabaaababbba vg1ababaabbabaabaaababbba cents1ababaabbabaabaaababbba
noncomputable def r1ababaabbabaabaaababbbb : Panel := {r1ababaabbabaabaaababbb with xl := r1ababaabbabaabaaababbb.xl.mid r1ababaabbabaabaaababbb.xr}
noncomputable def hg1ababaabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaababbbb : SqPack.T5.Geo12.S2dd107ddbe688f1d.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd107ddbe688f1d.valid
theorem cents1ababaabbabaabaaababbbb : SqPack.T5.Geo12.S2dd107ddbe688f1d.fees.pass 25 5 (select hg1ababaabbabaabaaababbbb hw) (select vg1ababaabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaababbbb hg1ababaabbabaabaaababbbb vg1ababaabbabaabaaababbbb cents1ababaabbabaabaaababbbb
theorem g1ababaabbabaabaaababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababbb := cutX (region := r1ababaabbabaabaaababbb) g1ababaabbabaabaaababbba g1ababaabbabaabaaababbbb
theorem g1ababaabbabaabaaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaababb := cutY (region := r1ababaabbabaabaaababb) g1ababaabbabaabaaababba g1ababaabbabaabaaababbb
theorem g1ababaabbabaabaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaabab := cutX (region := r1ababaabbabaabaaabab) g1ababaabbabaabaaababa g1ababaabbabaabaaababb
theorem g1ababaabbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaaba := cutY (region := r1ababaabbabaabaaaba) g1ababaabbabaabaaabaa g1ababaabbabaabaaabab
noncomputable def r1ababaabbabaabaaabb : Panel := {r1ababaabbabaabaaab with xl := r1ababaabbabaabaaab.xl.mid r1ababaabbabaabaaab.xr}
noncomputable def hg1ababaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaaabb : SqPack.T5.Geo12.S9a2cf8726c4f93e1.fees.valid (25/262144) (13/131072) r1ababaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2cf8726c4f93e1.valid
theorem cents1ababaabbabaabaaabb : SqPack.T5.Geo12.S9a2cf8726c4f93e1.fees.pass 25 5 (select hg1ababaabbabaabaaabb hw) (select vg1ababaabbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaaabb hg1ababaabbabaabaaabb vg1ababaabbabaabaaabb cents1ababaabbabaabaaabb
theorem g1ababaabbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaab := cutX (region := r1ababaabbabaabaaab) g1ababaabbabaabaaaba g1ababaabbabaabaaabb
theorem g1ababaabbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaaa := cutY (region := r1ababaabbabaabaaa) g1ababaabbabaabaaaa g1ababaabbabaabaaab
noncomputable def r1ababaabbabaabaab : Panel := {r1ababaabbabaabaa with xl := r1ababaabbabaabaa.xl.mid r1ababaabbabaabaa.xr}
noncomputable def hg1ababaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabaab : SqPack.T5.Geo12.S0a537c77c7c98826.fees.valid (25/262144) (13/131072) r1ababaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a537c77c7c98826.valid
theorem cents1ababaabbabaabaab : SqPack.T5.Geo12.S0a537c77c7c98826.fees.pass 25 5 (select hg1ababaabbabaabaab hw) (select vg1ababaabbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabaab hg1ababaabbabaabaab vg1ababaabbabaabaab cents1ababaabbabaabaab
theorem g1ababaabbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabaa := cutX (region := r1ababaabbabaabaa) g1ababaabbabaabaaa g1ababaabbabaabaab
noncomputable def r1ababaabbabaabab : Panel := {r1ababaabbabaaba with yl := r1ababaabbabaaba.yl.mid r1ababaabbabaaba.yr}
noncomputable def r1ababaabbabaababa : Panel := {r1ababaabbabaabab with xr := r1ababaabbabaabab.xl.mid r1ababaabbabaabab.xr}
noncomputable def r1ababaabbabaababaa : Panel := {r1ababaabbabaababa with xr := r1ababaabbabaababa.xl.mid r1ababaabbabaababa.xr}
noncomputable def r1ababaabbabaababaaa : Panel := {r1ababaabbabaababaa with xr := r1ababaabbabaababaa.xl.mid r1ababaabbabaababaa.xr}
noncomputable def r1ababaabbabaababaaaa : Panel := {r1ababaabbabaababaaa with yr := r1ababaabbabaababaaa.yl.mid r1ababaabbabaababaaa.yr}
noncomputable def hg1ababaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaaa : SqPack.T5.Geo12.S72899b2ef2e6fd13.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72899b2ef2e6fd13.valid
theorem cents1ababaabbabaababaaaa : SqPack.T5.Geo12.S72899b2ef2e6fd13.fees.pass 25 5 (select hg1ababaabbabaababaaaa hw) (select vg1ababaabbabaababaaaa vw) = true := by decide +kernel
theorem g1ababaabbabaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaaa hg1ababaabbabaababaaaa vg1ababaabbabaababaaaa cents1ababaabbabaababaaaa
noncomputable def r1ababaabbabaababaaab : Panel := {r1ababaabbabaababaaa with yl := r1ababaabbabaababaaa.yl.mid r1ababaabbabaababaaa.yr}
noncomputable def r1ababaabbabaababaaaba : Panel := {r1ababaabbabaababaaab with xr := r1ababaabbabaababaaab.xl.mid r1ababaabbabaababaaab.xr}
noncomputable def r1ababaabbabaababaaabaa : Panel := {r1ababaabbabaababaaaba with yr := r1ababaabbabaababaaaba.yl.mid r1ababaabbabaababaaaba.yr}
noncomputable def hg1ababaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaabaa : SqPack.T5.Geo12.S72f7d5af8720ed30.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f7d5af8720ed30.valid
theorem cents1ababaabbabaababaaabaa : SqPack.T5.Geo12.S72f7d5af8720ed30.fees.pass 25 5 (select hg1ababaabbabaababaaabaa hw) (select vg1ababaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1ababaabbabaababaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaabaa hg1ababaabbabaababaaabaa vg1ababaabbabaababaaabaa cents1ababaabbabaababaaabaa
noncomputable def r1ababaabbabaababaaabab : Panel := {r1ababaabbabaababaaaba with yl := r1ababaabbabaababaaaba.yl.mid r1ababaabbabaababaaaba.yr}
noncomputable def hg1ababaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaabab : SqPack.T5.Geo12.Sc8ae2fead4a3828d.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ae2fead4a3828d.valid
theorem cents1ababaabbabaababaaabab : SqPack.T5.Geo12.Sc8ae2fead4a3828d.fees.pass 25 5 (select hg1ababaabbabaababaaabab hw) (select vg1ababaabbabaababaaabab vw) = true := by decide +kernel
theorem g1ababaabbabaababaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaabab hg1ababaabbabaababaaabab vg1ababaabbabaababaaabab cents1ababaabbabaababaaabab
theorem g1ababaabbabaababaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaaba := cutY (region := r1ababaabbabaababaaaba) g1ababaabbabaababaaabaa g1ababaabbabaababaaabab
noncomputable def r1ababaabbabaababaaabb : Panel := {r1ababaabbabaababaaab with xl := r1ababaabbabaababaaab.xl.mid r1ababaabbabaababaaab.xr}
noncomputable def hg1ababaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaaabb : SqPack.T5.Geo12.Sf44b0df7a5769f38.fees.valid (25/262144) (13/131072) r1ababaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44b0df7a5769f38.valid
theorem cents1ababaabbabaababaaabb : SqPack.T5.Geo12.Sf44b0df7a5769f38.fees.pass 25 5 (select hg1ababaabbabaababaaabb hw) (select vg1ababaabbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabbabaababaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaaabb hg1ababaabbabaababaaabb vg1ababaabbabaababaaabb cents1ababaabbabaababaaabb
theorem g1ababaabbabaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaab := cutX (region := r1ababaabbabaababaaab) g1ababaabbabaababaaaba g1ababaabbabaababaaabb
theorem g1ababaabbabaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaa := cutY (region := r1ababaabbabaababaaa) g1ababaabbabaababaaaa g1ababaabbabaababaaab
noncomputable def r1ababaabbabaababaab : Panel := {r1ababaabbabaababaa with xl := r1ababaabbabaababaa.xl.mid r1ababaabbabaababaa.xr}
noncomputable def r1ababaabbabaababaaba : Panel := {r1ababaabbabaababaab with yr := r1ababaabbabaababaab.yl.mid r1ababaabbabaababaab.yr}
noncomputable def r1ababaabbabaababaabaa : Panel := {r1ababaabbabaababaaba with yr := r1ababaabbabaababaaba.yl.mid r1ababaabbabaababaaba.yr}
noncomputable def r1ababaabbabaababaabaaa : Panel := {r1ababaabbabaababaabaa with xr := r1ababaabbabaababaabaa.xl.mid r1ababaabbabaababaabaa.xr}
noncomputable def hg1ababaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaabaaa : SqPack.T5.Geo12.S2a6de6b60dc59c39.fees.valid (25/262144) (13/131072) r1ababaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a6de6b60dc59c39.valid
theorem cents1ababaabbabaababaabaaa : SqPack.T5.Geo12.S2a6de6b60dc59c39.fees.pass 25 5 (select hg1ababaabbabaababaabaaa hw) (select vg1ababaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1ababaabbabaababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaabaaa hg1ababaabbabaababaabaaa vg1ababaabbabaababaabaaa cents1ababaabbabaababaabaaa
noncomputable def r1ababaabbabaababaabaab : Panel := {r1ababaabbabaababaabaa with xl := r1ababaabbabaababaabaa.xl.mid r1ababaabbabaababaabaa.xr}
noncomputable def hg1ababaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaabaab : SqPack.T5.Geo12.Sa0a522b63f328026.fees.valid (25/262144) (13/131072) r1ababaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a522b63f328026.valid
theorem cents1ababaabbabaababaabaab : SqPack.T5.Geo12.Sa0a522b63f328026.fees.pass 25 5 (select hg1ababaabbabaababaabaab hw) (select vg1ababaabbabaababaabaab vw) = true := by decide +kernel
theorem g1ababaabbabaababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaabaab hg1ababaabbabaababaabaab vg1ababaabbabaababaabaab cents1ababaabbabaababaabaab
theorem g1ababaabbabaababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaabaa := cutX (region := r1ababaabbabaababaabaa) g1ababaabbabaababaabaaa g1ababaabbabaababaabaab
noncomputable def r1ababaabbabaababaabab : Panel := {r1ababaabbabaababaaba with yl := r1ababaabbabaababaaba.yl.mid r1ababaabbabaababaaba.yr}
noncomputable def hg1ababaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaabab : SqPack.T5.Geo12.S0d50aba4113775da.fees.valid (25/262144) (13/131072) r1ababaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d50aba4113775da.valid
theorem cents1ababaabbabaababaabab : SqPack.T5.Geo12.S0d50aba4113775da.fees.pass 25 5 (select hg1ababaabbabaababaabab hw) (select vg1ababaabbabaababaabab vw) = true := by decide +kernel
theorem g1ababaabbabaababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaabab hg1ababaabbabaababaabab vg1ababaabbabaababaabab cents1ababaabbabaababaabab
theorem g1ababaabbabaababaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaaba := cutY (region := r1ababaabbabaababaaba) g1ababaabbabaababaabaa g1ababaabbabaababaabab
noncomputable def r1ababaabbabaababaabb : Panel := {r1ababaabbabaababaab with yl := r1ababaabbabaababaab.yl.mid r1ababaabbabaababaab.yr}
noncomputable def hg1ababaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababaabb : SqPack.T5.Geo12.Sf66df6468db148b1.fees.valid (25/262144) (13/131072) r1ababaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66df6468db148b1.valid
theorem cents1ababaabbabaababaabb : SqPack.T5.Geo12.Sf66df6468db148b1.fees.pass 25 5 (select hg1ababaabbabaababaabb hw) (select vg1ababaabbabaababaabb vw) = true := by decide +kernel
theorem g1ababaabbabaababaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababaabb hg1ababaabbabaababaabb vg1ababaabbabaababaabb cents1ababaabbabaababaabb
theorem g1ababaabbabaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaab := cutY (region := r1ababaabbabaababaab) g1ababaabbabaababaaba g1ababaabbabaababaabb
theorem g1ababaabbabaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababaa := cutX (region := r1ababaabbabaababaa) g1ababaabbabaababaaa g1ababaabbabaababaab
noncomputable def r1ababaabbabaababab : Panel := {r1ababaabbabaababa with xl := r1ababaabbabaababa.xl.mid r1ababaabbabaababa.xr}
noncomputable def hg1ababaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababab : SqPack.T5.Geo12.Sa85efc5fe2a7872b.fees.valid (25/262144) (13/131072) r1ababaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85efc5fe2a7872b.valid
theorem cents1ababaabbabaababab : SqPack.T5.Geo12.Sa85efc5fe2a7872b.fees.pass 25 5 (select hg1ababaabbabaababab hw) (select vg1ababaabbabaababab vw) = true := by decide +kernel
theorem g1ababaabbabaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababab hg1ababaabbabaababab vg1ababaabbabaababab cents1ababaabbabaababab
theorem g1ababaabbabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababa := cutX (region := r1ababaabbabaababa) g1ababaabbabaababaa g1ababaabbabaababab
noncomputable def r1ababaabbabaababb : Panel := {r1ababaabbabaabab with xl := r1ababaabbabaabab.xl.mid r1ababaabbabaabab.xr}
noncomputable def hg1ababaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaababb : SqPack.T5.Geo12.Sdb42440fac103c59.fees.valid (25/262144) (13/131072) r1ababaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb42440fac103c59.valid
theorem cents1ababaabbabaababb : SqPack.T5.Geo12.Sdb42440fac103c59.fees.pass 25 5 (select hg1ababaabbabaababb hw) (select vg1ababaabbabaababb vw) = true := by decide +kernel
theorem g1ababaabbabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaababb hg1ababaabbabaababb vg1ababaabbabaababb cents1ababaabbabaababb
theorem g1ababaabbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabab := cutX (region := r1ababaabbabaabab) g1ababaabbabaababa g1ababaabbabaababb
theorem g1ababaabbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbabaaba := cutY (region := r1ababaabbabaaba) g1ababaabbabaabaa g1ababaabbabaabab
noncomputable def r1ababaabbabaabb : Panel := {r1ababaabbabaab with xl := r1ababaabbabaab.xl.mid r1ababaabbabaab.xr}
noncomputable def hg1ababaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbabaabb : SqPack.T5.Geo12.S8b74623e7a485dc6.fees.valid (25/262144) (13/131072) r1ababaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b74623e7a485dc6.valid
theorem cents1ababaabbabaabb : SqPack.T5.Geo12.S8b74623e7a485dc6.fees.pass 25 5 (select hg1ababaabbabaabb hw) (select vg1ababaabbabaabb vw) = true := by decide +kernel
theorem g1ababaabbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbabaabb hg1ababaabbabaabb vg1ababaabbabaabb cents1ababaabbabaabb
theorem g1ababaabbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbabaab := cutX (region := r1ababaabbabaab) g1ababaabbabaaba g1ababaabbabaabb
theorem g1ababaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbabaa := cutY (region := r1ababaabbabaa) g1ababaabbabaaa g1ababaabbabaab
#print axioms g1ababaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
