import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06107
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Geo12.P07555
import SqPack.T5.Geo12.P07989
import SqPack.T5.Geo12.P07999
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.fees.pass 65 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with yr := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaabaaa : Panel := {r1aaaabbabaaaaabaa with yr := r1aaaabbabaaaaabaa.yl.mid r1aaaabbabaaaaabaa.yr}
noncomputable def hg1aaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaaa : SqPack.T5.Geo12.S7ced407303c2f3bf.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ced407303c2f3bf.valid
theorem cents1aaaabbabaaaaabaaa : SqPack.T5.Geo12.S7ced407303c2f3bf.fees.pass 65 5 (select hg1aaaabbabaaaaabaaa hw) (select vg1aaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaaa hg1aaaabbabaaaaabaaa vg1aaaabbabaaaaabaaa cents1aaaabbabaaaaabaaa
noncomputable def r1aaaabbabaaaaabaab : Panel := {r1aaaabbabaaaaabaa with yl := r1aaaabbabaaaaabaa.yl.mid r1aaaabbabaaaaabaa.yr}
noncomputable def r1aaaabbabaaaaabaaba : Panel := {r1aaaabbabaaaaabaab with xr := r1aaaabbabaaaaabaab.xl.mid r1aaaabbabaaaaabaab.xr}
noncomputable def hg1aaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaaba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaaba : SqPack.T5.Geo12.S964f93690b5e5af5.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964f93690b5e5af5.valid
theorem cents1aaaabbabaaaaabaaba : SqPack.T5.Geo12.S964f93690b5e5af5.fees.pass 65 5 (select hg1aaaabbabaaaaabaaba hw) (select vg1aaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaaba hg1aaaabbabaaaaabaaba vg1aaaabbabaaaaabaaba cents1aaaabbabaaaaabaaba
noncomputable def r1aaaabbabaaaaabaabb : Panel := {r1aaaabbabaaaaabaab with xl := r1aaaabbabaaaaabaab.xl.mid r1aaaabbabaaaaabaab.xr}
noncomputable def r1aaaabbabaaaaabaabba : Panel := {r1aaaabbabaaaaabaabb with yr := r1aaaabbabaaaaabaabb.yl.mid r1aaaabbabaaaaabaabb.yr}
noncomputable def hg1aaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabba : SqPack.T5.Geo12.S3ded43e6fd0fa68b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ded43e6fd0fa68b.valid
theorem cents1aaaabbabaaaaabaabba : SqPack.T5.Geo12.S3ded43e6fd0fa68b.fees.pass 65 5 (select hg1aaaabbabaaaaabaabba hw) (select vg1aaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabba hg1aaaabbabaaaaabaabba vg1aaaabbabaaaaabaabba cents1aaaabbabaaaaabaabba
noncomputable def r1aaaabbabaaaaabaabbb : Panel := {r1aaaabbabaaaaabaabb with yl := r1aaaabbabaaaaabaabb.yl.mid r1aaaabbabaaaaabaabb.yr}
noncomputable def r1aaaabbabaaaaabaabbba : Panel := {r1aaaabbabaaaaabaabbb with xr := r1aaaabbabaaaaabaabbb.xl.mid r1aaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbba : SqPack.T5.Geo12.S526dd1727bc93981.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526dd1727bc93981.valid
theorem cents1aaaabbabaaaaabaabbba : SqPack.T5.Geo12.S526dd1727bc93981.fees.pass 65 5 (select hg1aaaabbabaaaaabaabbba hw) (select vg1aaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbba hg1aaaabbabaaaaabaabbba vg1aaaabbabaaaaabaabbba cents1aaaabbabaaaaabaabbba
noncomputable def r1aaaabbabaaaaabaabbbb : Panel := {r1aaaabbabaaaaabaabbb with xl := r1aaaabbabaaaaabaabbb.xl.mid r1aaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S3d0150a3b7161315.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0150a3b7161315.valid
theorem cents1aaaabbabaaaaabaabbbb : SqPack.T5.Geo12.S3d0150a3b7161315.fees.pass 65 5 (select hg1aaaabbabaaaaabaabbbb hw) (select vg1aaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaabbbb hg1aaaabbabaaaaabaabbbb vg1aaaabbabaaaaabaabbbb cents1aaaabbabaaaaabaabbbb
theorem g1aaaabbabaaaaabaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaabbb := cutX (region := r1aaaabbabaaaaabaabbb) g1aaaabbabaaaaabaabbba g1aaaabbabaaaaabaabbbb
theorem g1aaaabbabaaaaabaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaabb := cutY (region := r1aaaabbabaaaaabaabb) g1aaaabbabaaaaabaabba g1aaaabbabaaaaabaabbb
theorem g1aaaabbabaaaaabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaab := cutX (region := r1aaaabbabaaaaabaab) g1aaaabbabaaaaabaaba g1aaaabbabaaaaabaabb
theorem g1aaaabbabaaaaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabaa := cutY (region := r1aaaabbabaaaaabaa) g1aaaabbabaaaaabaaa g1aaaabbabaaaaabaab
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaababa : Panel := {r1aaaabbabaaaaabab with yr := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababaa : Panel := {r1aaaabbabaaaaababa with xr := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def r1aaaabbabaaaaababaaa : Panel := {r1aaaabbabaaaaababaa with xr := r1aaaabbabaaaaababaa.xl.mid r1aaaabbabaaaaababaa.xr}
noncomputable def r1aaaabbabaaaaababaaaa : Panel := {r1aaaabbabaaaaababaaa with xr := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaaa : SqPack.T5.Geo12.Sd7ac79dffce37237.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ac79dffce37237.valid
theorem cents1aaaabbabaaaaababaaaa : SqPack.T5.Geo12.Sd7ac79dffce37237.fees.pass 65 5 (select hg1aaaabbabaaaaababaaaa hw) (select vg1aaaabbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaaa hg1aaaabbabaaaaababaaaa vg1aaaabbabaaaaababaaaa cents1aaaabbabaaaaababaaaa
noncomputable def r1aaaabbabaaaaababaaab : Panel := {r1aaaabbabaaaaababaaa with xl := r1aaaabbabaaaaababaaa.xl.mid r1aaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaaab : SqPack.T5.Geo12.S46c87d2579a0a386.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c87d2579a0a386.valid
theorem cents1aaaabbabaaaaababaaab : SqPack.T5.Geo12.S46c87d2579a0a386.fees.pass 65 5 (select hg1aaaabbabaaaaababaaab hw) (select vg1aaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaaab hg1aaaabbabaaaaababaaab vg1aaaabbabaaaaababaaab cents1aaaabbabaaaaababaaab
theorem g1aaaabbabaaaaababaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababaaa := cutX (region := r1aaaabbabaaaaababaaa) g1aaaabbabaaaaababaaaa g1aaaabbabaaaaababaaab
noncomputable def r1aaaabbabaaaaababaab : Panel := {r1aaaabbabaaaaababaa with xl := r1aaaabbabaaaaababaa.xl.mid r1aaaabbabaaaaababaa.xr}
noncomputable def hg1aaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaab : SqPack.T5.Geo12.S770da8c2eab6e76b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770da8c2eab6e76b.valid
theorem cents1aaaabbabaaaaababaab : SqPack.T5.Geo12.S770da8c2eab6e76b.fees.pass 65 5 (select hg1aaaabbabaaaaababaab hw) (select vg1aaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaab hg1aaaabbabaaaaababaab vg1aaaabbabaaaaababaab cents1aaaabbabaaaaababaab
theorem g1aaaabbabaaaaababaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababaa := cutX (region := r1aaaabbabaaaaababaa) g1aaaabbabaaaaababaaa g1aaaabbabaaaaababaab
noncomputable def r1aaaabbabaaaaababab : Panel := {r1aaaabbabaaaaababa with xl := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def hg1aaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababab : SqPack.T5.Geo12.Sb9a7ce25b9bf9f8d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a7ce25b9bf9f8d.valid
theorem cents1aaaabbabaaaaababab : SqPack.T5.Geo12.Sb9a7ce25b9bf9f8d.fees.pass 65 5 (select hg1aaaabbabaaaaababab hw) (select vg1aaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababab hg1aaaabbabaaaaababab vg1aaaabbabaaaaababab cents1aaaabbabaaaaababab
theorem g1aaaabbabaaaaababa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababa := cutX (region := r1aaaabbabaaaaababa) g1aaaabbabaaaaababaa g1aaaabbabaaaaababab
noncomputable def r1aaaabbabaaaaababb : Panel := {r1aaaabbabaaaaabab with yl := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def hg1aaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababb : SqPack.T5.Geo12.S9b3fd69bf49bcb16.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3fd69bf49bcb16.valid
theorem cents1aaaabbabaaaaababb : SqPack.T5.Geo12.S9b3fd69bf49bcb16.fees.pass 65 5 (select hg1aaaabbabaaaaababb hw) (select vg1aaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababb hg1aaaabbabaaaaababb vg1aaaabbabaaaaababb cents1aaaabbabaaaaababb
theorem g1aaaabbabaaaaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabab := cutY (region := r1aaaabbabaaaaabab) g1aaaabbabaaaaababa g1aaaabbabaaaaababb
theorem g1aaaabbabaaaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with yl := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with xr := r1aaaabbabaaaaabba.xl.mid r1aaaabbabaaaaabba.xr}
noncomputable def hg1aaaabbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaa : SqPack.T5.Geo12.S4ac70203ab5ff709.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac70203ab5ff709.valid
theorem cents1aaaabbabaaaaabbaa : SqPack.T5.Geo12.S4ac70203ab5ff709.fees.pass 65 5 (select hg1aaaabbabaaaaabbaa hw) (select vg1aaaabbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaa hg1aaaabbabaaaaabbaa vg1aaaabbabaaaaabbaa cents1aaaabbabaaaaabbaa
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with xl := r1aaaabbabaaaaabba.xl.mid r1aaaabbabaaaaabba.xr}
noncomputable def r1aaaabbabaaaaabbaba : Panel := {r1aaaabbabaaaaabbab with xr := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def r1aaaabbabaaaaabbabaa : Panel := {r1aaaabbabaaaaabbaba with yr := r1aaaabbabaaaaabbaba.yl.mid r1aaaabbabaaaaabbaba.yr}
noncomputable def hg1aaaabbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabaa : SqPack.T5.Geo12.Scaad9760c16ac60e.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaad9760c16ac60e.valid
theorem cents1aaaabbabaaaaabbabaa : SqPack.T5.Geo12.Scaad9760c16ac60e.fees.pass 65 5 (select hg1aaaabbabaaaaabbabaa hw) (select vg1aaaabbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabaa hg1aaaabbabaaaaabbabaa vg1aaaabbabaaaaabbabaa cents1aaaabbabaaaaabbabaa
noncomputable def r1aaaabbabaaaaabbabab : Panel := {r1aaaabbabaaaaabbaba with yl := r1aaaabbabaaaaabbaba.yl.mid r1aaaabbabaaaaabbaba.yr}
noncomputable def hg1aaaabbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabab : SqPack.T5.Geo12.Sc49630be384cda96.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49630be384cda96.valid
theorem cents1aaaabbabaaaaabbabab : SqPack.T5.Geo12.Sc49630be384cda96.fees.pass 65 5 (select hg1aaaabbabaaaaabbabab hw) (select vg1aaaabbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabab hg1aaaabbabaaaaabbabab vg1aaaabbabaaaaabbabab cents1aaaabbabaaaaabbabab
theorem g1aaaabbabaaaaabbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaba := cutY (region := r1aaaabbabaaaaabbaba) g1aaaabbabaaaaabbabaa g1aaaabbabaaaaabbabab
noncomputable def r1aaaabbabaaaaabbabb : Panel := {r1aaaabbabaaaaabbab with xl := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabb : SqPack.T5.Geo12.S612ab1b1cedc0c81.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612ab1b1cedc0c81.valid
theorem cents1aaaabbabaaaaabbabb : SqPack.T5.Geo12.S612ab1b1cedc0c81.fees.pass 65 5 (select hg1aaaabbabaaaaabbabb hw) (select vg1aaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabb hg1aaaabbabaaaaabbabb vg1aaaabbabaaaaabbabb cents1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbab := cutX (region := r1aaaabbabaaaaabbab) g1aaaabbabaaaaabbaba g1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabba := cutX (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Geo12.S75e97b2322d349db.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e97b2322d349db.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Geo12.S75e97b2322d349db.fees.pass 65 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaab := cutY (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with yr := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def hg1aaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaa : SqPack.T5.Geo12.S460ca9f197f8e48b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460ca9f197f8e48b.valid
theorem cents1aaaabbabaaaabaa : SqPack.T5.Geo12.S460ca9f197f8e48b.fees.pass 65 5 (select hg1aaaabbabaaaabaa hw) (select vg1aaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaa hg1aaaabbabaaaabaa vg1aaaabbabaaaabaa cents1aaaabbabaaaabaa
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with yl := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def r1aaaabbabaaaababa : Panel := {r1aaaabbabaaaabab with xr := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def hg1aaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababa : SqPack.T5.Geo12.S0c74ae736eda3d07.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c74ae736eda3d07.valid
theorem cents1aaaabbabaaaababa : SqPack.T5.Geo12.S0c74ae736eda3d07.fees.pass 65 5 (select hg1aaaabbabaaaababa hw) (select vg1aaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababa hg1aaaabbabaaaababa vg1aaaabbabaaaababa cents1aaaabbabaaaababa
noncomputable def r1aaaabbabaaaababb : Panel := {r1aaaabbabaaaabab with xl := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def r1aaaabbabaaaababba : Panel := {r1aaaabbabaaaababb with yr := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def hg1aaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababba : SqPack.T5.Geo12.S941adb8d6f1b52ca.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941adb8d6f1b52ca.valid
theorem cents1aaaabbabaaaababba : SqPack.T5.Geo12.S941adb8d6f1b52ca.fees.pass 65 5 (select hg1aaaabbabaaaababba hw) (select vg1aaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababba hg1aaaabbabaaaababba vg1aaaabbabaaaababba cents1aaaabbabaaaababba
noncomputable def r1aaaabbabaaaababbb : Panel := {r1aaaabbabaaaababb with yl := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def r1aaaabbabaaaababbba : Panel := {r1aaaabbabaaaababbb with xr := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbba : SqPack.T5.Geo12.Sd3908b3025111681.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3908b3025111681.valid
theorem cents1aaaabbabaaaababbba : SqPack.T5.Geo12.Sd3908b3025111681.fees.pass 65 5 (select hg1aaaabbabaaaababbba hw) (select vg1aaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbba hg1aaaabbabaaaababbba vg1aaaabbabaaaababbba cents1aaaabbabaaaababbba
noncomputable def r1aaaabbabaaaababbbb : Panel := {r1aaaabbabaaaababbb with xl := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def r1aaaabbabaaaababbbba : Panel := {r1aaaabbabaaaababbbb with xr := r1aaaabbabaaaababbbb.xl.mid r1aaaabbabaaaababbbb.xr}
noncomputable def hg1aaaabbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbba : SqPack.T5.Geo12.Se55bb9e27d7d9c35.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55bb9e27d7d9c35.valid
theorem cents1aaaabbabaaaababbbba : SqPack.T5.Geo12.Se55bb9e27d7d9c35.fees.pass 65 5 (select hg1aaaabbabaaaababbbba hw) (select vg1aaaabbabaaaababbbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbba hg1aaaabbabaaaababbbba vg1aaaabbabaaaababbbba cents1aaaabbabaaaababbbba
noncomputable def r1aaaabbabaaaababbbbb : Panel := {r1aaaabbabaaaababbbb with xl := r1aaaabbabaaaababbbb.xl.mid r1aaaabbabaaaababbbb.xr}
noncomputable def hg1aaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb086c6312030c3ed.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb086c6312030c3ed.valid
theorem cents1aaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb086c6312030c3ed.fees.pass 65 5 (select hg1aaaabbabaaaababbbbb hw) (select vg1aaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbb hg1aaaabbabaaaababbbbb vg1aaaabbabaaaababbbbb cents1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababbbb := cutX (region := r1aaaabbabaaaababbbb) g1aaaabbabaaaababbbba g1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababbb := cutX (region := r1aaaabbabaaaababbb) g1aaaabbabaaaababbba g1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaababb := cutY (region := r1aaaabbabaaaababb) g1aaaabbabaaaababba g1aaaabbabaaaababbb
theorem g1aaaabbabaaaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabab := cutX (region := r1aaaabbabaaaabab) g1aaaabbabaaaababa g1aaaabbabaaaababb
theorem g1aaaabbabaaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaaba := cutY (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaa : Panel := {r1aaaabbabaaaabbaaaa with xr := r1aaaabbabaaaabbaaaa.xl.mid r1aaaabbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S28572a283ef8a04f.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28572a283ef8a04f.valid
theorem cents1aaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S28572a283ef8a04f.fees.pass 65 5 (select hg1aaaabbabaaaabbaaaaa hw) (select vg1aaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaa hg1aaaabbabaaaabbaaaaa vg1aaaabbabaaaabbaaaaa cents1aaaabbabaaaabbaaaaa
noncomputable def r1aaaabbabaaaabbaaaab : Panel := {r1aaaabbabaaaabbaaaa with xl := r1aaaabbabaaaabbaaaa.xl.mid r1aaaabbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaab : SqPack.T5.Geo12.S29e1e7dffe9a91fe.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1e7dffe9a91fe.valid
theorem cents1aaaabbabaaaabbaaaab : SqPack.T5.Geo12.S29e1e7dffe9a91fe.fees.pass 65 5 (select hg1aaaabbabaaaabbaaaab hw) (select vg1aaaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaab hg1aaaabbabaaaabbaaaab vg1aaaabbabaaaabbaaaab cents1aaaabbabaaaabbaaaab
theorem g1aaaabbabaaaabbaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaa := cutX (region := r1aaaabbabaaaabbaaaa) g1aaaabbabaaaabbaaaaa g1aaaabbabaaaabbaaaab
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Geo12.S31a1827aec92e330.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a1827aec92e330.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Geo12.S31a1827aec92e330.fees.pass 65 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def hg1aaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaab : SqPack.T5.Geo12.S3f733d4f1f6bd03b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f733d4f1f6bd03b.valid
theorem cents1aaaabbabaaaabbaab : SqPack.T5.Geo12.S3f733d4f1f6bd03b.fees.pass 65 5 (select hg1aaaabbabaaaabbaab hw) (select vg1aaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaab hg1aaaabbabaaaabbaab vg1aaaabbabaaaabbaab cents1aaaabbabaaaabbaab
theorem g1aaaabbabaaaabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Geo12.S4a28df44bde1b768.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28df44bde1b768.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Geo12.S4a28df44bde1b768.fees.pass 65 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Geo12.Sd589c06434822158.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd589c06434822158.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Geo12.Sd589c06434822158.fees.pass 65 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Geo12.S5bb4a6b1224a67a7.fees.valid (1/131072) (1/65536) r1aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb4a6b1224a67a7.valid
theorem cents1aaaabbabaaab : SqPack.T5.Geo12.S5bb4a6b1224a67a7.fees.pass 65 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with xr := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def hg1aaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaa : SqPack.T5.Geo12.S167cde690959c680.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167cde690959c680.valid
theorem cents1aaaabbabaabaaaa : SqPack.T5.Geo12.S167cde690959c680.fees.pass 65 5 (select hg1aaaabbabaabaaaa hw) (select vg1aaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaa hg1aaaabbabaabaaaa vg1aaaabbabaabaaaa cents1aaaabbabaabaaaa
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def r1aaaabbabaabaaabaa : Panel := {r1aaaabbabaabaaaba with yr := r1aaaabbabaabaaaba.yl.mid r1aaaabbabaabaaaba.yr}
noncomputable def hg1aaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabaa : SqPack.T5.Geo12.S924ffd6f1620702b.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924ffd6f1620702b.valid
theorem cents1aaaabbabaabaaabaa : SqPack.T5.Geo12.S924ffd6f1620702b.fees.pass 65 5 (select hg1aaaabbabaabaaabaa hw) (select vg1aaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabaa hg1aaaabbabaabaaabaa vg1aaaabbabaabaaabaa cents1aaaabbabaabaaabaa
noncomputable def r1aaaabbabaabaaabab : Panel := {r1aaaabbabaabaaaba with yl := r1aaaabbabaabaaaba.yl.mid r1aaaabbabaabaaaba.yr}
noncomputable def hg1aaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabab : SqPack.T5.Geo12.S13d6dbe454899809.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6dbe454899809.valid
theorem cents1aaaabbabaabaaabab : SqPack.T5.Geo12.S13d6dbe454899809.fees.pass 65 5 (select hg1aaaabbabaabaaabab hw) (select vg1aaaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabab hg1aaaabbabaabaaabab vg1aaaabbabaabaaabab cents1aaaabbabaabaaabab
theorem g1aaaabbabaabaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaaba := cutY (region := r1aaaabbabaabaaaba) g1aaaabbabaabaaabaa g1aaaabbabaabaaabab
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Geo12.S3d489429153d9ae9.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d489429153d9ae9.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Geo12.S3d489429153d9ae9.fees.pass 65 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaba : Panel := {r1aaaabbabaabaab with yr := r1aaaabbabaabaab.yl.mid r1aaaabbabaabaab.yr}
noncomputable def r1aaaabbabaabaabaa : Panel := {r1aaaabbabaabaaba with xr := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def r1aaaabbabaabaabaaa : Panel := {r1aaaabbabaabaabaa with yr := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaaa : SqPack.T5.Geo12.S67d540cdf293d99b.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d540cdf293d99b.valid
theorem cents1aaaabbabaabaabaaa : SqPack.T5.Geo12.S67d540cdf293d99b.fees.pass 65 5 (select hg1aaaabbabaabaabaaa hw) (select vg1aaaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaaa hg1aaaabbabaabaabaaa vg1aaaabbabaabaabaaa cents1aaaabbabaabaabaaa
noncomputable def r1aaaabbabaabaabaab : Panel := {r1aaaabbabaabaabaa with yl := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaab : SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.valid
theorem cents1aaaabbabaabaabaab : SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.fees.pass 65 5 (select hg1aaaabbabaabaabaab hw) (select vg1aaaabbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaab hg1aaaabbabaabaabaab vg1aaaabbabaabaabaab cents1aaaabbabaabaabaab
theorem g1aaaabbabaabaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaabaa := cutY (region := r1aaaabbabaabaabaa) g1aaaabbabaabaabaaa g1aaaabbabaabaabaab
noncomputable def r1aaaabbabaabaabab : Panel := {r1aaaabbabaabaaba with xl := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def hg1aaaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabab : SqPack.T5.Geo12.S95825face58be146.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95825face58be146.valid
theorem cents1aaaabbabaabaabab : SqPack.T5.Geo12.S95825face58be146.fees.pass 65 5 (select hg1aaaabbabaabaabab hw) (select vg1aaaabbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabab hg1aaaabbabaabaabab vg1aaaabbabaabaabab cents1aaaabbabaabaabab
theorem g1aaaabbabaabaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaaba := cutX (region := r1aaaabbabaabaaba) g1aaaabbabaabaabaa g1aaaabbabaabaabab
noncomputable def r1aaaabbabaabaabb : Panel := {r1aaaabbabaabaab with yl := r1aaaabbabaabaab.yl.mid r1aaaabbabaabaab.yr}
noncomputable def hg1aaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabb : SqPack.T5.Geo12.S8386b1f829e64a68.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8386b1f829e64a68.valid
theorem cents1aaaabbabaabaabb : SqPack.T5.Geo12.S8386b1f829e64a68.fees.pass 65 5 (select hg1aaaabbabaabaabb hw) (select vg1aaaabbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabb hg1aaaabbabaabaabb vg1aaaabbabaabaabb cents1aaaabbabaabaabb
theorem g1aaaabbabaabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaab := cutY (region := r1aaaabbabaabaab) g1aaaabbabaabaaba g1aaaabbabaabaabb
theorem g1aaaabbabaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with xl := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def hg1aaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabab : SqPack.T5.Geo12.Sd0126737f6aae739.fees.valid (1/131072) (1/65536) r1aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0126737f6aae739.valid
theorem cents1aaaabbabaabab : SqPack.T5.Geo12.Sd0126737f6aae739.fees.pass 65 5 (select hg1aaaabbabaabab hw) (select vg1aaaabbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabab hg1aaaabbabaabab vg1aaaabbabaabab cents1aaaabbabaabab
theorem g1aaaabbabaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabaaba := cutX (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def hg1aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabb : SqPack.T5.Geo12.Sf183c8394b4a090e.fees.valid (1/131072) (1/65536) r1aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf183c8394b4a090e.valid
theorem cents1aaaabbabaabb : SqPack.T5.Geo12.Sf183c8394b4a090e.fees.pass 65 5 (select hg1aaaabbabaabb hw) (select vg1aaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabb hg1aaaabbabaabb vg1aaaabbabaabb cents1aaaabbabaabb
theorem g1aaaabbabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabaa := cutY (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
#print axioms g1aaaabbabaa
end SqPack.T5.Cell20.Alt65N5B0
