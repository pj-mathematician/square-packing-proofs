import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04831
import SqPack.T5.Geo12.P04832
import SqPack.T5.Geo12.P06216
import SqPack.T5.Geo12.P06924
import SqPack.T5.Geo12.P06925
import SqPack.T5.Geo12.P09852
import SqPack.T5.Geo12.P09853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame0
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa3d763af23d49b.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.pass 55 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaabaaa : Panel := {r1aabbbbabaaaaabaa with yr := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def hg1aabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaa : SqPack.T5.Geo12.S6b8aa09568216bbe.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8aa09568216bbe.valid
theorem cents1aabbbbabaaaaabaaa : SqPack.T5.Geo12.S6b8aa09568216bbe.fees.pass 55 5 (select hg1aabbbbabaaaaabaaa hw) (select vg1aabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaa hg1aabbbbabaaaaabaaa vg1aabbbbabaaaaabaaa cents1aabbbbabaaaaabaaa
noncomputable def r1aabbbbabaaaaabaab : Panel := {r1aabbbbabaaaaabaa with yl := r1aabbbbabaaaaabaa.yl.mid r1aabbbbabaaaaabaa.yr}
noncomputable def r1aabbbbabaaaaabaaba : Panel := {r1aabbbbabaaaaabaab with xr := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def hg1aabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaaba : SqPack.T5.Geo12.Sfd0f66ff107229e5.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd0f66ff107229e5.valid
theorem cents1aabbbbabaaaaabaaba : SqPack.T5.Geo12.Sfd0f66ff107229e5.fees.pass 55 5 (select hg1aabbbbabaaaaabaaba hw) (select vg1aabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaaba hg1aabbbbabaaaaabaaba vg1aabbbbabaaaaabaaba cents1aabbbbabaaaaabaaba
noncomputable def r1aabbbbabaaaaabaabb : Panel := {r1aabbbbabaaaaabaab with xl := r1aabbbbabaaaaabaab.xl.mid r1aabbbbabaaaaabaab.xr}
noncomputable def r1aabbbbabaaaaabaabba : Panel := {r1aabbbbabaaaaabaabb with yr := r1aabbbbabaaaaabaabb.yl.mid r1aabbbbabaaaaabaabb.yr}
noncomputable def hg1aabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabba : SqPack.T5.Geo12.S10ca95bb61435cca.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ca95bb61435cca.valid
theorem cents1aabbbbabaaaaabaabba : SqPack.T5.Geo12.S10ca95bb61435cca.fees.pass 55 5 (select hg1aabbbbabaaaaabaabba hw) (select vg1aabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabba hg1aabbbbabaaaaabaabba vg1aabbbbabaaaaabaabba cents1aabbbbabaaaaabaabba
noncomputable def r1aabbbbabaaaaabaabbb : Panel := {r1aabbbbabaaaaabaabb with yl := r1aabbbbabaaaaabaabb.yl.mid r1aabbbbabaaaaabaabb.yr}
noncomputable def r1aabbbbabaaaaabaabbba : Panel := {r1aabbbbabaaaaabaabbb with xr := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sa83b134223442b69.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83b134223442b69.valid
theorem cents1aabbbbabaaaaabaabbba : SqPack.T5.Geo12.Sa83b134223442b69.fees.pass 55 5 (select hg1aabbbbabaaaaabaabbba hw) (select vg1aabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbba hg1aabbbbabaaaaabaabbba vg1aabbbbabaaaaabaabbba cents1aabbbbabaaaaabaabbba
noncomputable def r1aabbbbabaaaaabaabbbb : Panel := {r1aabbbbabaaaaabaabbb with xl := r1aabbbbabaaaaabaabbb.xl.mid r1aabbbbabaaaaabaabbb.xr}
noncomputable def r1aabbbbabaaaaabaabbbba : Panel := {r1aabbbbabaaaaabaabbbb with xr := r1aabbbbabaaaaabaabbbb.xl.mid r1aabbbbabaaaaabaabbbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbba : SqPack.T5.Geo12.S3726b7ddb9829a2c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3726b7ddb9829a2c.valid
theorem cents1aabbbbabaaaaabaabbbba : SqPack.T5.Geo12.S3726b7ddb9829a2c.fees.pass 55 5 (select hg1aabbbbabaaaaabaabbbba hw) (select vg1aabbbbabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbba hg1aabbbbabaaaaabaabbbba vg1aabbbbabaaaaabaabbbba cents1aabbbbabaaaaabaabbbba
noncomputable def r1aabbbbabaaaaabaabbbbb : Panel := {r1aabbbbabaaaaabaabbbb with xl := r1aabbbbabaaaaabaabbbb.xl.mid r1aabbbbabaaaaabaabbbb.xr}
noncomputable def hg1aabbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S3619b0a5af5cc98a.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3619b0a5af5cc98a.valid
theorem cents1aabbbbabaaaaabaabbbbb : SqPack.T5.Geo12.S3619b0a5af5cc98a.fees.pass 55 5 (select hg1aabbbbabaaaaabaabbbbb hw) (select vg1aabbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaabbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaabbbbb hg1aabbbbabaaaaabaabbbbb vg1aabbbbabaaaaabaabbbbb cents1aabbbbabaaaaabaabbbbb
theorem g1aabbbbabaaaaabaabbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbbb := cutX (region := r1aabbbbabaaaaabaabbbb) g1aabbbbabaaaaabaabbbba g1aabbbbabaaaaabaabbbbb
theorem g1aabbbbabaaaaabaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabbb := cutX (region := r1aabbbbabaaaaabaabbb) g1aabbbbabaaaaabaabbba g1aabbbbabaaaaabaabbbb
theorem g1aabbbbabaaaaabaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaabb := cutY (region := r1aabbbbabaaaaabaabb) g1aabbbbabaaaaabaabba g1aabbbbabaaaaabaabbb
theorem g1aabbbbabaaaaabaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaab := cutX (region := r1aabbbbabaaaaabaab) g1aabbbbabaaaaabaaba g1aabbbbabaaaaabaabb
theorem g1aabbbbabaaaaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabaa := cutY (region := r1aabbbbabaaaaabaa) g1aabbbbabaaaaabaaa g1aabbbbabaaaaabaab
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaababa : Panel := {r1aabbbbabaaaaabab with yr := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababaa : Panel := {r1aabbbbabaaaaababa with xr := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def r1aabbbbabaaaaababaaa : Panel := {r1aabbbbabaaaaababaa with yr := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def r1aabbbbabaaaaababaaaa : Panel := {r1aabbbbabaaaaababaaa with xr := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def r1aabbbbabaaaaababaaaaa : Panel := {r1aabbbbabaaaaababaaaa with xr := r1aabbbbabaaaaababaaaa.xl.mid r1aabbbbabaaaaababaaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfda214f35e26b4f4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda214f35e26b4f4.valid
theorem cents1aabbbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfda214f35e26b4f4.fees.pass 55 5 (select hg1aabbbbabaaaaababaaaaa hw) (select vg1aabbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaaa hg1aabbbbabaaaaababaaaaa vg1aabbbbabaaaaababaaaaa cents1aabbbbabaaaaababaaaaa
noncomputable def r1aabbbbabaaaaababaaaab : Panel := {r1aabbbbabaaaaababaaaa with xl := r1aabbbbabaaaaababaaaa.xl.mid r1aabbbbabaaaaababaaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaaab : SqPack.T5.Geo12.S6d796bb9cc360ea3.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d796bb9cc360ea3.valid
theorem cents1aabbbbabaaaaababaaaab : SqPack.T5.Geo12.S6d796bb9cc360ea3.fees.pass 55 5 (select hg1aabbbbabaaaaababaaaab hw) (select vg1aabbbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaaab hg1aabbbbabaaaaababaaaab vg1aabbbbabaaaaababaaaab cents1aabbbbabaaaaababaaaab
theorem g1aabbbbabaaaaababaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaaa := cutX (region := r1aabbbbabaaaaababaaaa) g1aabbbbabaaaaababaaaaa g1aabbbbabaaaaababaaaab
noncomputable def r1aabbbbabaaaaababaaab : Panel := {r1aabbbbabaaaaababaaa with xl := r1aabbbbabaaaaababaaa.xl.mid r1aabbbbabaaaaababaaa.xr}
noncomputable def hg1aabbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaaab : SqPack.T5.Geo12.S7627ecddf0bc9e71.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7627ecddf0bc9e71.valid
theorem cents1aabbbbabaaaaababaaab : SqPack.T5.Geo12.S7627ecddf0bc9e71.fees.pass 55 5 (select hg1aabbbbabaaaaababaaab hw) (select vg1aabbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaaab hg1aabbbbabaaaaababaaab vg1aabbbbabaaaaababaaab cents1aabbbbabaaaaababaaab
theorem g1aabbbbabaaaaababaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaaa := cutX (region := r1aabbbbabaaaaababaaa) g1aabbbbabaaaaababaaaa g1aabbbbabaaaaababaaab
noncomputable def r1aabbbbabaaaaababaab : Panel := {r1aabbbbabaaaaababaa with yl := r1aabbbbabaaaaababaa.yl.mid r1aabbbbabaaaaababaa.yr}
noncomputable def hg1aabbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaab : SqPack.T5.Geo12.S866fd428bb6dd5c9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S866fd428bb6dd5c9.valid
theorem cents1aabbbbabaaaaababaab : SqPack.T5.Geo12.S866fd428bb6dd5c9.fees.pass 55 5 (select hg1aabbbbabaaaaababaab hw) (select vg1aabbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaab hg1aabbbbabaaaaababaab vg1aabbbbabaaaaababaab cents1aabbbbabaaaaababaab
theorem g1aabbbbabaaaaababaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababaa := cutY (region := r1aabbbbabaaaaababaa) g1aabbbbabaaaaababaaa g1aabbbbabaaaaababaab
noncomputable def r1aabbbbabaaaaababab : Panel := {r1aabbbbabaaaaababa with xl := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def hg1aabbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababab : SqPack.T5.Geo12.S9e6472b597a5417f.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6472b597a5417f.valid
theorem cents1aabbbbabaaaaababab : SqPack.T5.Geo12.S9e6472b597a5417f.fees.pass 55 5 (select hg1aabbbbabaaaaababab hw) (select vg1aabbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababab hg1aabbbbabaaaaababab vg1aabbbbabaaaaababab cents1aabbbbabaaaaababab
theorem g1aabbbbabaaaaababa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababa := cutX (region := r1aabbbbabaaaaababa) g1aabbbbabaaaaababaa g1aabbbbabaaaaababab
noncomputable def r1aabbbbabaaaaababb : Panel := {r1aabbbbabaaaaabab with yl := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def hg1aabbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababb : SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.valid
theorem cents1aabbbbabaaaaababb : SqPack.T5.Geo12.Sc5e1d1f6cf6d1f2d.fees.pass 55 5 (select hg1aabbbbabaaaaababb hw) (select vg1aabbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababb hg1aabbbbabaaaaababb vg1aabbbbabaaaaababb cents1aabbbbabaaaaababb
theorem g1aabbbbabaaaaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabab := cutY (region := r1aabbbbabaaaaabab) g1aabbbbabaaaaababa g1aabbbbabaaaaababb
theorem g1aabbbbabaaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with xr := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def hg1aabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaa : SqPack.T5.Geo12.S8ccbbd10ef46389b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccbbd10ef46389b.valid
theorem cents1aabbbbabaaaaabbaa : SqPack.T5.Geo12.S8ccbbd10ef46389b.fees.pass 55 5 (select hg1aabbbbabaaaaabbaa hw) (select vg1aabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaa hg1aabbbbabaaaaabbaa vg1aabbbbabaaaaabbaa cents1aabbbbabaaaaabbaa
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with xl := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with yr := r1aabbbbabaaaaabbab.yl.mid r1aabbbbabaaaaabbab.yr}
noncomputable def r1aabbbbabaaaaabbabaa : Panel := {r1aabbbbabaaaaabbaba with xr := r1aabbbbabaaaaabbaba.xl.mid r1aabbbbabaaaaabbaba.xr}
noncomputable def hg1aabbbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,1,0,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabaa : SqPack.T5.Geo12.S275a7ded7aaec030.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275a7ded7aaec030.valid
theorem cents1aabbbbabaaaaabbabaa : SqPack.T5.Geo12.S275a7ded7aaec030.fees.pass 55 5 (select hg1aabbbbabaaaaabbabaa hw) (select vg1aabbbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabaa hg1aabbbbabaaaaabbabaa vg1aabbbbabaaaaabbabaa cents1aabbbbabaaaaabbabaa
noncomputable def r1aabbbbabaaaaabbabab : Panel := {r1aabbbbabaaaaabbaba with xl := r1aabbbbabaaaaabbaba.xl.mid r1aabbbbabaaaaabbaba.xr}
noncomputable def hg1aabbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabab : SqPack.T5.Geo12.Sb138763c8e6517fa.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb138763c8e6517fa.valid
theorem cents1aabbbbabaaaaabbabab : SqPack.T5.Geo12.Sb138763c8e6517fa.fees.pass 55 5 (select hg1aabbbbabaaaaabbabab hw) (select vg1aabbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabab hg1aabbbbabaaaaabbabab vg1aabbbbabaaaaabbabab cents1aabbbbabaaaaabbabab
theorem g1aabbbbabaaaaabbaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaba := cutX (region := r1aabbbbabaaaaabbaba) g1aabbbbabaaaaabbabaa g1aabbbbabaaaaabbabab
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with yl := r1aabbbbabaaaaabbab.yl.mid r1aabbbbabaaaaabbab.yr}
noncomputable def hg1aabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabb : SqPack.T5.Geo12.S8aefd15a62ad4176.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aefd15a62ad4176.valid
theorem cents1aabbbbabaaaaabbabb : SqPack.T5.Geo12.S8aefd15a62ad4176.fees.pass 55 5 (select hg1aabbbbabaaaaabbabb hw) (select vg1aabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabb hg1aabbbbabaaaaabbabb vg1aabbbbabaaaaabbabb cents1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabbab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbab := cutY (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabba := cutX (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Geo12.Sc8a9a20a8d8cc361.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a9a20a8d8cc361.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Geo12.Sc8a9a20a8d8cc361.fees.pass 55 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf5d49269593da4.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.pass 55 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1b141089ccfc16.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.pass 55 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with yr := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Geo12.S229f7395b3169d77.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229f7395b3169d77.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Geo12.S229f7395b3169d77.fees.pass 55 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with yl := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Geo12.S5bd3aa18bf1a958d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd3aa18bf1a958d.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Geo12.S5bd3aa18bf1a958d.fees.pass 55 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def r1aabbbbabaaaababbbba : Panel := {r1aabbbbabaaaababbbb with xr := r1aabbbbabaaaababbbb.xl.mid r1aabbbbabaaaababbbb.xr}
noncomputable def hg1aabbbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbba : SqPack.T5.Geo12.S6d0f05871a7f409d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0f05871a7f409d.valid
theorem cents1aabbbbabaaaababbbba : SqPack.T5.Geo12.S6d0f05871a7f409d.fees.pass 55 5 (select hg1aabbbbabaaaababbbba hw) (select vg1aabbbbabaaaababbbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbba hg1aabbbbabaaaababbbba vg1aabbbbabaaaababbbba cents1aabbbbabaaaababbbba
noncomputable def r1aabbbbabaaaababbbbb : Panel := {r1aabbbbabaaaababbbb with xl := r1aabbbbabaaaababbbb.xl.mid r1aabbbbabaaaababbbb.xr}
noncomputable def hg1aabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab4cd08d79ff588.valid
theorem cents1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.pass 55 5 (select hg1aabbbbabaaaababbbbb hw) (select vg1aabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbb hg1aabbbbabaaaababbbbb vg1aabbbbabaaaababbbbb cents1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababbbb := cutX (region := r1aabbbbabaaaababbbb) g1aabbbbabaaaababbbba g1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaababb := cutY (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with xr := r1aabbbbabaaaabbaaaa.xl.mid r1aabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244dc32cd8ab4e9.valid
theorem cents1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.pass 55 5 (select hg1aabbbbabaaaabbaaaaa hw) (select vg1aabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaa hg1aabbbbabaaaabbaaaaa vg1aabbbbabaaaabbaaaaa cents1aabbbbabaaaabbaaaaa
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with xl := r1aabbbbabaaaabbaaaa.xl.mid r1aabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb9f84f9115b79751.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f84f9115b79751.valid
theorem cents1aabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb9f84f9115b79751.fees.pass 55 5 (select hg1aabbbbabaaaabbaaaab hw) (select vg1aabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaab hg1aabbbbabaaaabbaaaab vg1aabbbbabaaaabbaaaab cents1aabbbbabaaaabbaaaab
theorem g1aabbbbabaaaabbaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaa := cutX (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Geo12.S41013cb4b22cec40.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41013cb4b22cec40.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Geo12.S41013cb4b22cec40.fees.pass 55 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Geo12.Sfa0aad0c2f3e1653.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0aad0c2f3e1653.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Geo12.Sfa0aad0c2f3e1653.fees.pass 55 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed395369cc6f588e.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.pass 55 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3f29d54333a1a8.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.pass 55 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.valid (7/131072) (1/16384) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaae0a8781824a4.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.pass 55 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with xr := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def hg1aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc85ea3816e1e7.valid
theorem cents1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.pass 55 5 (select hg1aabbbbabaabaaaa hw) (select vg1aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaa hg1aabbbbabaabaaaa vg1aabbbbabaabaaaa cents1aabbbbabaabaaaa
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def r1aabbbbabaabaaabaa : Panel := {r1aabbbbabaabaaaba with yr := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def hg1aabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa19aeca3ad7578.valid
theorem cents1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.pass 55 5 (select hg1aabbbbabaabaaabaa hw) (select vg1aabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabaa hg1aabbbbabaabaaabaa vg1aabbbbabaabaaabaa cents1aabbbbabaabaaabaa
noncomputable def r1aabbbbabaabaaabab : Panel := {r1aabbbbabaabaaaba with yl := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def r1aabbbbabaabaaababa : Panel := {r1aabbbbabaabaaabab with xr := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.valid
theorem cents1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.pass 55 5 (select hg1aabbbbabaabaaababa hw) (select vg1aabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababa hg1aabbbbabaabaaababa vg1aabbbbabaabaaababa cents1aabbbbabaabaaababa
noncomputable def r1aabbbbabaabaaababb : Panel := {r1aabbbbabaabaaabab with xl := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc037059469a85.valid
theorem cents1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.pass 55 5 (select hg1aabbbbabaabaaababb hw) (select vg1aabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababb hg1aabbbbabaabaaababb vg1aabbbbabaabaaababb cents1aabbbbabaabaaababb
theorem g1aabbbbabaabaaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaabab := cutX (region := r1aabbbbabaabaaabab) g1aabbbbabaabaaababa g1aabbbbabaabaaababb
theorem g1aabbbbabaabaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaaba := cutY (region := r1aabbbbabaabaaaba) g1aabbbbabaabaaabaa g1aabbbbabaabaaabab
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Geo12.Sc693514e885e3ce4.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc693514e885e3ce4.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Geo12.Sc693514e885e3ce4.fees.pass 55 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaba : Panel := {r1aabbbbabaabaab with yr := r1aabbbbabaabaab.yl.mid r1aabbbbabaabaab.yr}
noncomputable def r1aabbbbabaabaabaa : Panel := {r1aabbbbabaabaaba with yr := r1aabbbbabaabaaba.yl.mid r1aabbbbabaabaaba.yr}
noncomputable def r1aabbbbabaabaabaaa : Panel := {r1aabbbbabaabaabaa with xr := r1aabbbbabaabaabaa.xl.mid r1aabbbbabaabaabaa.xr}
noncomputable def r1aabbbbabaabaabaaaa : Panel := {r1aabbbbabaabaabaaa with xr := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def hg1aabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460b950dd8f30c25.valid
theorem cents1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.pass 55 5 (select hg1aabbbbabaabaabaaaa hw) (select vg1aabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaa hg1aabbbbabaabaabaaaa vg1aabbbbabaabaabaaaa cents1aabbbbabaabaabaaaa
noncomputable def r1aabbbbabaabaabaaab : Panel := {r1aabbbbabaabaabaaa with xl := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def r1aabbbbabaabaabaaaba : Panel := {r1aabbbbabaabaabaaab with xr := r1aabbbbabaabaabaaab.xl.mid r1aabbbbabaabaabaaab.xr}
noncomputable def hg1aabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Se4ff2513add56253.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ff2513add56253.valid
theorem cents1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Se4ff2513add56253.fees.pass 55 5 (select hg1aabbbbabaabaabaaaba hw) (select vg1aabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaba hg1aabbbbabaabaabaaaba vg1aabbbbabaabaabaaaba cents1aabbbbabaabaabaaaba
noncomputable def r1aabbbbabaabaabaaabb : Panel := {r1aabbbbabaabaabaaab with xl := r1aabbbbabaabaabaaab.xl.mid r1aabbbbabaabaabaaab.xr}
noncomputable def hg1aabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S15d926537bb98c25.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d926537bb98c25.valid
theorem cents1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S15d926537bb98c25.fees.pass 55 5 (select hg1aabbbbabaabaabaaabb hw) (select vg1aabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaabb hg1aabbbbabaabaabaaabb vg1aabbbbabaabaabaaabb cents1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaaab := cutX (region := r1aabbbbabaabaabaaab) g1aabbbbabaabaabaaaba g1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaaa := cutX (region := r1aabbbbabaabaabaaa) g1aabbbbabaabaabaaaa g1aabbbbabaabaabaaab
noncomputable def r1aabbbbabaabaabaab : Panel := {r1aabbbbabaabaabaa with xl := r1aabbbbabaabaabaa.xl.mid r1aabbbbabaabaabaa.xr}
noncomputable def hg1aabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaab : SqPack.T5.Geo12.Sa02e149b98454064.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02e149b98454064.valid
theorem cents1aabbbbabaabaabaab : SqPack.T5.Geo12.Sa02e149b98454064.fees.pass 55 5 (select hg1aabbbbabaabaabaab hw) (select vg1aabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaab hg1aabbbbabaabaabaab vg1aabbbbabaabaabaab cents1aabbbbabaabaabaab
theorem g1aabbbbabaabaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabaa := cutX (region := r1aabbbbabaabaabaa) g1aabbbbabaabaabaaa g1aabbbbabaabaabaab
noncomputable def r1aabbbbabaabaabab : Panel := {r1aabbbbabaabaaba with yl := r1aabbbbabaabaaba.yl.mid r1aabbbbabaabaaba.yr}
noncomputable def hg1aabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabab : SqPack.T5.Geo12.S7479e2c4ce611736.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7479e2c4ce611736.valid
theorem cents1aabbbbabaabaabab : SqPack.T5.Geo12.S7479e2c4ce611736.fees.pass 55 5 (select hg1aabbbbabaabaabab hw) (select vg1aabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabab hg1aabbbbabaabaabab vg1aabbbbabaabaabab cents1aabbbbabaabaabab
theorem g1aabbbbabaabaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaaba := cutY (region := r1aabbbbabaabaaba) g1aabbbbabaabaabaa g1aabbbbabaabaabab
noncomputable def r1aabbbbabaabaabb : Panel := {r1aabbbbabaabaab with yl := r1aabbbbabaabaab.yl.mid r1aabbbbabaabaab.yr}
noncomputable def hg1aabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabb : SqPack.T5.Geo12.S9d041c8b2935eb96.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d041c8b2935eb96.valid
theorem cents1aabbbbabaabaabb : SqPack.T5.Geo12.S9d041c8b2935eb96.fees.pass 55 5 (select hg1aabbbbabaabaabb hw) (select vg1aabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabb hg1aabbbbabaabaabb vg1aabbbbabaabaabb cents1aabbbbabaabaabb
theorem g1aabbbbabaabaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaab := cutY (region := r1aabbbbabaabaab) g1aabbbbabaabaaba g1aabbbbabaabaabb
theorem g1aabbbbabaabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with xl := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def hg1aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.valid (7/131072) (1/16384) r1aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf58ccc5a75526fc.valid
theorem cents1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.pass 55 5 (select hg1aabbbbabaabab hw) (select vg1aabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabab hg1aabbbbabaabab vg1aabbbbabaabab cents1aabbbbabaabab
theorem g1aabbbbabaaba : At table 55 5 (7/131072) (1/16384) r1aabbbbabaaba := cutX (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.valid (7/131072) (1/16384) r1aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362d22734e82b651.valid
theorem cents1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.pass 55 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 55 5 (7/131072) (1/16384) r1aabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 55 5 (7/131072) (1/16384) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 55 5 (7/131072) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell20.Alt55N5B0
