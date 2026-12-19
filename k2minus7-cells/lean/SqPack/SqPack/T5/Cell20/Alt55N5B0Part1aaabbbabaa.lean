import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06164
import SqPack.T5.Geo12.P06165
import SqPack.T5.Geo12.P06906
import SqPack.T5.Geo12.P06907
import SqPack.T5.Geo12.P07575
import SqPack.T5.Geo12.P08995
import SqPack.T5.Geo12.P09569
import SqPack.T5.Geo12.P09849
import SqPack.T5.Geo12.P09850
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
noncomputable def r1aaabbbabaa : Panel := {r1aaabbbaba with xr := r1aaabbbaba.xl.mid r1aaabbbaba.xr}
noncomputable def r1aaabbbabaaa : Panel := {r1aaabbbabaa with yr := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaaa : Panel := {r1aaabbbabaaa with xr := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def r1aaabbbabaaaaa : Panel := {r1aaabbbabaaaa with yr := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaaa : Panel := {r1aaabbbabaaaaa with xr := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def hg1aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaaa : SqPack.T5.Geo12.S44d08c803209ef87.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d08c803209ef87.valid
theorem cents1aaabbbabaaaaaa : SqPack.T5.Geo12.S44d08c803209ef87.fees.pass 55 5 (select hg1aaabbbabaaaaaa hw) (select vg1aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaaa hg1aaabbbabaaaaaa vg1aaabbbabaaaaaa cents1aaabbbabaaaaaa
noncomputable def r1aaabbbabaaaaab : Panel := {r1aaabbbabaaaaa with xl := r1aaabbbabaaaaa.xl.mid r1aaabbbabaaaaa.xr}
noncomputable def r1aaabbbabaaaaaba : Panel := {r1aaabbbabaaaaab with yr := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabaa : Panel := {r1aaabbbabaaaaaba with xr := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaabaaa : Panel := {r1aaabbbabaaaaabaa with yr := r1aaabbbabaaaaabaa.yl.mid r1aaabbbabaaaaabaa.yr}
noncomputable def hg1aaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaaa : SqPack.T5.Geo12.S121575f04f3f58e5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121575f04f3f58e5.valid
theorem cents1aaabbbabaaaaabaaa : SqPack.T5.Geo12.S121575f04f3f58e5.fees.pass 55 5 (select hg1aaabbbabaaaaabaaa hw) (select vg1aaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaaa hg1aaabbbabaaaaabaaa vg1aaabbbabaaaaabaaa cents1aaabbbabaaaaabaaa
noncomputable def r1aaabbbabaaaaabaab : Panel := {r1aaabbbabaaaaabaa with yl := r1aaabbbabaaaaabaa.yl.mid r1aaabbbabaaaaabaa.yr}
noncomputable def r1aaabbbabaaaaabaaba : Panel := {r1aaabbbabaaaaabaab with xr := r1aaabbbabaaaaabaab.xl.mid r1aaabbbabaaaaabaab.xr}
noncomputable def hg1aaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaaba : SqPack.T5.Geo12.Sfa109e8175e6199c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa109e8175e6199c.valid
theorem cents1aaabbbabaaaaabaaba : SqPack.T5.Geo12.Sfa109e8175e6199c.fees.pass 55 5 (select hg1aaabbbabaaaaabaaba hw) (select vg1aaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaaba hg1aaabbbabaaaaabaaba vg1aaabbbabaaaaabaaba cents1aaabbbabaaaaabaaba
noncomputable def r1aaabbbabaaaaabaabb : Panel := {r1aaabbbabaaaaabaab with xl := r1aaabbbabaaaaabaab.xl.mid r1aaabbbabaaaaabaab.xr}
noncomputable def r1aaabbbabaaaaabaabba : Panel := {r1aaabbbabaaaaabaabb with yr := r1aaabbbabaaaaabaabb.yl.mid r1aaabbbabaaaaabaabb.yr}
noncomputable def hg1aaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabba : SqPack.T5.Geo12.Se29087f99b48b8c0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29087f99b48b8c0.valid
theorem cents1aaabbbabaaaaabaabba : SqPack.T5.Geo12.Se29087f99b48b8c0.fees.pass 55 5 (select hg1aaabbbabaaaaabaabba hw) (select vg1aaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabba hg1aaabbbabaaaaabaabba vg1aaabbbabaaaaabaabba cents1aaabbbabaaaaabaabba
noncomputable def r1aaabbbabaaaaabaabbb : Panel := {r1aaabbbabaaaaabaabb with yl := r1aaabbbabaaaaabaabb.yl.mid r1aaabbbabaaaaabaabb.yr}
noncomputable def r1aaabbbabaaaaabaabbba : Panel := {r1aaabbbabaaaaabaabbb with xr := r1aaabbbabaaaaabaabbb.xl.mid r1aaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sfa017c40b8bb69be.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa017c40b8bb69be.valid
theorem cents1aaabbbabaaaaabaabbba : SqPack.T5.Geo12.Sfa017c40b8bb69be.fees.pass 55 5 (select hg1aaabbbabaaaaabaabbba hw) (select vg1aaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabbba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabbba hg1aaabbbabaaaaabaabbba vg1aaabbbabaaaaabaabbba cents1aaabbbabaaaaabaabbba
noncomputable def r1aaabbbabaaaaabaabbbb : Panel := {r1aaabbbabaaaaabaabbb with xl := r1aaabbbabaaaaabaabbb.xl.mid r1aaabbbabaaaaabaabbb.xr}
noncomputable def r1aaabbbabaaaaabaabbbba : Panel := {r1aaabbbabaaaaabaabbbb with xr := r1aaabbbabaaaaabaabbbb.xl.mid r1aaabbbabaaaaabaabbbb.xr}
noncomputable def hg1aaabbbabaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabbbba : SqPack.T5.Geo12.S6d34fe81df2823a2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34fe81df2823a2.valid
theorem cents1aaabbbabaaaaabaabbbba : SqPack.T5.Geo12.S6d34fe81df2823a2.fees.pass 55 5 (select hg1aaabbbabaaaaabaabbbba hw) (select vg1aaabbbabaaaaabaabbbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabbbba hg1aaabbbabaaaaabaabbbba vg1aaabbbabaaaaabaabbbba cents1aaabbbabaaaaabaabbbba
noncomputable def r1aaabbbabaaaaabaabbbbb : Panel := {r1aaabbbabaaaaabaabbbb with xl := r1aaabbbabaaaaabaabbbb.xl.mid r1aaabbbabaaaaabaabbbb.xr}
noncomputable def hg1aaabbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabaabbbbb : SqPack.T5.Geo12.S2a2fc7586ceb38b2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2fc7586ceb38b2.valid
theorem cents1aaabbbabaaaaabaabbbbb : SqPack.T5.Geo12.S2a2fc7586ceb38b2.fees.pass 55 5 (select hg1aaabbbabaaaaabaabbbbb hw) (select vg1aaabbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabaabbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabaabbbbb hg1aaabbbabaaaaabaabbbbb vg1aaabbbabaaaaabaabbbbb cents1aaabbbabaaaaabaabbbbb
theorem g1aaabbbabaaaaabaabbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbbb := cutX (region := r1aaabbbabaaaaabaabbbb) g1aaabbbabaaaaabaabbbba g1aaabbbabaaaaabaabbbbb
theorem g1aaabbbabaaaaabaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabbb := cutX (region := r1aaabbbabaaaaabaabbb) g1aaabbbabaaaaabaabbba g1aaabbbabaaaaabaabbbb
theorem g1aaabbbabaaaaabaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaabb := cutY (region := r1aaabbbabaaaaabaabb) g1aaabbbabaaaaabaabba g1aaabbbabaaaaabaabbb
theorem g1aaabbbabaaaaabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaab := cutX (region := r1aaabbbabaaaaabaab) g1aaabbbabaaaaabaaba g1aaabbbabaaaaabaabb
theorem g1aaabbbabaaaaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabaa := cutY (region := r1aaabbbabaaaaabaa) g1aaabbbabaaaaabaaa g1aaabbbabaaaaabaab
noncomputable def r1aaabbbabaaaaabab : Panel := {r1aaabbbabaaaaaba with xl := r1aaabbbabaaaaaba.xl.mid r1aaabbbabaaaaaba.xr}
noncomputable def r1aaabbbabaaaaababa : Panel := {r1aaabbbabaaaaabab with yr := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def r1aaabbbabaaaaababaa : Panel := {r1aaabbbabaaaaababa with xr := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def r1aaabbbabaaaaababaaa : Panel := {r1aaabbbabaaaaababaa with yr := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def r1aaabbbabaaaaababaaaa : Panel := {r1aaabbbabaaaaababaaa with xr := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def r1aaabbbabaaaaababaaaaa : Panel := {r1aaabbbabaaaaababaaaa with xr := r1aaabbbabaaaaababaaaa.xl.mid r1aaabbbabaaaaababaaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaaa : SqPack.T5.Geo12.S971accfb764ada98.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971accfb764ada98.valid
theorem cents1aaabbbabaaaaababaaaaa : SqPack.T5.Geo12.S971accfb764ada98.fees.pass 55 5 (select hg1aaabbbabaaaaababaaaaa hw) (select vg1aaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaaa hg1aaabbbabaaaaababaaaaa vg1aaabbbabaaaaababaaaaa cents1aaabbbabaaaaababaaaaa
noncomputable def r1aaabbbabaaaaababaaaab : Panel := {r1aaabbbabaaaaababaaaa with xl := r1aaabbbabaaaaababaaaa.xl.mid r1aaabbbabaaaaababaaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaaab : SqPack.T5.Geo12.S4e03b4c27c9f31a9.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e03b4c27c9f31a9.valid
theorem cents1aaabbbabaaaaababaaaab : SqPack.T5.Geo12.S4e03b4c27c9f31a9.fees.pass 55 5 (select hg1aaabbbabaaaaababaaaab hw) (select vg1aaabbbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaaab hg1aaabbbabaaaaababaaaab vg1aaabbbabaaaaababaaaab cents1aaabbbabaaaaababaaaab
theorem g1aaabbbabaaaaababaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaaa := cutX (region := r1aaabbbabaaaaababaaaa) g1aaabbbabaaaaababaaaaa g1aaabbbabaaaaababaaaab
noncomputable def r1aaabbbabaaaaababaaab : Panel := {r1aaabbbabaaaaababaaa with xl := r1aaabbbabaaaaababaaa.xl.mid r1aaabbbabaaaaababaaa.xr}
noncomputable def hg1aaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaaab : SqPack.T5.Geo12.S00cb4db98ffc75f2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cb4db98ffc75f2.valid
theorem cents1aaabbbabaaaaababaaab : SqPack.T5.Geo12.S00cb4db98ffc75f2.fees.pass 55 5 (select hg1aaabbbabaaaaababaaab hw) (select vg1aaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaaab hg1aaabbbabaaaaababaaab vg1aaabbbabaaaaababaaab cents1aaabbbabaaaaababaaab
theorem g1aaabbbabaaaaababaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaaa := cutX (region := r1aaabbbabaaaaababaaa) g1aaabbbabaaaaababaaaa g1aaabbbabaaaaababaaab
noncomputable def r1aaabbbabaaaaababaab : Panel := {r1aaabbbabaaaaababaa with yl := r1aaabbbabaaaaababaa.yl.mid r1aaabbbabaaaaababaa.yr}
noncomputable def hg1aaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababaab : SqPack.T5.Geo12.Sec582610d1f09e49.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec582610d1f09e49.valid
theorem cents1aaabbbabaaaaababaab : SqPack.T5.Geo12.Sec582610d1f09e49.fees.pass 55 5 (select hg1aaabbbabaaaaababaab hw) (select vg1aaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababaab hg1aaabbbabaaaaababaab vg1aaabbbabaaaaababaab cents1aaabbbabaaaaababaab
theorem g1aaabbbabaaaaababaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababaa := cutY (region := r1aaabbbabaaaaababaa) g1aaabbbabaaaaababaaa g1aaabbbabaaaaababaab
noncomputable def r1aaabbbabaaaaababab : Panel := {r1aaabbbabaaaaababa with xl := r1aaabbbabaaaaababa.xl.mid r1aaabbbabaaaaababa.xr}
noncomputable def hg1aaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababab : SqPack.T5.Geo12.S46a7c3d577be63b2.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a7c3d577be63b2.valid
theorem cents1aaabbbabaaaaababab : SqPack.T5.Geo12.S46a7c3d577be63b2.fees.pass 55 5 (select hg1aaabbbabaaaaababab hw) (select vg1aaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababab hg1aaabbbabaaaaababab vg1aaabbbabaaaaababab cents1aaabbbabaaaaababab
theorem g1aaabbbabaaaaababa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababa := cutX (region := r1aaabbbabaaaaababa) g1aaabbbabaaaaababaa g1aaabbbabaaaaababab
noncomputable def r1aaabbbabaaaaababb : Panel := {r1aaabbbabaaaaabab with yl := r1aaabbbabaaaaabab.yl.mid r1aaabbbabaaaaabab.yr}
noncomputable def hg1aaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaababb : SqPack.T5.Geo12.Scf7848e5faf0acdf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7848e5faf0acdf.valid
theorem cents1aaabbbabaaaaababb : SqPack.T5.Geo12.Scf7848e5faf0acdf.fees.pass 55 5 (select hg1aaabbbabaaaaababb hw) (select vg1aaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaababb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaababb hg1aaabbbabaaaaababb vg1aaabbbabaaaaababb cents1aaabbbabaaaaababb
theorem g1aaabbbabaaaaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabab := cutY (region := r1aaabbbabaaaaabab) g1aaabbbabaaaaababa g1aaabbbabaaaaababb
theorem g1aaabbbabaaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaaba := cutX (region := r1aaabbbabaaaaaba) g1aaabbbabaaaaabaa g1aaabbbabaaaaabab
noncomputable def r1aaabbbabaaaaabb : Panel := {r1aaabbbabaaaaab with yl := r1aaabbbabaaaaab.yl.mid r1aaabbbabaaaaab.yr}
noncomputable def r1aaabbbabaaaaabba : Panel := {r1aaabbbabaaaaabb with xr := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def r1aaabbbabaaaaabbaa : Panel := {r1aaabbbabaaaaabba with xr := r1aaabbbabaaaaabba.xl.mid r1aaabbbabaaaaabba.xr}
noncomputable def hg1aaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbaa : SqPack.T5.Geo12.S8f42b3a259be4c63.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f42b3a259be4c63.valid
theorem cents1aaabbbabaaaaabbaa : SqPack.T5.Geo12.S8f42b3a259be4c63.fees.pass 55 5 (select hg1aaabbbabaaaaabbaa hw) (select vg1aaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbaa hg1aaabbbabaaaaabbaa vg1aaabbbabaaaaabbaa cents1aaabbbabaaaaabbaa
noncomputable def r1aaabbbabaaaaabbab : Panel := {r1aaabbbabaaaaabba with xl := r1aaabbbabaaaaabba.xl.mid r1aaabbbabaaaaabba.xr}
noncomputable def r1aaabbbabaaaaabbaba : Panel := {r1aaabbbabaaaaabbab with xr := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def r1aaabbbabaaaaabbabaa : Panel := {r1aaabbbabaaaaabbaba with yr := r1aaabbbabaaaaabbaba.yl.mid r1aaabbbabaaaaabbaba.yr}
noncomputable def r1aaabbbabaaaaabbabaaa : Panel := {r1aaabbbabaaaaabbabaa with xr := r1aaabbbabaaaaabbabaa.xl.mid r1aaabbbabaaaaabbabaa.xr}
noncomputable def hg1aaabbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S5f15dd0306e62dc0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f15dd0306e62dc0.valid
theorem cents1aaabbbabaaaaabbabaaa : SqPack.T5.Geo12.S5f15dd0306e62dc0.fees.pass 55 5 (select hg1aaabbbabaaaaabbabaaa hw) (select vg1aaabbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabaaa hg1aaabbbabaaaaabbabaaa vg1aaabbbabaaaaabbabaaa cents1aaabbbabaaaaabbabaaa
noncomputable def r1aaabbbabaaaaabbabaab : Panel := {r1aaabbbabaaaaabbabaa with xl := r1aaabbbabaaaaabbabaa.xl.mid r1aaabbbabaaaaabbabaa.xr}
noncomputable def r1aaabbbabaaaaabbabaaba : Panel := {r1aaabbbabaaaaabbabaab with xr := r1aaabbbabaaaaabbabaab.xl.mid r1aaabbbabaaaaabbabaab.xr}
noncomputable def hg1aaabbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S00be49476cf40cab.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00be49476cf40cab.valid
theorem cents1aaabbbabaaaaabbabaaba : SqPack.T5.Geo12.S00be49476cf40cab.fees.pass 55 5 (select hg1aaabbbabaaaaabbabaaba hw) (select vg1aaabbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabaaba hg1aaabbbabaaaaabbabaaba vg1aaabbbabaaaaabbabaaba cents1aaabbbabaaaaabbabaaba
noncomputable def r1aaabbbabaaaaabbabaabb : Panel := {r1aaabbbabaaaaabbabaab with xl := r1aaabbbabaaaaabbabaab.xl.mid r1aaabbbabaaaaabbabaab.xr}
noncomputable def hg1aaabbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabaabb : SqPack.T5.Geo12.S95c054de26d1bebc.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c054de26d1bebc.valid
theorem cents1aaabbbabaaaaabbabaabb : SqPack.T5.Geo12.S95c054de26d1bebc.fees.pass 55 5 (select hg1aaabbbabaaaaabbabaabb hw) (select vg1aaabbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabaabb hg1aaabbbabaaaaabbabaabb vg1aaabbbabaaaaabbabaabb cents1aaabbbabaaaaabbabaabb
theorem g1aaabbbabaaaaabbabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabaab := cutX (region := r1aaabbbabaaaaabbabaab) g1aaabbbabaaaaabbabaaba g1aaabbbabaaaaabbabaabb
theorem g1aaabbbabaaaaabbabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabaa := cutX (region := r1aaabbbabaaaaabbabaa) g1aaabbbabaaaaabbabaaa g1aaabbbabaaaaabbabaab
noncomputable def r1aaabbbabaaaaabbabab : Panel := {r1aaabbbabaaaaabbaba with yl := r1aaabbbabaaaaabbaba.yl.mid r1aaabbbabaaaaabbaba.yr}
noncomputable def hg1aaabbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabab : SqPack.T5.Geo12.S60bc99ddfa745cbf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60bc99ddfa745cbf.valid
theorem cents1aaabbbabaaaaabbabab : SqPack.T5.Geo12.S60bc99ddfa745cbf.fees.pass 55 5 (select hg1aaabbbabaaaaabbabab hw) (select vg1aaabbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabab hg1aaabbbabaaaaabbabab vg1aaabbbabaaaaabbabab cents1aaabbbabaaaaabbabab
theorem g1aaabbbabaaaaabbaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbaba := cutY (region := r1aaabbbabaaaaabbaba) g1aaabbbabaaaaabbabaa g1aaabbbabaaaaabbabab
noncomputable def r1aaabbbabaaaaabbabb : Panel := {r1aaabbbabaaaaabbab with xl := r1aaabbbabaaaaabbab.xl.mid r1aaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbabb : SqPack.T5.Geo12.S69abea250dd04729.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69abea250dd04729.valid
theorem cents1aaabbbabaaaaabbabb : SqPack.T5.Geo12.S69abea250dd04729.fees.pass 55 5 (select hg1aaabbbabaaaaabbabb hw) (select vg1aaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbabb hg1aaabbbabaaaaabbabb vg1aaabbbabaaaaabbabb cents1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabbab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbab := cutX (region := r1aaabbbabaaaaabbab) g1aaabbbabaaaaabbaba g1aaabbbabaaaaabbabb
theorem g1aaabbbabaaaaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabba := cutX (region := r1aaabbbabaaaaabba) g1aaabbbabaaaaabbaa g1aaabbbabaaaaabbab
noncomputable def r1aaabbbabaaaaabbb : Panel := {r1aaabbbabaaaaabb with xl := r1aaabbbabaaaaabb.xl.mid r1aaabbbabaaaaabb.xr}
noncomputable def hg1aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaaabbb : SqPack.T5.Geo12.S1a5eac9698685010.fees.valid (3/131072) (1/32768) r1aaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5eac9698685010.valid
theorem cents1aaabbbabaaaaabbb : SqPack.T5.Geo12.S1a5eac9698685010.fees.pass 55 5 (select hg1aaabbbabaaaaabbb hw) (select vg1aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaaabbb hg1aaabbbabaaaaabbb vg1aaabbbabaaaaabbb cents1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaabb := cutX (region := r1aaabbbabaaaaabb) g1aaabbbabaaaaabba g1aaabbbabaaaaabbb
theorem g1aaabbbabaaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaab := cutY (region := r1aaabbbabaaaaab) g1aaabbbabaaaaaba g1aaabbbabaaaaabb
theorem g1aaabbbabaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaa := cutX (region := r1aaabbbabaaaaa) g1aaabbbabaaaaaa g1aaabbbabaaaaab
noncomputable def r1aaabbbabaaaab : Panel := {r1aaabbbabaaaa with yl := r1aaabbbabaaaa.yl.mid r1aaabbbabaaaa.yr}
noncomputable def r1aaabbbabaaaaba : Panel := {r1aaabbbabaaaab with xr := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabaa : Panel := {r1aaabbbabaaaaba with yr := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def hg1aaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabaa : SqPack.T5.Geo12.Sc4ae8d417633bee5.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ae8d417633bee5.valid
theorem cents1aaabbbabaaaabaa : SqPack.T5.Geo12.Sc4ae8d417633bee5.fees.pass 55 5 (select hg1aaabbbabaaaabaa hw) (select vg1aaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabaa hg1aaabbbabaaaabaa vg1aaabbbabaaaabaa cents1aaabbbabaaaabaa
noncomputable def r1aaabbbabaaaabab : Panel := {r1aaabbbabaaaaba with yl := r1aaabbbabaaaaba.yl.mid r1aaabbbabaaaaba.yr}
noncomputable def r1aaabbbabaaaababa : Panel := {r1aaabbbabaaaabab with xr := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def hg1aaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababa : SqPack.T5.Geo12.S7cd8445f870e3b85.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd8445f870e3b85.valid
theorem cents1aaabbbabaaaababa : SqPack.T5.Geo12.S7cd8445f870e3b85.fees.pass 55 5 (select hg1aaabbbabaaaababa hw) (select vg1aaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaaaababa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababa hg1aaabbbabaaaababa vg1aaabbbabaaaababa cents1aaabbbabaaaababa
noncomputable def r1aaabbbabaaaababb : Panel := {r1aaabbbabaaaabab with xl := r1aaabbbabaaaabab.xl.mid r1aaabbbabaaaabab.xr}
noncomputable def r1aaabbbabaaaababba : Panel := {r1aaabbbabaaaababb with yr := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def hg1aaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababba : SqPack.T5.Geo12.S2f8dadb3038f09a0.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8dadb3038f09a0.valid
theorem cents1aaabbbabaaaababba : SqPack.T5.Geo12.S2f8dadb3038f09a0.fees.pass 55 5 (select hg1aaabbbabaaaababba hw) (select vg1aaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababba hg1aaabbbabaaaababba vg1aaabbbabaaaababba cents1aaabbbabaaaababba
noncomputable def r1aaabbbabaaaababbb : Panel := {r1aaabbbabaaaababb with yl := r1aaabbbabaaaababb.yl.mid r1aaabbbabaaaababb.yr}
noncomputable def r1aaabbbabaaaababbba : Panel := {r1aaabbbabaaaababbb with xr := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def hg1aaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbba : SqPack.T5.Geo12.Sfe4128ba24aadf6e.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe4128ba24aadf6e.valid
theorem cents1aaabbbabaaaababbba : SqPack.T5.Geo12.Sfe4128ba24aadf6e.fees.pass 55 5 (select hg1aaabbbabaaaababbba hw) (select vg1aaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbba hg1aaabbbabaaaababbba vg1aaabbbabaaaababbba cents1aaabbbabaaaababbba
noncomputable def r1aaabbbabaaaababbbb : Panel := {r1aaabbbabaaaababbb with xl := r1aaabbbabaaaababbb.xl.mid r1aaabbbabaaaababbb.xr}
noncomputable def r1aaabbbabaaaababbbba : Panel := {r1aaabbbabaaaababbbb with xr := r1aaabbbabaaaababbbb.xl.mid r1aaabbbabaaaababbbb.xr}
noncomputable def hg1aaabbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbba : SqPack.T5.Geo12.S5ac190ae8c7f3405.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac190ae8c7f3405.valid
theorem cents1aaabbbabaaaababbbba : SqPack.T5.Geo12.S5ac190ae8c7f3405.fees.pass 55 5 (select hg1aaabbbabaaaababbbba hw) (select vg1aaabbbabaaaababbbba vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbba hg1aaabbbabaaaababbbba vg1aaabbbabaaaababbbba cents1aaabbbabaaaababbbba
noncomputable def r1aaabbbabaaaababbbbb : Panel := {r1aaabbbabaaaababbbb with xl := r1aaabbbabaaaababbbb.xl.mid r1aaabbbabaaaababbbb.xr}
noncomputable def hg1aaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaababbbbb : SqPack.T5.Geo12.Sd0e803c482538eaf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e803c482538eaf.valid
theorem cents1aaabbbabaaaababbbbb : SqPack.T5.Geo12.Sd0e803c482538eaf.fees.pass 55 5 (select hg1aaabbbabaaaababbbbb hw) (select vg1aaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaababbbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaababbbbb hg1aaabbbabaaaababbbbb vg1aaabbbabaaaababbbbb cents1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababbbb := cutX (region := r1aaabbbabaaaababbbb) g1aaabbbabaaaababbbba g1aaabbbabaaaababbbbb
theorem g1aaabbbabaaaababbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababbb := cutX (region := r1aaabbbabaaaababbb) g1aaabbbabaaaababbba g1aaabbbabaaaababbbb
theorem g1aaabbbabaaaababb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaababb := cutY (region := r1aaabbbabaaaababb) g1aaabbbabaaaababba g1aaabbbabaaaababbb
theorem g1aaabbbabaaaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabab := cutX (region := r1aaabbbabaaaabab) g1aaabbbabaaaababa g1aaabbbabaaaababb
theorem g1aaabbbabaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaaba := cutY (region := r1aaabbbabaaaaba) g1aaabbbabaaaabaa g1aaabbbabaaaabab
noncomputable def r1aaabbbabaaaabb : Panel := {r1aaabbbabaaaab with xl := r1aaabbbabaaaab.xl.mid r1aaabbbabaaaab.xr}
noncomputable def r1aaabbbabaaaabba : Panel := {r1aaabbbabaaaabb with yr := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def r1aaabbbabaaaabbaa : Panel := {r1aaabbbabaaaabba with xr := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def r1aaabbbabaaaabbaaa : Panel := {r1aaabbbabaaaabbaa with xr := r1aaabbbabaaaabbaa.xl.mid r1aaabbbabaaaabbaa.xr}
noncomputable def r1aaabbbabaaaabbaaaa : Panel := {r1aaabbbabaaaabbaaa with xr := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbabaaaabbaaaaa : Panel := {r1aaabbbabaaaabbaaaa with yr := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb85d7545bb189bda.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85d7545bb189bda.valid
theorem cents1aaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sb85d7545bb189bda.fees.pass 55 5 (select hg1aaabbbabaaaabbaaaaa hw) (select vg1aaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaa hg1aaabbbabaaaabbaaaaa vg1aaabbbabaaaabbaaaaa cents1aaabbbabaaaabbaaaaa
noncomputable def r1aaabbbabaaaabbaaaab : Panel := {r1aaabbbabaaaabbaaaa with yl := r1aaabbbabaaaabbaaaa.yl.mid r1aaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbabaaaabbaaaaba : Panel := {r1aaabbbabaaaabbaaaab with xr := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S1f015a4abfed6caf.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f015a4abfed6caf.valid
theorem cents1aaabbbabaaaabbaaaaba : SqPack.T5.Geo12.S1f015a4abfed6caf.fees.pass 55 5 (select hg1aaabbbabaaaabbaaaaba hw) (select vg1aaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaaba hg1aaabbbabaaaabbaaaaba vg1aaabbbabaaaabbaaaaba cents1aaabbbabaaaabbaaaaba
noncomputable def r1aaabbbabaaaabbaaaabb : Panel := {r1aaabbbabaaaabbaaaab with xl := r1aaabbbabaaaabbaaaab.xl.mid r1aaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaaabb : SqPack.T5.Geo12.S0105b13d8e65c22c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0105b13d8e65c22c.valid
theorem cents1aaabbbabaaaabbaaaabb : SqPack.T5.Geo12.S0105b13d8e65c22c.fees.pass 55 5 (select hg1aaabbbabaaaabbaaaabb hw) (select vg1aaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaaabb hg1aaabbbabaaaabbaaaabb vg1aaabbbabaaaabbaaaabb cents1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaab := cutX (region := r1aaabbbabaaaabbaaaab) g1aaabbbabaaaabbaaaaba g1aaabbbabaaaabbaaaabb
theorem g1aaabbbabaaaabbaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaaa := cutY (region := r1aaabbbabaaaabbaaaa) g1aaabbbabaaaabbaaaaa g1aaabbbabaaaabbaaaab
noncomputable def r1aaabbbabaaaabbaaab : Panel := {r1aaabbbabaaaabbaaa with xl := r1aaabbbabaaaabbaaa.xl.mid r1aaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaaab : SqPack.T5.Geo12.Sfb0784efcbb76b93.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0784efcbb76b93.valid
theorem cents1aaabbbabaaaabbaaab : SqPack.T5.Geo12.Sfb0784efcbb76b93.fees.pass 55 5 (select hg1aaabbbabaaaabbaaab hw) (select vg1aaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaaab hg1aaabbbabaaaabbaaab vg1aaabbbabaaaabbaaab cents1aaabbbabaaaabbaaab
theorem g1aaabbbabaaaabbaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaaa := cutX (region := r1aaabbbabaaaabbaaa) g1aaabbbabaaaabbaaaa g1aaabbbabaaaabbaaab
noncomputable def r1aaabbbabaaaabbaab : Panel := {r1aaabbbabaaaabbaa with xl := r1aaabbbabaaaabbaa.xl.mid r1aaabbbabaaaabbaa.xr}
noncomputable def hg1aaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbaab : SqPack.T5.Geo12.S3b5d6f8f19ac183c.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5d6f8f19ac183c.valid
theorem cents1aaabbbabaaaabbaab : SqPack.T5.Geo12.S3b5d6f8f19ac183c.fees.pass 55 5 (select hg1aaabbbabaaaabbaab hw) (select vg1aaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbaab hg1aaabbbabaaaabbaab vg1aaabbbabaaaabbaab cents1aaabbbabaaaabbaab
theorem g1aaabbbabaaaabbaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbaa := cutX (region := r1aaabbbabaaaabbaa) g1aaabbbabaaaabbaaa g1aaabbbabaaaabbaab
noncomputable def r1aaabbbabaaaabbab : Panel := {r1aaabbbabaaaabba with xl := r1aaabbbabaaaabba.xl.mid r1aaabbbabaaaabba.xr}
noncomputable def hg1aaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbab : SqPack.T5.Geo12.S107a6a188f0c1029.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107a6a188f0c1029.valid
theorem cents1aaabbbabaaaabbab : SqPack.T5.Geo12.S107a6a188f0c1029.fees.pass 55 5 (select hg1aaabbbabaaaabbab hw) (select vg1aaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbab hg1aaabbbabaaaabbab vg1aaabbbabaaaabbab cents1aaabbbabaaaabbab
theorem g1aaabbbabaaaabba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabba := cutX (region := r1aaabbbabaaaabba) g1aaabbbabaaaabbaa g1aaabbbabaaaabbab
noncomputable def r1aaabbbabaaaabbb : Panel := {r1aaabbbabaaaabb with yl := r1aaabbbabaaaabb.yl.mid r1aaabbbabaaaabb.yr}
noncomputable def hg1aaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaaabbb : SqPack.T5.Geo12.S940997e135e6a647.fees.valid (3/131072) (1/32768) r1aaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940997e135e6a647.valid
theorem cents1aaabbbabaaaabbb : SqPack.T5.Geo12.S940997e135e6a647.fees.pass 55 5 (select hg1aaabbbabaaaabbb hw) (select vg1aaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbabaaaabbb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaaabbb hg1aaabbbabaaaabbb vg1aaabbbabaaaabbb cents1aaabbbabaaaabbb
theorem g1aaabbbabaaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaabb := cutY (region := r1aaabbbabaaaabb) g1aaabbbabaaaabba g1aaabbbabaaaabbb
theorem g1aaabbbabaaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaab := cutX (region := r1aaabbbabaaaab) g1aaabbbabaaaaba g1aaabbbabaaaabb
theorem g1aaabbbabaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaaa := cutY (region := r1aaabbbabaaaa) g1aaabbbabaaaaa g1aaabbbabaaaab
noncomputable def r1aaabbbabaaab : Panel := {r1aaabbbabaaa with xl := r1aaabbbabaaa.xl.mid r1aaabbbabaaa.xr}
noncomputable def hg1aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaaab : SqPack.T5.Geo12.S8dac197c06f216c9.fees.valid (3/131072) (1/32768) r1aaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dac197c06f216c9.valid
theorem cents1aaabbbabaaab : SqPack.T5.Geo12.S8dac197c06f216c9.fees.pass 55 5 (select hg1aaabbbabaaab hw) (select vg1aaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaaab hg1aaabbbabaaab vg1aaabbbabaaab cents1aaabbbabaaab
theorem g1aaabbbabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaa := cutX (region := r1aaabbbabaaa) g1aaabbbabaaaa g1aaabbbabaaab
noncomputable def r1aaabbbabaab : Panel := {r1aaabbbabaa with yl := r1aaabbbabaa.yl.mid r1aaabbbabaa.yr}
noncomputable def r1aaabbbabaaba : Panel := {r1aaabbbabaab with xr := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def r1aaabbbabaabaa : Panel := {r1aaabbbabaaba with xr := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def r1aaabbbabaabaaa : Panel := {r1aaabbbabaabaa with xr := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaaa : Panel := {r1aaabbbabaabaaa with yr := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def hg1aaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaaa : SqPack.T5.Geo12.Sf4645a24e9b75a77.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4645a24e9b75a77.valid
theorem cents1aaabbbabaabaaaa : SqPack.T5.Geo12.Sf4645a24e9b75a77.fees.pass 55 5 (select hg1aaabbbabaabaaaa hw) (select vg1aaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaaa hg1aaabbbabaabaaaa vg1aaabbbabaabaaaa cents1aaabbbabaabaaaa
noncomputable def r1aaabbbabaabaaab : Panel := {r1aaabbbabaabaaa with yl := r1aaabbbabaabaaa.yl.mid r1aaabbbabaabaaa.yr}
noncomputable def r1aaabbbabaabaaaba : Panel := {r1aaabbbabaabaaab with xr := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def r1aaabbbabaabaaabaa : Panel := {r1aaabbbabaabaaaba with yr := r1aaabbbabaabaaaba.yl.mid r1aaabbbabaabaaaba.yr}
noncomputable def hg1aaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabaa : SqPack.T5.Geo12.Sc73f4061cdf1de5c.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73f4061cdf1de5c.valid
theorem cents1aaabbbabaabaaabaa : SqPack.T5.Geo12.Sc73f4061cdf1de5c.fees.pass 55 5 (select hg1aaabbbabaabaaabaa hw) (select vg1aaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabaa hg1aaabbbabaabaaabaa vg1aaabbbabaabaaabaa cents1aaabbbabaabaaabaa
noncomputable def r1aaabbbabaabaaabab : Panel := {r1aaabbbabaabaaaba with yl := r1aaabbbabaabaaaba.yl.mid r1aaabbbabaabaaaba.yr}
noncomputable def r1aaabbbabaabaaababa : Panel := {r1aaabbbabaabaaabab with yr := r1aaabbbabaabaaabab.yl.mid r1aaabbbabaabaaabab.yr}
noncomputable def hg1aaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaababa : SqPack.T5.Geo12.S23bb02adee3dfdbe.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23bb02adee3dfdbe.valid
theorem cents1aaabbbabaabaaababa : SqPack.T5.Geo12.S23bb02adee3dfdbe.fees.pass 55 5 (select hg1aaabbbabaabaaababa hw) (select vg1aaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaabbbabaabaaababa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaababa hg1aaabbbabaabaaababa vg1aaabbbabaabaaababa cents1aaabbbabaabaaababa
noncomputable def r1aaabbbabaabaaababb : Panel := {r1aaabbbabaabaaabab with yl := r1aaabbbabaabaaabab.yl.mid r1aaabbbabaabaaabab.yr}
noncomputable def hg1aaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaababb : SqPack.T5.Geo12.S47d4c36e5c9d818e.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d4c36e5c9d818e.valid
theorem cents1aaabbbabaabaaababb : SqPack.T5.Geo12.S47d4c36e5c9d818e.fees.pass 55 5 (select hg1aaabbbabaabaaababb hw) (select vg1aaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaababb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaababb hg1aaabbbabaabaaababb vg1aaabbbabaabaaababb cents1aaabbbabaabaaababb
theorem g1aaabbbabaabaaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaabab := cutY (region := r1aaabbbabaabaaabab) g1aaabbbabaabaaababa g1aaabbbabaabaaababb
theorem g1aaabbbabaabaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaaba := cutY (region := r1aaabbbabaabaaaba) g1aaabbbabaabaaabaa g1aaabbbabaabaaabab
noncomputable def r1aaabbbabaabaaabb : Panel := {r1aaabbbabaabaaab with xl := r1aaabbbabaabaaab.xl.mid r1aaabbbabaabaaab.xr}
noncomputable def hg1aaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaaabb : SqPack.T5.Geo12.S865c55cd8829b6fa.fees.valid (3/131072) (1/32768) r1aaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865c55cd8829b6fa.valid
theorem cents1aaabbbabaabaaabb : SqPack.T5.Geo12.S865c55cd8829b6fa.fees.pass 55 5 (select hg1aaabbbabaabaaabb hw) (select vg1aaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaaabb hg1aaabbbabaabaaabb vg1aaabbbabaabaaabb cents1aaabbbabaabaaabb
theorem g1aaabbbabaabaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaab := cutX (region := r1aaabbbabaabaaab) g1aaabbbabaabaaaba g1aaabbbabaabaaabb
theorem g1aaabbbabaabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaa := cutY (region := r1aaabbbabaabaaa) g1aaabbbabaabaaaa g1aaabbbabaabaaab
noncomputable def r1aaabbbabaabaab : Panel := {r1aaabbbabaabaa with xl := r1aaabbbabaabaa.xl.mid r1aaabbbabaabaa.xr}
noncomputable def r1aaabbbabaabaaba : Panel := {r1aaabbbabaabaab with xr := r1aaabbbabaabaab.xl.mid r1aaabbbabaabaab.xr}
noncomputable def r1aaabbbabaabaabaa : Panel := {r1aaabbbabaabaaba with yr := r1aaabbbabaabaaba.yl.mid r1aaabbbabaabaaba.yr}
noncomputable def r1aaabbbabaabaabaaa : Panel := {r1aaabbbabaabaabaa with yr := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def r1aaabbbabaabaabaaaa : Panel := {r1aaabbbabaabaabaaa with xr := r1aaabbbabaabaabaaa.xl.mid r1aaabbbabaabaabaaa.xr}
noncomputable def hg1aaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaaa : SqPack.T5.Geo12.S2bc41dfcd360a3b1.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc41dfcd360a3b1.valid
theorem cents1aaabbbabaabaabaaaa : SqPack.T5.Geo12.S2bc41dfcd360a3b1.fees.pass 55 5 (select hg1aaabbbabaabaabaaaa hw) (select vg1aaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaaa hg1aaabbbabaabaabaaaa vg1aaabbbabaabaabaaaa cents1aaabbbabaabaabaaaa
noncomputable def r1aaabbbabaabaabaaab : Panel := {r1aaabbbabaabaabaaa with xl := r1aaabbbabaabaabaaa.xl.mid r1aaabbbabaabaabaaa.xr}
noncomputable def r1aaabbbabaabaabaaaba : Panel := {r1aaabbbabaabaabaaab with yr := r1aaabbbabaabaabaaab.yl.mid r1aaabbbabaabaabaaab.yr}
noncomputable def hg1aaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaaba : SqPack.T5.Geo12.Seb70ce9d72ebbe3a.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb70ce9d72ebbe3a.valid
theorem cents1aaabbbabaabaabaaaba : SqPack.T5.Geo12.Seb70ce9d72ebbe3a.fees.pass 55 5 (select hg1aaabbbabaabaabaaaba hw) (select vg1aaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaaba hg1aaabbbabaabaabaaaba vg1aaabbbabaabaabaaaba cents1aaabbbabaabaabaaaba
noncomputable def r1aaabbbabaabaabaaabb : Panel := {r1aaabbbabaabaabaaab with yl := r1aaabbbabaabaabaaab.yl.mid r1aaabbbabaabaabaaab.yr}
noncomputable def hg1aaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaaabb : SqPack.T5.Geo12.S17a3c3e9490d80eb.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a3c3e9490d80eb.valid
theorem cents1aaabbbabaabaabaaabb : SqPack.T5.Geo12.S17a3c3e9490d80eb.fees.pass 55 5 (select hg1aaabbbabaabaabaaabb hw) (select vg1aaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaaabb hg1aaabbbabaabaabaaabb vg1aaabbbabaabaabaaabb cents1aaabbbabaabaabaaabb
theorem g1aaabbbabaabaabaaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaaab := cutY (region := r1aaabbbabaabaabaaab) g1aaabbbabaabaabaaaba g1aaabbbabaabaabaaabb
theorem g1aaabbbabaabaabaaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaaa := cutX (region := r1aaabbbabaabaabaaa) g1aaabbbabaabaabaaaa g1aaabbbabaabaabaaab
noncomputable def r1aaabbbabaabaabaab : Panel := {r1aaabbbabaabaabaa with yl := r1aaabbbabaabaabaa.yl.mid r1aaabbbabaabaabaa.yr}
noncomputable def hg1aaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabaab : SqPack.T5.Geo12.S6d5d401b7bcd20b6.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5d401b7bcd20b6.valid
theorem cents1aaabbbabaabaabaab : SqPack.T5.Geo12.S6d5d401b7bcd20b6.fees.pass 55 5 (select hg1aaabbbabaabaabaab hw) (select vg1aaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabaab hg1aaabbbabaabaabaab vg1aaabbbabaabaabaab cents1aaabbbabaabaabaab
theorem g1aaabbbabaabaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabaa := cutY (region := r1aaabbbabaabaabaa) g1aaabbbabaabaabaaa g1aaabbbabaabaabaab
noncomputable def r1aaabbbabaabaabab : Panel := {r1aaabbbabaabaaba with yl := r1aaabbbabaabaaba.yl.mid r1aaabbbabaabaaba.yr}
noncomputable def hg1aaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabab : SqPack.T5.Geo12.S5d4a122abe3e47d4.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4a122abe3e47d4.valid
theorem cents1aaabbbabaabaabab : SqPack.T5.Geo12.S5d4a122abe3e47d4.fees.pass 55 5 (select hg1aaabbbabaabaabab hw) (select vg1aaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabab hg1aaabbbabaabaabab vg1aaabbbabaabaabab cents1aaabbbabaabaabab
theorem g1aaabbbabaabaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaaba := cutY (region := r1aaabbbabaabaaba) g1aaabbbabaabaabaa g1aaabbbabaabaabab
noncomputable def r1aaabbbabaabaabb : Panel := {r1aaabbbabaabaab with xl := r1aaabbbabaabaab.xl.mid r1aaabbbabaabaab.xr}
noncomputable def hg1aaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabaabb : SqPack.T5.Geo12.S4bd76f1539fc87bf.fees.valid (3/131072) (1/32768) r1aaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd76f1539fc87bf.valid
theorem cents1aaabbbabaabaabb : SqPack.T5.Geo12.S4bd76f1539fc87bf.fees.pass 55 5 (select hg1aaabbbabaabaabb hw) (select vg1aaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabaabb hg1aaabbbabaabaabb vg1aaabbbabaabaabb cents1aaabbbabaabaabb
theorem g1aaabbbabaabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaab := cutX (region := r1aaabbbabaabaab) g1aaabbbabaabaaba g1aaabbbabaabaabb
theorem g1aaabbbabaabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabaa := cutX (region := r1aaabbbabaabaa) g1aaabbbabaabaaa g1aaabbbabaabaab
noncomputable def r1aaabbbabaabab : Panel := {r1aaabbbabaaba with xl := r1aaabbbabaaba.xl.mid r1aaabbbabaaba.xr}
noncomputable def hg1aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabab : SqPack.T5.Geo12.Sd13dbdc2f995afe2.fees.valid (3/131072) (1/32768) r1aaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13dbdc2f995afe2.valid
theorem cents1aaabbbabaabab : SqPack.T5.Geo12.Sd13dbdc2f995afe2.fees.pass 55 5 (select hg1aaabbbabaabab hw) (select vg1aaabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabaabab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabab hg1aaabbbabaabab vg1aaabbbabaabab cents1aaabbbabaabab
theorem g1aaabbbabaaba : At table 55 5 (3/131072) (1/32768) r1aaabbbabaaba := cutX (region := r1aaabbbabaaba) g1aaabbbabaabaa g1aaabbbabaabab
noncomputable def r1aaabbbabaabb : Panel := {r1aaabbbabaab with xl := r1aaabbbabaab.xl.mid r1aaabbbabaab.xr}
noncomputable def hg1aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabaabb : SqPack.T5.Geo12.S1e8e269e5cf189e7.fees.valid (3/131072) (1/32768) r1aaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8e269e5cf189e7.valid
theorem cents1aaabbbabaabb : SqPack.T5.Geo12.S1e8e269e5cf189e7.fees.pass 55 5 (select hg1aaabbbabaabb hw) (select vg1aaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabaabb : At table 55 5 (3/131072) (1/32768) r1aaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabaabb hg1aaabbbabaabb vg1aaabbbabaabb cents1aaabbbabaabb
theorem g1aaabbbabaab : At table 55 5 (3/131072) (1/32768) r1aaabbbabaab := cutX (region := r1aaabbbabaab) g1aaabbbabaaba g1aaabbbabaabb
theorem g1aaabbbabaa : At table 55 5 (3/131072) (1/32768) r1aaabbbabaa := cutY (region := r1aaabbbabaa) g1aaabbbabaaa g1aaabbbabaab
#print axioms g1aaabbbabaa
end SqPack.T5.Cell20.Alt55N5B0
