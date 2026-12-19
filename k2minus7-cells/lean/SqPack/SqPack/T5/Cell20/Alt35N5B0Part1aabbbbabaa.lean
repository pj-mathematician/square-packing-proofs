import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04831
import SqPack.T5.Geo12.P04832
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa3d763af23d49b.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.pass 35 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaabaaa : Panel := {r1aabbbbabaaaaabaa with yr := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaa : SqPack.T5.Geo12.S6b8aa09568216bbe.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8aa09568216bbe.valid
theorem cents1aabbbbabaaaaabaaa : SqPack.T5.Geo12.S6b8aa09568216bbe.fees.pass 35 5 (select hg1aabbbbabaaaaabaaa hw) (select vg1aabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaa hg1aabbbbabaaaaabaaa vg1aabbbbabaaaaabaaa cents1aabbbbabaaaaabaaa
noncomputable def r1aabbbbabaaaaabaab : Panel := {r1aabbbbabaaaaabaa with yl := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def r1aabbbbabaaaaabaaba : Panel := {r1aabbbbabaaaaabaab with xr := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaba : SqPack.T5.Geo12.Sfd0f66ff107229e5.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0f66ff107229e5.valid
theorem cents1aabbbbabaaaaabaaba : SqPack.T5.Geo12.Sfd0f66ff107229e5.fees.pass 35 5 (select hg1aabbbbabaaaaabaaba hw) (select vg1aabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaba hg1aabbbbabaaaaabaaba vg1aabbbbabaaaaabaaba cents1aabbbbabaaaaabaaba
noncomputable def r1aabbbbabaaaaabaabb : Panel := {r1aabbbbabaaaaabaab with xl := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def r1aabbbbabaaaaabaabba : Panel := {r1aabbbbabaaaaabaabb with xr := r1aabbbbabaaaaabaabb.xl.mid r1aabbbbabaaaaabaabb.xr}
noncomputable def hg1aabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabba : SqPack.T5.Geo12.S49156c65013813bf.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49156c65013813bf.valid
theorem cents1aabbbbabaaaaabaabba : SqPack.T5.Geo12.S49156c65013813bf.fees.pass 35 5 (select hg1aabbbbabaaaaabaabba hw) (select vg1aabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabba hg1aabbbbabaaaaabaabba vg1aabbbbabaaaaabaabba cents1aabbbbabaaaaabaabba
noncomputable def r1aabbbbabaaaaabaabbb : Panel := {r1aabbbbabaaaaabaabb with xl := r1aabbbbabaaaaabaabb.xl.mid r1aabbbbabaaaaabaabb.xr}
noncomputable def r1aabbbbabaaaaabaabbba : Panel := {r1aabbbbabaaaaabaabbb with xr := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sf49aad88d8996f73.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49aad88d8996f73.valid
theorem cents1aabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sf49aad88d8996f73.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbba hw) (select vg1aabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbba hg1aabbbbabaaaaabaabbba vg1aabbbbabaaaaabaabbba cents1aabbbbabaaaaabaabbba
noncomputable def r1aabbbbabaaaaabaabbbb : Panel := {r1aabbbbabaaaaabaabbb with xl := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def r1aabbbbabaaaaabaabbbba : Panel := {r1aabbbbabaaaaabaabbbb with yr := r1aabbbbabaaaaabaabbbb.yl.mid r1aabbbbabaaaaabaabbbb.yr}
noncomputable def r1aabbbbabaaaaabaabbbbaa : Panel := {r1aabbbbabaaaaabaabbbba with yr := r1aabbbbabaaaaabaabbbba.yl.mid r1aabbbbabaaaaabaabbbba.yr}
noncomputable def hg1aabbbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S6baf52f2b168d2c8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baf52f2b168d2c8.valid
theorem cents1aabbbbabaaaaabaabbbbaa : SqPack.T5.Geo12.S6baf52f2b168d2c8.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbbbaa hw) (select vg1aabbbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbbaa hg1aabbbbabaaaaabaabbbbaa vg1aabbbbabaaaaabaabbbbaa cents1aabbbbabaaaaabaabbbbaa
noncomputable def r1aabbbbabaaaaabaabbbbab : Panel := {r1aabbbbabaaaaabaabbbba with yl := r1aabbbbabaaaaabaabbbba.yl.mid r1aabbbbabaaaaabaabbbba.yr}
noncomputable def hg1aabbbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbbab : SqPack.T5.Geo12.S1a39e645f5373ec7.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a39e645f5373ec7.valid
theorem cents1aabbbbabaaaaabaabbbbab : SqPack.T5.Geo12.S1a39e645f5373ec7.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbbbab hw) (select vg1aabbbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbbab hg1aabbbbabaaaaabaabbbbab vg1aabbbbabaaaaabaabbbbab cents1aabbbbabaaaaabaabbbbab
theorem g1aabbbbabaaaaabaabbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbba := cutY (region := r1aabbbbabaaaaabaabbbba) g1aabbbbabaaaaabaabbbbaa g1aabbbbabaaaaabaabbbbab
noncomputable def r1aabbbbabaaaaabaabbbbb : Panel := {r1aabbbbabaaaaabaabbbb with yl := r1aabbbbabaaaaabaabbbb.yl.mid r1aabbbbabaaaaabaabbbb.yr}
noncomputable def hg1aabbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S3619b0a5af5cc98a.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3619b0a5af5cc98a.valid
theorem cents1aabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S3619b0a5af5cc98a.fees.pass 35 5 (select hg1aabbbbabaaaaabaabbbbb hw) (select vg1aabbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbbb hg1aabbbbabaaaaabaabbbbb vg1aabbbbabaaaaabaabbbbb cents1aabbbbabaaaaabaabbbbb
theorem g1aabbbbabaaaaabaabbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbb := cutY (region := r1aabbbbabaaaaabaabbbb) g1aabbbbabaaaaabaabbbba g1aabbbbabaaaaabaabbbbb
theorem g1aabbbbabaaaaabaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbb := cutX (region := r1aabbbbabaaaaabaabbb) g1aabbbbabaaaaabaabbba g1aabbbbabaaaaabaabbbb
theorem g1aabbbbabaaaaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabb := cutX (region := r1aabbbbabaaaaabaabb) g1aabbbbabaaaaabaabba g1aabbbbabaaaaabaabbb
theorem g1aabbbbabaaaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaab := cutX (region := r1aabbbbabaaaaabaab) g1aabbbbabaaaaabaaba g1aabbbbabaaaaabaabb
theorem g1aabbbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaa := cutY (region := r1aabbbbabaaaaabaa) g1aabbbbabaaaaabaaa g1aabbbbabaaaaabaab
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaababa : Panel := {r1aabbbbabaaaaabab with yr := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababaa : Panel := {r1aabbbbabaaaaababa with xr := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def r1aabbbbabaaaaababaaa : Panel := {r1aabbbbabaaaaababaa with xr := r1aabbbbabaaaaababaa.xl.mid r1aabbbbabaaaaababaa.xr}
noncomputable def r1aabbbbabaaaaababaaaa : Panel := {r1aabbbbabaaaaababaaa with xr := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def r1aabbbbabaaaaababaaaaa : Panel := {r1aabbbbabaaaaababaaaa with yr := r1aabbbbabaaaaababaaaa.yl.mid r1aabbbbabaaaaababaaaa.yr}
noncomputable def hg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfda214f35e26b4f4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda214f35e26b4f4.valid
theorem cents1aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfda214f35e26b4f4.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaaa hw) (select vg1aabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaaa hg1aabbbbabaaaaababaaaaa vg1aabbbbabaaaaababaaaaa cents1aabbbbabaaaaababaaaaa
noncomputable def r1aabbbbabaaaaababaaaab : Panel := {r1aabbbbabaaaaababaaaa with yl := r1aabbbbabaaaaababaaaa.yl.mid r1aabbbbabaaaaababaaaa.yr}
noncomputable def r1aabbbbabaaaaababaaaaba : Panel := {r1aabbbbabaaaaababaaaab with xr := r1aabbbbabaaaaababaaaab.xl.mid r1aabbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaaba : SqPack.T5.Geo12.Sb31ec2aa89170798.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31ec2aa89170798.valid
theorem cents1aabbbbabaaaaababaaaaba : SqPack.T5.Geo12.Sb31ec2aa89170798.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaaba hw) (select vg1aabbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaaba hg1aabbbbabaaaaababaaaaba vg1aabbbbabaaaaababaaaaba cents1aabbbbabaaaaababaaaaba
noncomputable def r1aabbbbabaaaaababaaaabb : Panel := {r1aabbbbabaaaaababaaaab with xl := r1aabbbbabaaaaababaaaab.xl.mid r1aabbbbabaaaaababaaaab.xr}
noncomputable def hg1aabbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaabb : SqPack.T5.Geo12.Sedce75f94a565460.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedce75f94a565460.valid
theorem cents1aabbbbabaaaaababaaaabb : SqPack.T5.Geo12.Sedce75f94a565460.fees.pass 35 5 (select hg1aabbbbabaaaaababaaaabb hw) (select vg1aabbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaabb hg1aabbbbabaaaaababaaaabb vg1aabbbbabaaaaababaaaabb cents1aabbbbabaaaaababaaaabb
theorem g1aabbbbabaaaaababaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaab := cutX (region := r1aabbbbabaaaaababaaaab) g1aabbbbabaaaaababaaaaba g1aabbbbabaaaaababaaaabb
theorem g1aabbbbabaaaaababaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaa := cutY (region := r1aabbbbabaaaaababaaaa) g1aabbbbabaaaaababaaaaa g1aabbbbabaaaaababaaaab
noncomputable def r1aabbbbabaaaaababaaab : Panel := {r1aabbbbabaaaaababaaa with xl := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def r1aabbbbabaaaaababaaaba : Panel := {r1aabbbbabaaaaababaaab with yr := r1aabbbbabaaaaababaaab.yl.mid r1aabbbbabaaaaababaaab.yr}
noncomputable def r1aabbbbabaaaaababaaabaa : Panel := {r1aabbbbabaaaaababaaaba with yr := r1aabbbbabaaaaababaaaba.yl.mid r1aabbbbabaaaaababaaaba.yr}
noncomputable def r1aabbbbabaaaaababaaabaaa : Panel := {r1aabbbbabaaaaababaaabaa with xr := r1aabbbbabaaaaababaaabaa.xl.mid r1aabbbbabaaaaababaaabaa.xr}
noncomputable def hg1aabbbbabaaaaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaabaaa : SqPack.T5.Geo12.Sa084cd4d91d4d153.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa084cd4d91d4d153.valid
theorem cents1aabbbbabaaaaababaaabaaa : SqPack.T5.Geo12.Sa084cd4d91d4d153.fees.pass 35 5 (select hg1aabbbbabaaaaababaaabaaa hw) (select vg1aabbbbabaaaaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaabaaa hg1aabbbbabaaaaababaaabaaa vg1aabbbbabaaaaababaaabaaa cents1aabbbbabaaaaababaaabaaa
noncomputable def r1aabbbbabaaaaababaaabaab : Panel := {r1aabbbbabaaaaababaaabaa with xl := r1aabbbbabaaaaababaaabaa.xl.mid r1aabbbbabaaaaababaaabaa.xr}
noncomputable def hg1aabbbbabaaaaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaabaab : SqPack.T5.Geo12.S88e8feb2f8693833.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e8feb2f8693833.valid
theorem cents1aabbbbabaaaaababaaabaab : SqPack.T5.Geo12.S88e8feb2f8693833.fees.pass 35 5 (select hg1aabbbbabaaaaababaaabaab hw) (select vg1aabbbbabaaaaababaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaabaab hg1aabbbbabaaaaababaaabaab vg1aabbbbabaaaaababaaabaab cents1aabbbbabaaaaababaaabaab
theorem g1aabbbbabaaaaababaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaabaa := cutX (region := r1aabbbbabaaaaababaaabaa) g1aabbbbabaaaaababaaabaaa g1aabbbbabaaaaababaaabaab
noncomputable def r1aabbbbabaaaaababaaabab : Panel := {r1aabbbbabaaaaababaaaba with yl := r1aabbbbabaaaaababaaaba.yl.mid r1aabbbbabaaaaababaaaba.yr}
noncomputable def hg1aabbbbabaaaaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaabab : SqPack.T5.Geo12.S317be61ff90a1d7c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317be61ff90a1d7c.valid
theorem cents1aabbbbabaaaaababaaabab : SqPack.T5.Geo12.S317be61ff90a1d7c.fees.pass 35 5 (select hg1aabbbbabaaaaababaaabab hw) (select vg1aabbbbabaaaaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaabab hg1aabbbbabaaaaababaaabab vg1aabbbbabaaaaababaaabab cents1aabbbbabaaaaababaaabab
theorem g1aabbbbabaaaaababaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaba := cutY (region := r1aabbbbabaaaaababaaaba) g1aabbbbabaaaaababaaabaa g1aabbbbabaaaaababaaabab
noncomputable def r1aabbbbabaaaaababaaabb : Panel := {r1aabbbbabaaaaababaaab with yl := r1aabbbbabaaaaababaaab.yl.mid r1aabbbbabaaaaababaaab.yr}
noncomputable def hg1aabbbbabaaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaabb : SqPack.T5.Geo12.S3afb07316ae939a3.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3afb07316ae939a3.valid
theorem cents1aabbbbabaaaaababaaabb : SqPack.T5.Geo12.S3afb07316ae939a3.fees.pass 35 5 (select hg1aabbbbabaaaaababaaabb hw) (select vg1aabbbbabaaaaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaabb hg1aabbbbabaaaaababaaabb vg1aabbbbabaaaaababaaabb cents1aabbbbabaaaaababaaabb
theorem g1aabbbbabaaaaababaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaab := cutY (region := r1aabbbbabaaaaababaaab) g1aabbbbabaaaaababaaaba g1aabbbbabaaaaababaaabb
theorem g1aabbbbabaaaaababaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaa := cutX (region := r1aabbbbabaaaaababaaa) g1aabbbbabaaaaababaaaa g1aabbbbabaaaaababaaab
noncomputable def r1aabbbbabaaaaababaab : Panel := {r1aabbbbabaaaaababaa with xl := r1aabbbbabaaaaababaa.xl.mid r1aabbbbabaaaaababaa.xr}
noncomputable def hg1aabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaab : SqPack.T5.Geo12.Se09970ea45b453aa.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09970ea45b453aa.valid
theorem cents1aabbbbabaaaaababaab : SqPack.T5.Geo12.Se09970ea45b453aa.fees.pass 35 5 (select hg1aabbbbabaaaaababaab hw) (select vg1aabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaab hg1aabbbbabaaaaababaab vg1aabbbbabaaaaababaab cents1aabbbbabaaaaababaab
theorem g1aabbbbabaaaaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaa := cutX (region := r1aabbbbabaaaaababaa) g1aabbbbabaaaaababaaa g1aabbbbabaaaaababaab
noncomputable def r1aabbbbabaaaaababab : Panel := {r1aabbbbabaaaaababa with xl := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def hg1aabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababab : SqPack.T5.Geo12.S9e6472b597a5417f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6472b597a5417f.valid
theorem cents1aabbbbabaaaaababab : SqPack.T5.Geo12.S9e6472b597a5417f.fees.pass 35 5 (select hg1aabbbbabaaaaababab hw) (select vg1aabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababab hg1aabbbbabaaaaababab vg1aabbbbabaaaaababab cents1aabbbbabaaaaababab
theorem g1aabbbbabaaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababa := cutX (region := r1aabbbbabaaaaababa) g1aabbbbabaaaaababaa g1aabbbbabaaaaababab
noncomputable def r1aabbbbabaaaaababb : Panel := {r1aabbbbabaaaaabab with yl := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def hg1aabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababb : SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.valid
theorem cents1aabbbbabaaaaababb : SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.fees.pass 35 5 (select hg1aabbbbabaaaaababb hw) (select vg1aabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababb hg1aabbbbabaaaaababb vg1aabbbbabaaaaababb cents1aabbbbabaaaaababb
theorem g1aabbbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabab := cutY (region := r1aabbbbabaaaaabab) g1aabbbbabaaaaababa g1aabbbbabaaaaababb
theorem g1aabbbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with xr := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def hg1aabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaa : SqPack.T5.Geo12.S8ccbbd10ef46389b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccbbd10ef46389b.valid
theorem cents1aabbbbabaaaaabbaa : SqPack.T5.Geo12.S8ccbbd10ef46389b.fees.pass 35 5 (select hg1aabbbbabaaaaabbaa hw) (select vg1aabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaa hg1aabbbbabaaaaabbaa vg1aabbbbabaaaaabbaa cents1aabbbbabaaaaabbaa
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with xl := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with xr := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def r1aabbbbabaaaaabbabaa : Panel := {r1aabbbbabaaaaabbaba with yr := r1aabbbbabaaaaabbaba.yl.mid r1aabbbbabaaaaabbaba.yr}
noncomputable def r1aabbbbabaaaaabbabaaa : Panel := {r1aabbbbabaaaaabbabaa with xr := r1aabbbbabaaaaabbabaa.xl.mid r1aabbbbabaaaaabbabaa.xr}
noncomputable def hg1aabbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S2249ddb4f845a685.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2249ddb4f845a685.valid
theorem cents1aabbbbabaaaaabbabaaa : SqPack.T5.Geo12.S2249ddb4f845a685.fees.pass 35 5 (select hg1aabbbbabaaaaabbabaaa hw) (select vg1aabbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabaaa hg1aabbbbabaaaaabbabaaa vg1aabbbbabaaaaabbabaaa cents1aabbbbabaaaaabbabaaa
noncomputable def r1aabbbbabaaaaabbabaab : Panel := {r1aabbbbabaaaaabbabaa with xl := r1aabbbbabaaaaabbabaa.xl.mid r1aabbbbabaaaaabbabaa.xr}
noncomputable def r1aabbbbabaaaaabbabaaba : Panel := {r1aabbbbabaaaaabbabaab with yr := r1aabbbbabaaaaabbabaab.yl.mid r1aabbbbabaaaaabbabaab.yr}
noncomputable def hg1aabbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S7e561e4c6eb2bc37.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e561e4c6eb2bc37.valid
theorem cents1aabbbbabaaaaabbabaaba : SqPack.T5.Geo12.S7e561e4c6eb2bc37.fees.pass 35 5 (select hg1aabbbbabaaaaabbabaaba hw) (select vg1aabbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabaaba hg1aabbbbabaaaaabbabaaba vg1aabbbbabaaaaabbabaaba cents1aabbbbabaaaaabbabaaba
noncomputable def r1aabbbbabaaaaabbabaabb : Panel := {r1aabbbbabaaaaabbabaab with yl := r1aabbbbabaaaaabbabaab.yl.mid r1aabbbbabaaaaabbabaab.yr}
noncomputable def hg1aabbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S1760f088d51df4b3.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1760f088d51df4b3.valid
theorem cents1aabbbbabaaaaabbabaabb : SqPack.T5.Geo12.S1760f088d51df4b3.fees.pass 35 5 (select hg1aabbbbabaaaaabbabaabb hw) (select vg1aabbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabaabb hg1aabbbbabaaaaabbabaabb vg1aabbbbabaaaaabbabaabb cents1aabbbbabaaaaabbabaabb
theorem g1aabbbbabaaaaabbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaab := cutY (region := r1aabbbbabaaaaabbabaab) g1aabbbbabaaaaabbabaaba g1aabbbbabaaaaabbabaabb
theorem g1aabbbbabaaaaabbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaa := cutX (region := r1aabbbbabaaaaabbabaa) g1aabbbbabaaaaabbabaaa g1aabbbbabaaaaabbabaab
noncomputable def r1aabbbbabaaaaabbabab : Panel := {r1aabbbbabaaaaabbaba with yl := r1aabbbbabaaaaabbaba.yl.mid r1aabbbbabaaaaabbaba.yr}
noncomputable def hg1aabbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabab : SqPack.T5.Geo12.S1e58c2210ba94735.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e58c2210ba94735.valid
theorem cents1aabbbbabaaaaabbabab : SqPack.T5.Geo12.S1e58c2210ba94735.fees.pass 35 5 (select hg1aabbbbabaaaaabbabab hw) (select vg1aabbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabab hg1aabbbbabaaaaabbabab vg1aabbbbabaaaaabbabab cents1aabbbbabaaaaabbabab
theorem g1aabbbbabaaaaabbaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaba := cutY (region := r1aabbbbabaaaaabbaba) g1aabbbbabaaaaabbabaa g1aabbbbabaaaaabbabab
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with xl := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabb : SqPack.T5.Geo12.S5599a8ee33f54110.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5599a8ee33f54110.valid
theorem cents1aabbbbabaaaaabbabb : SqPack.T5.Geo12.S5599a8ee33f54110.fees.pass 35 5 (select hg1aabbbbabaaaaabbabb hw) (select vg1aabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabb hg1aabbbbabaaaaabbabb vg1aabbbbabaaaaabbabb cents1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbab := cutX (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabba := cutX (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Geo12.Sc8a9a20a8d8cc361.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a9a20a8d8cc361.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Geo12.Sc8a9a20a8d8cc361.fees.pass 35 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf5d49269593da4.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.pass 35 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1b141089ccfc16.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.pass 35 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with xr := r1aabbbbabaaaababb.xl.mid r1aabbbbabaaaababb.xr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Geo12.Sd4d4cc35367e6e81.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d4cc35367e6e81.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Geo12.Sd4d4cc35367e6e81.fees.pass 35 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with xl := r1aabbbbabaaaababb.xl.mid r1aabbbbabaaaababb.xr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Geo12.Sb4b3ced3ab8a7109.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b3ced3ab8a7109.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Geo12.Sb4b3ced3ab8a7109.fees.pass 35 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def r1aabbbbabaaaababbbba : Panel := {r1aabbbbabaaaababbbb with yr := r1aabbbbabaaaababbbb.yl.mid r1aabbbbabaaaababbbb.yr}
noncomputable def r1aabbbbabaaaababbbbaa : Panel := {r1aabbbbabaaaababbbba with xr := r1aabbbbabaaaababbbba.xl.mid r1aabbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbaa : SqPack.T5.Geo12.S28ec44049478bd6b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ec44049478bd6b.valid
theorem cents1aabbbbabaaaababbbbaa : SqPack.T5.Geo12.S28ec44049478bd6b.fees.pass 35 5 (select hg1aabbbbabaaaababbbbaa hw) (select vg1aabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbaa hg1aabbbbabaaaababbbbaa vg1aabbbbabaaaababbbbaa cents1aabbbbabaaaababbbbaa
noncomputable def r1aabbbbabaaaababbbbab : Panel := {r1aabbbbabaaaababbbba with xl := r1aabbbbabaaaababbbba.xl.mid r1aabbbbabaaaababbbba.xr}
noncomputable def hg1aabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbab : SqPack.T5.Geo12.S3337115787ef5353.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3337115787ef5353.valid
theorem cents1aabbbbabaaaababbbbab : SqPack.T5.Geo12.S3337115787ef5353.fees.pass 35 5 (select hg1aabbbbabaaaababbbbab hw) (select vg1aabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbab hg1aabbbbabaaaababbbbab vg1aabbbbabaaaababbbbab cents1aabbbbabaaaababbbbab
theorem g1aabbbbabaaaababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbba := cutX (region := r1aabbbbabaaaababbbba) g1aabbbbabaaaababbbbaa g1aabbbbabaaaababbbbab
noncomputable def r1aabbbbabaaaababbbbb : Panel := {r1aabbbbabaaaababbbb with yl := r1aabbbbabaaaababbbb.yl.mid r1aabbbbabaaaababbbb.yr}
noncomputable def hg1aabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab4cd08d79ff588.valid
theorem cents1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.pass 35 5 (select hg1aabbbbabaaaababbbbb hw) (select vg1aabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbb hg1aabbbbabaaaababbbbb vg1aabbbbabaaaababbbbb cents1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbb := cutY (region := r1aabbbbabaaaababbbb) g1aabbbbabaaaababbbba g1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababb := cutX (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with xr := r1aabbbbabaaaabbaa.xl.mid r1aabbbbabaaaabbaa.xr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with yr := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244dc32cd8ab4e9.valid
theorem cents1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaa hw) (select vg1aabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaa hg1aabbbbabaaaabbaaaaa vg1aabbbbabaaaabbaaaaa cents1aabbbbabaaaabbaaaaa
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with yl := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabaaaabbaaaaba : Panel := {r1aabbbbabaaaabbaaaab with xr := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S0be4a8608093e80f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be4a8608093e80f.valid
theorem cents1aabbbbabaaaabbaaaaba : SqPack.T5.Geo12.S0be4a8608093e80f.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaba hw) (select vg1aabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaba hg1aabbbbabaaaabbaaaaba vg1aabbbbabaaaabbaaaaba cents1aabbbbabaaaabbaaaaba
noncomputable def r1aabbbbabaaaabbaaaabb : Panel := {r1aabbbbabaaaabbaaaab with xl := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S7cd027ea67cb26c4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd027ea67cb26c4.valid
theorem cents1aabbbbabaaaabbaaaabb : SqPack.T5.Geo12.S7cd027ea67cb26c4.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaabb hw) (select vg1aabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaabb hg1aabbbbabaaaabbaaaabb vg1aabbbbabaaaabbaaaabb cents1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaab := cutX (region := r1aabbbbabaaaabbaaaab) g1aabbbbabaaaabbaaaaba g1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaa := cutY (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaba : Panel := {r1aabbbbabaaaabbaaab with yr := r1aabbbbabaaaabbaaab.yl.mid r1aabbbbabaaaabbaaab.yr}
noncomputable def r1aabbbbabaaaabbaaabaa : Panel := {r1aabbbbabaaaabbaaaba with yr := r1aabbbbabaaaabbaaaba.yl.mid r1aabbbbabaaaabbaaaba.yr}
noncomputable def r1aabbbbabaaaabbaaabaaa : Panel := {r1aabbbbabaaaabbaaabaa with xr := r1aabbbbabaaaabbaaabaa.xl.mid r1aabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aabbbbabaaaabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sf81fe608e85bf32f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81fe608e85bf32f.valid
theorem cents1aabbbbabaaaabbaaabaaa : SqPack.T5.Geo12.Sf81fe608e85bf32f.fees.pass 35 5 (select hg1aabbbbabaaaabbaaabaaa hw) (select vg1aabbbbabaaaabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaabaaa hg1aabbbbabaaaabbaaabaaa vg1aabbbbabaaaabbaaabaaa cents1aabbbbabaaaabbaaabaaa
noncomputable def r1aabbbbabaaaabbaaabaab : Panel := {r1aabbbbabaaaabbaaabaa with xl := r1aabbbbabaaaabbaaabaa.xl.mid r1aabbbbabaaaabbaaabaa.xr}
noncomputable def hg1aabbbbabaaaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaabaab : SqPack.T5.Geo12.Sef6e607156cbaab1.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6e607156cbaab1.valid
theorem cents1aabbbbabaaaabbaaabaab : SqPack.T5.Geo12.Sef6e607156cbaab1.fees.pass 35 5 (select hg1aabbbbabaaaabbaaabaab hw) (select vg1aabbbbabaaaabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaabaab hg1aabbbbabaaaabbaaabaab vg1aabbbbabaaaabbaaabaab cents1aabbbbabaaaabbaaabaab
theorem g1aabbbbabaaaabbaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaabaa := cutX (region := r1aabbbbabaaaabbaaabaa) g1aabbbbabaaaabbaaabaaa g1aabbbbabaaaabbaaabaab
noncomputable def r1aabbbbabaaaabbaaabab : Panel := {r1aabbbbabaaaabbaaaba with yl := r1aabbbbabaaaabbaaaba.yl.mid r1aabbbbabaaaabbaaaba.yr}
noncomputable def hg1aabbbbabaaaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaabab : SqPack.T5.Geo12.S8dcfd42383e4235c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcfd42383e4235c.valid
theorem cents1aabbbbabaaaabbaaabab : SqPack.T5.Geo12.S8dcfd42383e4235c.fees.pass 35 5 (select hg1aabbbbabaaaabbaaabab hw) (select vg1aabbbbabaaaabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaabab hg1aabbbbabaaaabbaaabab vg1aabbbbabaaaabbaaabab cents1aabbbbabaaaabbaaabab
theorem g1aabbbbabaaaabbaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaba := cutY (region := r1aabbbbabaaaabbaaaba) g1aabbbbabaaaabbaaabaa g1aabbbbabaaaabbaaabab
noncomputable def r1aabbbbabaaaabbaaabb : Panel := {r1aabbbbabaaaabbaaab with yl := r1aabbbbabaaaabbaaab.yl.mid r1aabbbbabaaaabbaaab.yr}
noncomputable def hg1aabbbbabaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaabb : SqPack.T5.Geo12.Sf49a3a65d0ae2056.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49a3a65d0ae2056.valid
theorem cents1aabbbbabaaaabbaaabb : SqPack.T5.Geo12.Sf49a3a65d0ae2056.fees.pass 35 5 (select hg1aabbbbabaaaabbaaabb hw) (select vg1aabbbbabaaaabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaabb hg1aabbbbabaaaabbaaabb vg1aabbbbabaaaabbaaabb cents1aabbbbabaaaabbaaabb
theorem g1aabbbbabaaaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaab := cutY (region := r1aabbbbabaaaabbaaab) g1aabbbbabaaaabbaaaba g1aabbbbabaaaabbaaabb
theorem g1aabbbbabaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with xl := r1aabbbbabaaaabbaa.xl.mid r1aabbbbabaaaabbaa.xr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Geo12.S3b00a224af29dd7d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b00a224af29dd7d.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Geo12.S3b00a224af29dd7d.fees.pass 35 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaa := cutX (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed395369cc6f588e.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.pass 35 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3f29d54333a1a8.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.pass 35 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.valid (7/131072) (1/16384) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaae0a8781824a4.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.pass 35 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with xr := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def hg1aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc85ea3816e1e7.valid
theorem cents1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.pass 35 5 (select hg1aabbbbabaabaaaa hw) (select vg1aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaa hg1aabbbbabaabaaaa vg1aabbbbabaabaaaa cents1aabbbbabaabaaaa
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def r1aabbbbabaabaaabaa : Panel := {r1aabbbbabaabaaaba with yr := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def hg1aabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa19aeca3ad7578.valid
theorem cents1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.pass 35 5 (select hg1aabbbbabaabaaabaa hw) (select vg1aabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabaa hg1aabbbbabaabaaabaa vg1aabbbbabaabaaabaa cents1aabbbbabaabaaabaa
noncomputable def r1aabbbbabaabaaabab : Panel := {r1aabbbbabaabaaaba with yl := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def r1aabbbbabaabaaababa : Panel := {r1aabbbbabaabaaabab with xr := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.valid
theorem cents1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.pass 35 5 (select hg1aabbbbabaabaaababa hw) (select vg1aabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababa hg1aabbbbabaabaaababa vg1aabbbbabaabaaababa cents1aabbbbabaabaaababa
noncomputable def r1aabbbbabaabaaababb : Panel := {r1aabbbbabaabaaabab with xl := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc037059469a85.valid
theorem cents1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.pass 35 5 (select hg1aabbbbabaabaaababb hw) (select vg1aabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababb hg1aabbbbabaabaaababb vg1aabbbbabaabaaababb cents1aabbbbabaabaaababb
theorem g1aabbbbabaabaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabab := cutX (region := r1aabbbbabaabaaabab) g1aabbbbabaabaaababa g1aabbbbabaabaaababb
theorem g1aabbbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaba := cutY (region := r1aabbbbabaabaaaba) g1aabbbbabaabaaabaa g1aabbbbabaabaaabab
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def r1aabbbbabaabaaabba : Panel := {r1aabbbbabaabaaabb with yr := r1aabbbbabaabaaabb.yl.mid r1aabbbbabaabaaabb.yr}
noncomputable def r1aabbbbabaabaaabbaa : Panel := {r1aabbbbabaabaaabba with yr := r1aabbbbabaabaaabba.yl.mid r1aabbbbabaabaaabba.yr}
noncomputable def r1aabbbbabaabaaabbaaa : Panel := {r1aabbbbabaabaaabbaa with xr := r1aabbbbabaabaaabbaa.xl.mid r1aabbbbabaabaaabbaa.xr}
noncomputable def hg1aabbbbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabbaaa : SqPack.T5.Geo12.Sb1ded4f149e9d660.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ded4f149e9d660.valid
theorem cents1aabbbbabaabaaabbaaa : SqPack.T5.Geo12.Sb1ded4f149e9d660.fees.pass 35 5 (select hg1aabbbbabaabaaabbaaa hw) (select vg1aabbbbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabbaaa hg1aabbbbabaabaaabbaaa vg1aabbbbabaabaaabbaaa cents1aabbbbabaabaaabbaaa
noncomputable def r1aabbbbabaabaaabbaab : Panel := {r1aabbbbabaabaaabbaa with xl := r1aabbbbabaabaaabbaa.xl.mid r1aabbbbabaabaaabbaa.xr}
noncomputable def hg1aabbbbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabbaab : SqPack.T5.Geo12.S921716d1a65ba958.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921716d1a65ba958.valid
theorem cents1aabbbbabaabaaabbaab : SqPack.T5.Geo12.S921716d1a65ba958.fees.pass 35 5 (select hg1aabbbbabaabaaabbaab hw) (select vg1aabbbbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabbaab hg1aabbbbabaabaaabbaab vg1aabbbbabaabaaabbaab cents1aabbbbabaabaaabbaab
theorem g1aabbbbabaabaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabbaa := cutX (region := r1aabbbbabaabaaabbaa) g1aabbbbabaabaaabbaaa g1aabbbbabaabaaabbaab
noncomputable def r1aabbbbabaabaaabbab : Panel := {r1aabbbbabaabaaabba with yl := r1aabbbbabaabaaabba.yl.mid r1aabbbbabaabaaabba.yr}
noncomputable def hg1aabbbbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabbab : SqPack.T5.Geo12.S006bb43109822cbf.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006bb43109822cbf.valid
theorem cents1aabbbbabaabaaabbab : SqPack.T5.Geo12.S006bb43109822cbf.fees.pass 35 5 (select hg1aabbbbabaabaaabbab hw) (select vg1aabbbbabaabaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabbab hg1aabbbbabaabaaabbab vg1aabbbbabaabaaabbab cents1aabbbbabaabaaabbab
theorem g1aabbbbabaabaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabba := cutY (region := r1aabbbbabaabaaabba) g1aabbbbabaabaaabbaa g1aabbbbabaabaaabbab
noncomputable def r1aabbbbabaabaaabbb : Panel := {r1aabbbbabaabaaabb with yl := r1aabbbbabaabaaabb.yl.mid r1aabbbbabaabaaabb.yr}
noncomputable def hg1aabbbbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabbb : SqPack.T5.Geo12.S4b65e68a89c7efc9.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b65e68a89c7efc9.valid
theorem cents1aabbbbabaabaaabbb : SqPack.T5.Geo12.S4b65e68a89c7efc9.fees.pass 35 5 (select hg1aabbbbabaabaaabbb hw) (select vg1aabbbbabaabaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabbb hg1aabbbbabaabaaabbb vg1aabbbbabaabaaabbb cents1aabbbbabaabaaabbb
theorem g1aabbbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabb := cutY (region := r1aabbbbabaabaaabb) g1aabbbbabaabaaabba g1aabbbbabaabaaabbb
theorem g1aabbbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaba : Panel := {r1aabbbbabaabaab with xr := r1aabbbbabaabaab.xl.mid r1aabbbbabaabaab.xr}
noncomputable def r1aabbbbabaabaabaa : Panel := {r1aabbbbabaabaaba with yr := r1aabbbbabaabaaba.yl.mid r1aabbbbabaabaaba.yr}
noncomputable def r1aabbbbabaabaabaaa : Panel := {r1aabbbbabaabaabaa with yr := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def r1aabbbbabaabaabaaaa : Panel := {r1aabbbbabaabaabaaa with xr := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def hg1aabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460b950dd8f30c25.valid
theorem cents1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.pass 35 5 (select hg1aabbbbabaabaabaaaa hw) (select vg1aabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaa hg1aabbbbabaabaabaaaa vg1aabbbbabaabaabaaaa cents1aabbbbabaabaabaaaa
noncomputable def r1aabbbbabaabaabaaab : Panel := {r1aabbbbabaabaabaaa with xl := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def r1aabbbbabaabaabaaaba : Panel := {r1aabbbbabaabaabaaab with yr := r1aabbbbabaabaabaaab.yl.mid r1aabbbbabaabaabaaab.yr}
noncomputable def hg1aabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Sb1c8d2496841b790.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c8d2496841b790.valid
theorem cents1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Sb1c8d2496841b790.fees.pass 35 5 (select hg1aabbbbabaabaabaaaba hw) (select vg1aabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaba hg1aabbbbabaabaabaaaba vg1aabbbbabaabaabaaaba cents1aabbbbabaabaabaaaba
noncomputable def r1aabbbbabaabaabaaabb : Panel := {r1aabbbbabaabaabaaab with yl := r1aabbbbabaabaabaaab.yl.mid r1aabbbbabaabaabaaab.yr}
noncomputable def hg1aabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S519a5cd85cf1ce8c.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519a5cd85cf1ce8c.valid
theorem cents1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S519a5cd85cf1ce8c.fees.pass 35 5 (select hg1aabbbbabaabaabaaabb hw) (select vg1aabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaabb hg1aabbbbabaabaabaaabb vg1aabbbbabaabaabaaabb cents1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaab := cutY (region := r1aabbbbabaabaabaaab) g1aabbbbabaabaabaaaba g1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaa := cutX (region := r1aabbbbabaabaabaaa) g1aabbbbabaabaabaaaa g1aabbbbabaabaabaaab
noncomputable def r1aabbbbabaabaabaab : Panel := {r1aabbbbabaabaabaa with yl := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def hg1aabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,3,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaab : SqPack.T5.Geo12.S81dafeacc479a752.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dafeacc479a752.valid
theorem cents1aabbbbabaabaabaab : SqPack.T5.Geo12.S81dafeacc479a752.fees.pass 35 5 (select hg1aabbbbabaabaabaab hw) (select vg1aabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaab hg1aabbbbabaabaabaab vg1aabbbbabaabaabaab cents1aabbbbabaabaabaab
theorem g1aabbbbabaabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaa := cutY (region := r1aabbbbabaabaabaa) g1aabbbbabaabaabaaa g1aabbbbabaabaabaab
noncomputable def r1aabbbbabaabaabab : Panel := {r1aabbbbabaabaaba with yl := r1aabbbbabaabaaba.yl.mid r1aabbbbabaabaaba.yr}
noncomputable def hg1aabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabab : SqPack.T5.Geo12.Sffc1d8adf85b3089.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc1d8adf85b3089.valid
theorem cents1aabbbbabaabaabab : SqPack.T5.Geo12.Sffc1d8adf85b3089.fees.pass 35 5 (select hg1aabbbbabaabaabab hw) (select vg1aabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabab hg1aabbbbabaabaabab vg1aabbbbabaabaabab cents1aabbbbabaabaabab
theorem g1aabbbbabaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaba := cutY (region := r1aabbbbabaabaaba) g1aabbbbabaabaabaa g1aabbbbabaabaabab
noncomputable def r1aabbbbabaabaabb : Panel := {r1aabbbbabaabaab with xl := r1aabbbbabaabaab.xl.mid r1aabbbbabaabaab.xr}
noncomputable def hg1aabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabb : SqPack.T5.Geo12.S3f767f222d94f56f.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f767f222d94f56f.valid
theorem cents1aabbbbabaabaabb : SqPack.T5.Geo12.S3f767f222d94f56f.fees.pass 35 5 (select hg1aabbbbabaabaabb hw) (select vg1aabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabb hg1aabbbbabaabaabb vg1aabbbbabaabaabb cents1aabbbbabaabaabb
theorem g1aabbbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaab := cutX (region := r1aabbbbabaabaab) g1aabbbbabaabaaba g1aabbbbabaabaabb
theorem g1aabbbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with xl := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def hg1aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.valid (7/131072) (1/16384) r1aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf58ccc5a75526fc.valid
theorem cents1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.pass 35 5 (select hg1aabbbbabaabab hw) (select vg1aabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabab hg1aabbbbabaabab vg1aabbbbabaabab cents1aabbbbabaabab
theorem g1aabbbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaba := cutX (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.valid (7/131072) (1/16384) r1aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362d22734e82b651.valid
theorem cents1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.pass 35 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell20.Alt35N5B0
