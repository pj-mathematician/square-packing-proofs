import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01133
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01234
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with yr := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaaa : Panel := {r1aaabbabaaaaa with xr := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaaa : SqPack.T5.Geo22.S343b0e4a52a9fa71.fees.valid (3/131072) (7/262144) r1aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343b0e4a52a9fa71.valid
theorem cents1aaabbabaaaaaa : SqPack.T5.Geo22.S343b0e4a52a9fa71.fees.pass 15 5 (select hg1aaabbabaaaaaa hw) (select vg1aaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaaa hg1aaabbabaaaaaa vg1aaabbabaaaaaa cents1aaabbabaaaaaa
noncomputable def r1aaabbabaaaaab : Panel := {r1aaabbabaaaaa with xl := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def r1aaabbabaaaaaba : Panel := {r1aaabbabaaaaab with yr := r1aaabbabaaaaab.yl.mid r1aaabbabaaaaab.yr}
noncomputable def r1aaabbabaaaaabaa : Panel := {r1aaabbabaaaaaba with xr := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def r1aaabbabaaaaabaaa : Panel := {r1aaabbabaaaaabaa with yr := r1aaabbabaaaaabaa.yl.mid r1aaabbabaaaaabaa.yr}
noncomputable def hg1aaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaaa : SqPack.T5.Geo22.S296a786e4576341b.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S296a786e4576341b.valid
theorem cents1aaabbabaaaaabaaa : SqPack.T5.Geo22.S296a786e4576341b.fees.pass 15 5 (select hg1aaabbabaaaaabaaa hw) (select vg1aaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaaa hg1aaabbabaaaaabaaa vg1aaabbabaaaaabaaa cents1aaabbabaaaaabaaa
noncomputable def r1aaabbabaaaaabaab : Panel := {r1aaabbabaaaaabaa with yl := r1aaabbabaaaaabaa.yl.mid r1aaabbabaaaaabaa.yr}
noncomputable def r1aaabbabaaaaabaaba : Panel := {r1aaabbabaaaaabaab with xr := r1aaabbabaaaaabaab.xl.mid r1aaabbabaaaaabaab.xr}
noncomputable def hg1aaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaaba : SqPack.T5.Geo22.S774b8ceb4a747623.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774b8ceb4a747623.valid
theorem cents1aaabbabaaaaabaaba : SqPack.T5.Geo22.S774b8ceb4a747623.fees.pass 15 5 (select hg1aaabbabaaaaabaaba hw) (select vg1aaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaaba hg1aaabbabaaaaabaaba vg1aaabbabaaaaabaaba cents1aaabbabaaaaabaaba
noncomputable def r1aaabbabaaaaabaabb : Panel := {r1aaabbabaaaaabaab with xl := r1aaabbabaaaaabaab.xl.mid r1aaabbabaaaaabaab.xr}
noncomputable def r1aaabbabaaaaabaabba : Panel := {r1aaabbabaaaaabaabb with yr := r1aaabbabaaaaabaabb.yl.mid r1aaabbabaaaaabaabb.yr}
noncomputable def hg1aaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabba : SqPack.T5.Geo22.Sa5be43e2d117fde2.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5be43e2d117fde2.valid
theorem cents1aaabbabaaaaabaabba : SqPack.T5.Geo22.Sa5be43e2d117fde2.fees.pass 15 5 (select hg1aaabbabaaaaabaabba hw) (select vg1aaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabba hg1aaabbabaaaaabaabba vg1aaabbabaaaaabaabba cents1aaabbabaaaaabaabba
noncomputable def r1aaabbabaaaaabaabbb : Panel := {r1aaabbabaaaaabaabb with yl := r1aaabbabaaaaabaabb.yl.mid r1aaabbabaaaaabaabb.yr}
noncomputable def r1aaabbabaaaaabaabbba : Panel := {r1aaabbabaaaaabaabbb with xr := r1aaabbabaaaaabaabbb.xl.mid r1aaabbabaaaaabaabbb.xr}
noncomputable def hg1aaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbba : SqPack.T5.Geo22.S936a77bb390694d2.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936a77bb390694d2.valid
theorem cents1aaabbabaaaaabaabbba : SqPack.T5.Geo22.S936a77bb390694d2.fees.pass 15 5 (select hg1aaabbabaaaaabaabbba hw) (select vg1aaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbba hg1aaabbabaaaaabaabbba vg1aaabbabaaaaabaabbba cents1aaabbabaaaaabaabbba
noncomputable def r1aaabbabaaaaabaabbbb : Panel := {r1aaabbabaaaaabaabbb with xl := r1aaabbabaaaaabaabbb.xl.mid r1aaabbabaaaaabaabbb.xr}
noncomputable def r1aaabbabaaaaabaabbbba : Panel := {r1aaabbabaaaaabaabbbb with yr := r1aaabbabaaaaabaabbbb.yl.mid r1aaabbabaaaaabaabbbb.yr}
noncomputable def r1aaabbabaaaaabaabbbbaa : Panel := {r1aaabbabaaaaabaabbbba with xr := r1aaabbabaaaaabaabbbba.xl.mid r1aaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbbbaa : SqPack.T5.Geo22.Saa051924b231495a.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa051924b231495a.valid
theorem cents1aaabbabaaaaabaabbbbaa : SqPack.T5.Geo22.Saa051924b231495a.fees.pass 15 5 (select hg1aaabbabaaaaabaabbbbaa hw) (select vg1aaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbbbaa hg1aaabbabaaaaabaabbbbaa vg1aaabbabaaaaabaabbbbaa cents1aaabbabaaaaabaabbbbaa
noncomputable def r1aaabbabaaaaabaabbbbab : Panel := {r1aaabbabaaaaabaabbbba with xl := r1aaabbabaaaaabaabbbba.xl.mid r1aaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbbbab : SqPack.T5.Geo22.S8a53de9e6e8c82d0.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a53de9e6e8c82d0.valid
theorem cents1aaabbabaaaaabaabbbbab : SqPack.T5.Geo22.S8a53de9e6e8c82d0.fees.pass 15 5 (select hg1aaabbabaaaaabaabbbbab hw) (select vg1aaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbbbab hg1aaabbabaaaaabaabbbbab vg1aaabbabaaaaabaabbbbab cents1aaabbabaaaaabaabbbbab
theorem g1aaabbabaaaaabaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbbba := cutX (region := r1aaabbabaaaaabaabbbba) g1aaabbabaaaaabaabbbbaa g1aaabbabaaaaabaabbbbab
noncomputable def r1aaabbabaaaaabaabbbbb : Panel := {r1aaabbabaaaaabaabbbb with yl := r1aaabbabaaaaabaabbbb.yl.mid r1aaabbabaaaaabaabbbb.yr}
noncomputable def hg1aaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaabbbbb : SqPack.T5.Geo22.S71d05edec935898c.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71d05edec935898c.valid
theorem cents1aaabbabaaaaabaabbbbb : SqPack.T5.Geo22.S71d05edec935898c.fees.pass 15 5 (select hg1aaabbabaaaaabaabbbbb hw) (select vg1aaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaabbbbb hg1aaabbabaaaaabaabbbbb vg1aaabbabaaaaabaabbbbb cents1aaabbabaaaaabaabbbbb
theorem g1aaabbabaaaaabaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbbb := cutY (region := r1aaabbabaaaaabaabbbb) g1aaabbabaaaaabaabbbba g1aaabbabaaaaabaabbbbb
theorem g1aaabbabaaaaabaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabbb := cutX (region := r1aaabbabaaaaabaabbb) g1aaabbabaaaaabaabbba g1aaabbabaaaaabaabbbb
theorem g1aaabbabaaaaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaabb := cutY (region := r1aaabbabaaaaabaabb) g1aaabbabaaaaabaabba g1aaabbabaaaaabaabbb
theorem g1aaabbabaaaaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaab := cutX (region := r1aaabbabaaaaabaab) g1aaabbabaaaaabaaba g1aaabbabaaaaabaabb
theorem g1aaabbabaaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabaa := cutY (region := r1aaabbabaaaaabaa) g1aaabbabaaaaabaaa g1aaabbabaaaaabaab
noncomputable def r1aaabbabaaaaabab : Panel := {r1aaabbabaaaaaba with xl := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def r1aaabbabaaaaababa : Panel := {r1aaabbabaaaaabab with yr := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def r1aaabbabaaaaababaa : Panel := {r1aaabbabaaaaababa with xr := r1aaabbabaaaaababa.xl.mid r1aaabbabaaaaababa.xr}
noncomputable def r1aaabbabaaaaababaaa : Panel := {r1aaabbabaaaaababaa with yr := r1aaabbabaaaaababaa.yl.mid r1aaabbabaaaaababaa.yr}
noncomputable def r1aaabbabaaaaababaaaa : Panel := {r1aaabbabaaaaababaaa with xr := r1aaabbabaaaaababaaa.xl.mid r1aaabbabaaaaababaaa.xr}
noncomputable def r1aaabbabaaaaababaaaaa : Panel := {r1aaabbabaaaaababaaaa with yr := r1aaabbabaaaaababaaaa.yl.mid r1aaabbabaaaaababaaaa.yr}
noncomputable def hg1aaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaaaa : SqPack.T5.Geo22.S330e4e8002bdc97b.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S330e4e8002bdc97b.valid
theorem cents1aaabbabaaaaababaaaaa : SqPack.T5.Geo22.S330e4e8002bdc97b.fees.pass 15 5 (select hg1aaabbabaaaaababaaaaa hw) (select vg1aaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaaaa hg1aaabbabaaaaababaaaaa vg1aaabbabaaaaababaaaaa cents1aaabbabaaaaababaaaaa
noncomputable def r1aaabbabaaaaababaaaab : Panel := {r1aaabbabaaaaababaaaa with yl := r1aaabbabaaaaababaaaa.yl.mid r1aaabbabaaaaababaaaa.yr}
noncomputable def r1aaabbabaaaaababaaaaba : Panel := {r1aaabbabaaaaababaaaab with xr := r1aaabbabaaaaababaaaab.xl.mid r1aaabbabaaaaababaaaab.xr}
noncomputable def hg1aaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaaaba : SqPack.T5.Geo22.S5db08bdacb3732bd.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db08bdacb3732bd.valid
theorem cents1aaabbabaaaaababaaaaba : SqPack.T5.Geo22.S5db08bdacb3732bd.fees.pass 15 5 (select hg1aaabbabaaaaababaaaaba hw) (select vg1aaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaaaba hg1aaabbabaaaaababaaaaba vg1aaabbabaaaaababaaaaba cents1aaabbabaaaaababaaaaba
noncomputable def r1aaabbabaaaaababaaaabb : Panel := {r1aaabbabaaaaababaaaab with xl := r1aaabbabaaaaababaaaab.xl.mid r1aaabbabaaaaababaaaab.xr}
noncomputable def hg1aaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaaabb : SqPack.T5.Geo22.See84edc5ea2df976.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See84edc5ea2df976.valid
theorem cents1aaabbabaaaaababaaaabb : SqPack.T5.Geo22.See84edc5ea2df976.fees.pass 15 5 (select hg1aaabbabaaaaababaaaabb hw) (select vg1aaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaaabb hg1aaabbabaaaaababaaaabb vg1aaabbabaaaaababaaaabb cents1aaabbabaaaaababaaaabb
theorem g1aaabbabaaaaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaaab := cutX (region := r1aaabbabaaaaababaaaab) g1aaabbabaaaaababaaaaba g1aaabbabaaaaababaaaabb
theorem g1aaabbabaaaaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaaa := cutY (region := r1aaabbabaaaaababaaaa) g1aaabbabaaaaababaaaaa g1aaabbabaaaaababaaaab
noncomputable def r1aaabbabaaaaababaaab : Panel := {r1aaabbabaaaaababaaa with xl := r1aaabbabaaaaababaaa.xl.mid r1aaabbabaaaaababaaa.xr}
noncomputable def hg1aaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaaab : SqPack.T5.Geo22.S4eb3a9ab4ebc57fc.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb3a9ab4ebc57fc.valid
theorem cents1aaabbabaaaaababaaab : SqPack.T5.Geo22.S4eb3a9ab4ebc57fc.fees.pass 15 5 (select hg1aaabbabaaaaababaaab hw) (select vg1aaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaaab hg1aaabbabaaaaababaaab vg1aaabbabaaaaababaaab cents1aaabbabaaaaababaaab
theorem g1aaabbabaaaaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaa := cutX (region := r1aaabbabaaaaababaaa) g1aaabbabaaaaababaaaa g1aaabbabaaaaababaaab
noncomputable def r1aaabbabaaaaababaab : Panel := {r1aaabbabaaaaababaa with yl := r1aaabbabaaaaababaa.yl.mid r1aaabbabaaaaababaa.yr}
noncomputable def r1aaabbabaaaaababaaba : Panel := {r1aaabbabaaaaababaab with xr := r1aaabbabaaaaababaab.xl.mid r1aaabbabaaaaababaab.xr}
noncomputable def r1aaabbabaaaaababaabaa : Panel := {r1aaabbabaaaaababaaba with yr := r1aaabbabaaaaababaaba.yl.mid r1aaabbabaaaaababaaba.yr}
noncomputable def hg1aaabbabaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaabaa : SqPack.T5.Geo22.S7288e178f8eb5d74.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7288e178f8eb5d74.valid
theorem cents1aaabbabaaaaababaabaa : SqPack.T5.Geo22.S7288e178f8eb5d74.fees.pass 15 5 (select hg1aaabbabaaaaababaabaa hw) (select vg1aaabbabaaaaababaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaabaa hg1aaabbabaaaaababaabaa vg1aaabbabaaaaababaabaa cents1aaabbabaaaaababaabaa
noncomputable def r1aaabbabaaaaababaabab : Panel := {r1aaabbabaaaaababaaba with yl := r1aaabbabaaaaababaaba.yl.mid r1aaabbabaaaaababaaba.yr}
noncomputable def r1aaabbabaaaaababaababa : Panel := {r1aaabbabaaaaababaabab with xr := r1aaabbabaaaaababaabab.xl.mid r1aaabbabaaaaababaabab.xr}
noncomputable def r1aaabbabaaaaababaababaa : Panel := {r1aaabbabaaaaababaababa with yr := r1aaabbabaaaaababaababa.yl.mid r1aaabbabaaaaababaababa.yr}
noncomputable def hg1aaabbabaaaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaababaa : SqPack.T5.Geo22.S041bb776db6d3661.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S041bb776db6d3661.valid
theorem cents1aaabbabaaaaababaababaa : SqPack.T5.Geo22.S041bb776db6d3661.fees.pass 15 5 (select hg1aaabbabaaaaababaababaa hw) (select vg1aaabbabaaaaababaababaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaababaa hg1aaabbabaaaaababaababaa vg1aaabbabaaaaababaababaa cents1aaabbabaaaaababaababaa
noncomputable def r1aaabbabaaaaababaababab : Panel := {r1aaabbabaaaaababaababa with yl := r1aaabbabaaaaababaababa.yl.mid r1aaabbabaaaaababaababa.yr}
noncomputable def hg1aaabbabaaaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaababab : SqPack.T5.Geo22.Scfa259a05f817d24.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa259a05f817d24.valid
theorem cents1aaabbabaaaaababaababab : SqPack.T5.Geo22.Scfa259a05f817d24.fees.pass 15 5 (select hg1aaabbabaaaaababaababab hw) (select vg1aaabbabaaaaababaababab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaababab hg1aaabbabaaaaababaababab vg1aaabbabaaaaababaababab cents1aaabbabaaaaababaababab
theorem g1aaabbabaaaaababaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaababa := cutY (region := r1aaabbabaaaaababaababa) g1aaabbabaaaaababaababaa g1aaabbabaaaaababaababab
noncomputable def r1aaabbabaaaaababaababb : Panel := {r1aaabbabaaaaababaabab with xl := r1aaabbabaaaaababaabab.xl.mid r1aaabbabaaaaababaabab.xr}
noncomputable def hg1aaabbabaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaababb : SqPack.T5.Geo22.S0bbfd2e150a8b521.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bbfd2e150a8b521.valid
theorem cents1aaabbabaaaaababaababb : SqPack.T5.Geo22.S0bbfd2e150a8b521.fees.pass 15 5 (select hg1aaabbabaaaaababaababb hw) (select vg1aaabbabaaaaababaababb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaababb hg1aaabbabaaaaababaababb vg1aaabbabaaaaababaababb cents1aaabbabaaaaababaababb
theorem g1aaabbabaaaaababaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaabab := cutX (region := r1aaabbabaaaaababaabab) g1aaabbabaaaaababaababa g1aaabbabaaaaababaababb
theorem g1aaabbabaaaaababaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaaba := cutY (region := r1aaabbabaaaaababaaba) g1aaabbabaaaaababaabaa g1aaabbabaaaaababaabab
noncomputable def r1aaabbabaaaaababaabb : Panel := {r1aaabbabaaaaababaab with xl := r1aaabbabaaaaababaab.xl.mid r1aaabbabaaaaababaab.xr}
noncomputable def hg1aaabbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaabb : SqPack.T5.Geo22.Sa5443a8f6d312982.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5443a8f6d312982.valid
theorem cents1aaabbabaaaaababaabb : SqPack.T5.Geo22.Sa5443a8f6d312982.fees.pass 15 5 (select hg1aaabbabaaaaababaabb hw) (select vg1aaabbabaaaaababaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaabb hg1aaabbabaaaaababaabb vg1aaabbabaaaaababaabb cents1aaabbabaaaaababaabb
theorem g1aaabbabaaaaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaab := cutX (region := r1aaabbabaaaaababaab) g1aaabbabaaaaababaaba g1aaabbabaaaaababaabb
theorem g1aaabbabaaaaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababaa := cutY (region := r1aaabbabaaaaababaa) g1aaabbabaaaaababaaa g1aaabbabaaaaababaab
noncomputable def r1aaabbabaaaaababab : Panel := {r1aaabbabaaaaababa with xl := r1aaabbabaaaaababa.xl.mid r1aaabbabaaaaababa.xr}
noncomputable def hg1aaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababab : SqPack.T5.Geo22.S25b4eb0f9115f2c5.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25b4eb0f9115f2c5.valid
theorem cents1aaabbabaaaaababab : SqPack.T5.Geo22.S25b4eb0f9115f2c5.fees.pass 15 5 (select hg1aaabbabaaaaababab hw) (select vg1aaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababab hg1aaabbabaaaaababab vg1aaabbabaaaaababab cents1aaabbabaaaaababab
theorem g1aaabbabaaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababa := cutX (region := r1aaabbabaaaaababa) g1aaabbabaaaaababaa g1aaabbabaaaaababab
noncomputable def r1aaabbabaaaaababb : Panel := {r1aaabbabaaaaabab with yl := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def hg1aaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababb : SqPack.T5.Geo22.S822cb45013b0499a.fees.valid (3/131072) (7/262144) r1aaabbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822cb45013b0499a.valid
theorem cents1aaabbabaaaaababb : SqPack.T5.Geo22.S822cb45013b0499a.fees.pass 15 5 (select hg1aaabbabaaaaababb hw) (select vg1aaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababb hg1aaabbabaaaaababb vg1aaabbabaaaaababb cents1aaabbabaaaaababb
theorem g1aaabbabaaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabab := cutY (region := r1aaabbabaaaaabab) g1aaabbabaaaaababa g1aaabbabaaaaababb
theorem g1aaabbabaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaaba := cutX (region := r1aaabbabaaaaaba) g1aaabbabaaaaabaa g1aaabbabaaaaabab
noncomputable def r1aaabbabaaaaabb : Panel := {r1aaabbabaaaaab with yl := r1aaabbabaaaaab.yl.mid r1aaabbabaaaaab.yr}
noncomputable def r1aaabbabaaaaabba : Panel := {r1aaabbabaaaaabb with xr := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def r1aaabbabaaaaabbaa : Panel := {r1aaabbabaaaaabba with yr := r1aaabbabaaaaabba.yl.mid r1aaabbabaaaaabba.yr}
noncomputable def r1aaabbabaaaaabbaaa : Panel := {r1aaabbabaaaaabbaa with xr := r1aaabbabaaaaabbaa.xl.mid r1aaabbabaaaaabbaa.xr}
noncomputable def hg1aaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaaa : SqPack.T5.Geo22.Sdf63538eb784ad4e.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf63538eb784ad4e.valid
theorem cents1aaabbabaaaaabbaaa : SqPack.T5.Geo22.Sdf63538eb784ad4e.fees.pass 15 5 (select hg1aaabbabaaaaabbaaa hw) (select vg1aaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaaa hg1aaabbabaaaaabbaaa vg1aaabbabaaaaabbaaa cents1aaabbabaaaaabbaaa
noncomputable def r1aaabbabaaaaabbaab : Panel := {r1aaabbabaaaaabbaa with xl := r1aaabbabaaaaabbaa.xl.mid r1aaabbabaaaaabbaa.xr}
noncomputable def r1aaabbabaaaaabbaaba : Panel := {r1aaabbabaaaaabbaab with yr := r1aaabbabaaaaabbaab.yl.mid r1aaabbabaaaaabbaab.yr}
noncomputable def r1aaabbabaaaaabbaabaa : Panel := {r1aaabbabaaaaabbaaba with xr := r1aaabbabaaaaabbaaba.xl.mid r1aaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabaa : SqPack.T5.Geo22.S801e2c519e457f4a.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801e2c519e457f4a.valid
theorem cents1aaabbabaaaaabbaabaa : SqPack.T5.Geo22.S801e2c519e457f4a.fees.pass 15 5 (select hg1aaabbabaaaaabbaabaa hw) (select vg1aaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabaa hg1aaabbabaaaaabbaabaa vg1aaabbabaaaaabbaabaa cents1aaabbabaaaaabbaabaa
noncomputable def r1aaabbabaaaaabbaabab : Panel := {r1aaabbabaaaaabbaaba with xl := r1aaabbabaaaaabbaaba.xl.mid r1aaabbabaaaaabbaaba.xr}
noncomputable def hg1aaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabab : SqPack.T5.Geo22.S84ec4a9a6848048d.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ec4a9a6848048d.valid
theorem cents1aaabbabaaaaabbaabab : SqPack.T5.Geo22.S84ec4a9a6848048d.fees.pass 15 5 (select hg1aaabbabaaaaabbaabab hw) (select vg1aaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabab hg1aaabbabaaaaabbaabab vg1aaabbabaaaaabbaabab cents1aaabbabaaaaabbaabab
theorem g1aaabbabaaaaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaaba := cutX (region := r1aaabbabaaaaabbaaba) g1aaabbabaaaaabbaabaa g1aaabbabaaaaabbaabab
noncomputable def r1aaabbabaaaaabbaabb : Panel := {r1aaabbabaaaaabbaab with yl := r1aaabbabaaaaabbaab.yl.mid r1aaabbabaaaaabbaab.yr}
noncomputable def hg1aaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaabb : SqPack.T5.Geo22.S3920477e2cc5e42a.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3920477e2cc5e42a.valid
theorem cents1aaabbabaaaaabbaabb : SqPack.T5.Geo22.S3920477e2cc5e42a.fees.pass 15 5 (select hg1aaabbabaaaaabbaabb hw) (select vg1aaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaabb hg1aaabbabaaaaabbaabb vg1aaabbabaaaaabbaabb cents1aaabbabaaaaabbaabb
theorem g1aaabbabaaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaab := cutY (region := r1aaabbabaaaaabbaab) g1aaabbabaaaaabbaaba g1aaabbabaaaaabbaabb
theorem g1aaabbabaaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaa := cutX (region := r1aaabbabaaaaabbaa) g1aaabbabaaaaabbaaa g1aaabbabaaaaabbaab
noncomputable def r1aaabbabaaaaabbab : Panel := {r1aaabbabaaaaabba with yl := r1aaabbabaaaaabba.yl.mid r1aaabbabaaaaabba.yr}
noncomputable def r1aaabbabaaaaabbaba : Panel := {r1aaabbabaaaaabbab with xr := r1aaabbabaaaaabbab.xl.mid r1aaabbabaaaaabbab.xr}
noncomputable def hg1aaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaba : SqPack.T5.Geo22.S994732d69e20350c.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994732d69e20350c.valid
theorem cents1aaabbabaaaaabbaba : SqPack.T5.Geo22.S994732d69e20350c.fees.pass 15 5 (select hg1aaabbabaaaaabbaba hw) (select vg1aaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaba hg1aaabbabaaaaabbaba vg1aaabbabaaaaabbaba cents1aaabbabaaaaabbaba
noncomputable def r1aaabbabaaaaabbabb : Panel := {r1aaabbabaaaaabbab with xl := r1aaabbabaaaaabbab.xl.mid r1aaabbabaaaaabbab.xr}
noncomputable def r1aaabbabaaaaabbabba : Panel := {r1aaabbabaaaaabbabb with yr := r1aaabbabaaaaabbabb.yl.mid r1aaabbabaaaaabbabb.yr}
noncomputable def r1aaabbabaaaaabbabbaa : Panel := {r1aaabbabaaaaabbabba with xr := r1aaabbabaaaaabbabba.xl.mid r1aaabbabaaaaabbabba.xr}
noncomputable def r1aaabbabaaaaabbabbaaa : Panel := {r1aaabbabaaaaabbabbaa with yr := r1aaabbabaaaaabbabbaa.yl.mid r1aaabbabaaaaabbabbaa.yr}
noncomputable def hg1aaabbabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbabbaaa : SqPack.T5.Geo22.Sf81dc77087e69759.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf81dc77087e69759.valid
theorem cents1aaabbabaaaaabbabbaaa : SqPack.T5.Geo22.Sf81dc77087e69759.fees.pass 15 5 (select hg1aaabbabaaaaabbabbaaa hw) (select vg1aaabbabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbabbaaa hg1aaabbabaaaaabbabbaaa vg1aaabbabaaaaabbabbaaa cents1aaabbabaaaaabbabbaaa
noncomputable def r1aaabbabaaaaabbabbaab : Panel := {r1aaabbabaaaaabbabbaa with yl := r1aaabbabaaaaabbabbaa.yl.mid r1aaabbabaaaaabbabbaa.yr}
noncomputable def hg1aaabbabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbabbaab : SqPack.T5.Geo22.Seb207bb151aa7d7d.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb207bb151aa7d7d.valid
theorem cents1aaabbabaaaaabbabbaab : SqPack.T5.Geo22.Seb207bb151aa7d7d.fees.pass 15 5 (select hg1aaabbabaaaaabbabbaab hw) (select vg1aaabbabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbabbaab hg1aaabbabaaaaabbabbaab vg1aaabbabaaaaabbabbaab cents1aaabbabaaaaabbabbaab
theorem g1aaabbabaaaaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabbaa := cutY (region := r1aaabbabaaaaabbabbaa) g1aaabbabaaaaabbabbaaa g1aaabbabaaaaabbabbaab
noncomputable def r1aaabbabaaaaabbabbab : Panel := {r1aaabbabaaaaabbabba with xl := r1aaabbabaaaaabbabba.xl.mid r1aaabbabaaaaabbabba.xr}
noncomputable def hg1aaabbabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbabbab : SqPack.T5.Geo22.Sf16e471e063211cd.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16e471e063211cd.valid
theorem cents1aaabbabaaaaabbabbab : SqPack.T5.Geo22.Sf16e471e063211cd.fees.pass 15 5 (select hg1aaabbabaaaaabbabbab hw) (select vg1aaabbabaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbabbab hg1aaabbabaaaaabbabbab vg1aaabbabaaaaabbabbab cents1aaabbabaaaaabbabbab
theorem g1aaabbabaaaaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabba := cutX (region := r1aaabbabaaaaabbabba) g1aaabbabaaaaabbabbaa g1aaabbabaaaaabbabbab
noncomputable def r1aaabbabaaaaabbabbb : Panel := {r1aaabbabaaaaabbabb with yl := r1aaabbabaaaaabbabb.yl.mid r1aaabbabaaaaabbabb.yr}
noncomputable def hg1aaabbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbabbb : SqPack.T5.Geo22.S999ce45b75d5bc61.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S999ce45b75d5bc61.valid
theorem cents1aaabbabaaaaabbabbb : SqPack.T5.Geo22.S999ce45b75d5bc61.fees.pass 15 5 (select hg1aaabbabaaaaabbabbb hw) (select vg1aaabbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbabbb hg1aaabbabaaaaabbabbb vg1aaabbabaaaaabbabbb cents1aaabbabaaaaabbabbb
theorem g1aaabbabaaaaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbabb := cutY (region := r1aaabbabaaaaabbabb) g1aaabbabaaaaabbabba g1aaabbabaaaaabbabbb
theorem g1aaabbabaaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbab := cutX (region := r1aaabbabaaaaabbab) g1aaabbabaaaaabbaba g1aaabbabaaaaabbabb
theorem g1aaabbabaaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabba := cutY (region := r1aaabbabaaaaabba) g1aaabbabaaaaabbaa g1aaabbabaaaaabbab
noncomputable def r1aaabbabaaaaabbb : Panel := {r1aaabbabaaaaabb with xl := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def hg1aaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbb : SqPack.T5.Geo22.Sf7af033d87021213.fees.valid (3/131072) (7/262144) r1aaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7af033d87021213.valid
theorem cents1aaabbabaaaaabbb : SqPack.T5.Geo22.Sf7af033d87021213.fees.pass 15 5 (select hg1aaabbabaaaaabbb hw) (select vg1aaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbb hg1aaabbabaaaaabbb vg1aaabbabaaaaabbb cents1aaabbabaaaaabbb
theorem g1aaabbabaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaabb := cutX (region := r1aaabbabaaaaabb) g1aaabbabaaaaabba g1aaabbabaaaaabbb
theorem g1aaabbabaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaab := cutY (region := r1aaabbabaaaaab) g1aaabbabaaaaaba g1aaabbabaaaaabb
theorem g1aaabbabaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaa := cutX (region := r1aaabbabaaaaa) g1aaabbabaaaaaa g1aaabbabaaaaab
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with yl := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaba : Panel := {r1aaabbabaaaab with xr := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabaa : Panel := {r1aaabbabaaaaba with yr := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def hg1aaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabaa : SqPack.T5.Geo22.S23e9d33abf7c0ed4.fees.valid (3/131072) (7/262144) r1aaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e9d33abf7c0ed4.valid
theorem cents1aaabbabaaaabaa : SqPack.T5.Geo22.S23e9d33abf7c0ed4.fees.pass 15 5 (select hg1aaabbabaaaabaa hw) (select vg1aaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabaa hg1aaabbabaaaabaa vg1aaabbabaaaabaa cents1aaabbabaaaabaa
noncomputable def r1aaabbabaaaabab : Panel := {r1aaabbabaaaaba with yl := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def r1aaabbabaaaababa : Panel := {r1aaabbabaaaabab with xr := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def hg1aaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababa : SqPack.T5.Geo22.S201b55a2679b66cc.fees.valid (3/131072) (7/262144) r1aaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201b55a2679b66cc.valid
theorem cents1aaabbabaaaababa : SqPack.T5.Geo22.S201b55a2679b66cc.fees.pass 15 5 (select hg1aaabbabaaaababa hw) (select vg1aaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabaaaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababa hg1aaabbabaaaababa vg1aaabbabaaaababa cents1aaabbabaaaababa
noncomputable def r1aaabbabaaaababb : Panel := {r1aaabbabaaaabab with xl := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def r1aaabbabaaaababba : Panel := {r1aaabbabaaaababb with yr := r1aaabbabaaaababb.yl.mid r1aaabbabaaaababb.yr}
noncomputable def hg1aaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababba : SqPack.T5.Geo22.Sb15f3008a9007994.fees.valid (3/131072) (7/262144) r1aaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb15f3008a9007994.valid
theorem cents1aaabbabaaaababba : SqPack.T5.Geo22.Sb15f3008a9007994.fees.pass 15 5 (select hg1aaabbabaaaababba hw) (select vg1aaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabaaaababba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababba hg1aaabbabaaaababba vg1aaabbabaaaababba cents1aaabbabaaaababba
noncomputable def r1aaabbabaaaababbb : Panel := {r1aaabbabaaaababb with yl := r1aaabbabaaaababb.yl.mid r1aaabbabaaaababb.yr}
noncomputable def r1aaabbabaaaababbba : Panel := {r1aaabbabaaaababbb with xr := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def hg1aaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbba : SqPack.T5.Geo22.Sca899704d8f3f854.fees.valid (3/131072) (7/262144) r1aaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca899704d8f3f854.valid
theorem cents1aaabbabaaaababbba : SqPack.T5.Geo22.Sca899704d8f3f854.fees.pass 15 5 (select hg1aaabbabaaaababbba hw) (select vg1aaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabaaaababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbba hg1aaabbabaaaababbba vg1aaabbabaaaababbba cents1aaabbabaaaababbba
noncomputable def r1aaabbabaaaababbbb : Panel := {r1aaabbabaaaababbb with xl := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def r1aaabbabaaaababbbba : Panel := {r1aaabbabaaaababbbb with yr := r1aaabbabaaaababbbb.yl.mid r1aaabbabaaaababbbb.yr}
noncomputable def r1aaabbabaaaababbbbaa : Panel := {r1aaabbabaaaababbbba with xr := r1aaabbabaaaababbbba.xl.mid r1aaabbabaaaababbbba.xr}
noncomputable def hg1aaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbbbaa : SqPack.T5.Geo22.Sb4ab28bdd2dd3ac5.fees.valid (3/131072) (7/262144) r1aaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ab28bdd2dd3ac5.valid
theorem cents1aaabbabaaaababbbbaa : SqPack.T5.Geo22.Sb4ab28bdd2dd3ac5.fees.pass 15 5 (select hg1aaabbabaaaababbbbaa hw) (select vg1aaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabaaaababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbbbaa hg1aaabbabaaaababbbbaa vg1aaabbabaaaababbbbaa cents1aaabbabaaaababbbbaa
noncomputable def r1aaabbabaaaababbbbab : Panel := {r1aaabbabaaaababbbba with xl := r1aaabbabaaaababbbba.xl.mid r1aaabbabaaaababbbba.xr}
noncomputable def hg1aaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbbbab : SqPack.T5.Geo22.S252aababc1cd0741.fees.valid (3/131072) (7/262144) r1aaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S252aababc1cd0741.valid
theorem cents1aaabbabaaaababbbbab : SqPack.T5.Geo22.S252aababc1cd0741.fees.pass 15 5 (select hg1aaabbabaaaababbbbab hw) (select vg1aaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbabaaaababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbbbab hg1aaabbabaaaababbbbab vg1aaabbabaaaababbbbab cents1aaabbabaaaababbbbab
theorem g1aaabbabaaaababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbbba := cutX (region := r1aaabbabaaaababbbba) g1aaabbabaaaababbbbaa g1aaabbabaaaababbbbab
noncomputable def r1aaabbabaaaababbbbb : Panel := {r1aaabbabaaaababbbb with yl := r1aaabbabaaaababbbb.yl.mid r1aaabbabaaaababbbb.yr}
noncomputable def hg1aaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbbbb : SqPack.T5.Geo22.S38ffb59fd1943e35.fees.valid (3/131072) (7/262144) r1aaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ffb59fd1943e35.valid
theorem cents1aaabbabaaaababbbbb : SqPack.T5.Geo22.S38ffb59fd1943e35.fees.pass 15 5 (select hg1aaabbabaaaababbbbb hw) (select vg1aaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbabaaaababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbbbb hg1aaabbabaaaababbbbb vg1aaabbabaaaababbbbb cents1aaabbabaaaababbbbb
theorem g1aaabbabaaaababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbbb := cutY (region := r1aaabbabaaaababbbb) g1aaabbabaaaababbbba g1aaabbabaaaababbbbb
theorem g1aaabbabaaaababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababbb := cutX (region := r1aaabbabaaaababbb) g1aaabbabaaaababbba g1aaabbabaaaababbbb
theorem g1aaabbabaaaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaababb := cutY (region := r1aaabbabaaaababb) g1aaabbabaaaababba g1aaabbabaaaababbb
theorem g1aaabbabaaaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabab := cutX (region := r1aaabbabaaaabab) g1aaabbabaaaababa g1aaabbabaaaababb
theorem g1aaabbabaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaaba := cutY (region := r1aaabbabaaaaba) g1aaabbabaaaabaa g1aaabbabaaaabab
noncomputable def r1aaabbabaaaabb : Panel := {r1aaabbabaaaab with xl := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabba : Panel := {r1aaabbabaaaabb with yr := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def r1aaabbabaaaabbaa : Panel := {r1aaabbabaaaabba with xr := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def r1aaabbabaaaabbaaa : Panel := {r1aaabbabaaaabbaa with yr := r1aaabbabaaaabbaa.yl.mid r1aaabbabaaaabbaa.yr}
noncomputable def r1aaabbabaaaabbaaaa : Panel := {r1aaabbabaaaabbaaa with xr := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def r1aaabbabaaaabbaaaaa : Panel := {r1aaabbabaaaabbaaaa with yr := r1aaabbabaaaabbaaaa.yl.mid r1aaabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabaaaabbaaaaaa : Panel := {r1aaabbabaaaabbaaaaa with xr := r1aaabbabaaaabbaaaaa.xl.mid r1aaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sa69bd953b79b8d2c.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa69bd953b79b8d2c.valid
theorem cents1aaabbabaaaabbaaaaaa : SqPack.T5.Geo22.Sa69bd953b79b8d2c.fees.pass 15 5 (select hg1aaabbabaaaabbaaaaaa hw) (select vg1aaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaaa hg1aaabbabaaaabbaaaaaa vg1aaabbabaaaabbaaaaaa cents1aaabbabaaaabbaaaaaa
noncomputable def r1aaabbabaaaabbaaaaab : Panel := {r1aaabbabaaaabbaaaaa with xl := r1aaabbabaaaabbaaaaa.xl.mid r1aaabbabaaaabbaaaaa.xr}
noncomputable def r1aaabbabaaaabbaaaaaba : Panel := {r1aaabbabaaaabbaaaaab with yr := r1aaabbabaaaabbaaaaab.yl.mid r1aaabbabaaaabbaaaaab.yr}
noncomputable def hg1aaabbabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaaba : SqPack.T5.Geo22.Sb729c01fe9af37e1.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb729c01fe9af37e1.valid
theorem cents1aaabbabaaaabbaaaaaba : SqPack.T5.Geo22.Sb729c01fe9af37e1.fees.pass 15 5 (select hg1aaabbabaaaabbaaaaaba hw) (select vg1aaabbabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaaba hg1aaabbabaaaabbaaaaaba vg1aaabbabaaaabbaaaaaba cents1aaabbabaaaabbaaaaaba
noncomputable def r1aaabbabaaaabbaaaaabb : Panel := {r1aaabbabaaaabbaaaaab with yl := r1aaabbabaaaabbaaaaab.yl.mid r1aaabbabaaaabbaaaaab.yr}
noncomputable def hg1aaabbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaabb : SqPack.T5.Geo22.S278f611da97317bd.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S278f611da97317bd.valid
theorem cents1aaabbabaaaabbaaaaabb : SqPack.T5.Geo22.S278f611da97317bd.fees.pass 15 5 (select hg1aaabbabaaaabbaaaaabb hw) (select vg1aaabbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaabb hg1aaabbabaaaabbaaaaabb vg1aaabbabaaaabbaaaaabb cents1aaabbabaaaabbaaaaabb
theorem g1aaabbabaaaabbaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaab := cutY (region := r1aaabbabaaaabbaaaaab) g1aaabbabaaaabbaaaaaba g1aaabbabaaaabbaaaaabb
theorem g1aaabbabaaaabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaa := cutX (region := r1aaabbabaaaabbaaaaa) g1aaabbabaaaabbaaaaaa g1aaabbabaaaabbaaaaab
noncomputable def r1aaabbabaaaabbaaaab : Panel := {r1aaabbabaaaabbaaaa with yl := r1aaabbabaaaabbaaaa.yl.mid r1aaabbabaaaabbaaaa.yr}
noncomputable def r1aaabbabaaaabbaaaaba : Panel := {r1aaabbabaaaabbaaaab with xr := r1aaabbabaaaabbaaaab.xl.mid r1aaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaaba : SqPack.T5.Geo22.Se3cf24c25c4e40a3.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cf24c25c4e40a3.valid
theorem cents1aaabbabaaaabbaaaaba : SqPack.T5.Geo22.Se3cf24c25c4e40a3.fees.pass 15 5 (select hg1aaabbabaaaabbaaaaba hw) (select vg1aaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaaba hg1aaabbabaaaabbaaaaba vg1aaabbabaaaabbaaaaba cents1aaabbabaaaabbaaaaba
noncomputable def r1aaabbabaaaabbaaaabb : Panel := {r1aaabbabaaaabbaaaab with xl := r1aaabbabaaaabbaaaab.xl.mid r1aaabbabaaaabbaaaab.xr}
noncomputable def hg1aaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaabb : SqPack.T5.Geo22.S5554493c1283f7ef.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5554493c1283f7ef.valid
theorem cents1aaabbabaaaabbaaaabb : SqPack.T5.Geo22.S5554493c1283f7ef.fees.pass 15 5 (select hg1aaabbabaaaabbaaaabb hw) (select vg1aaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaabb hg1aaabbabaaaabbaaaabb vg1aaabbabaaaabbaaaabb cents1aaabbabaaaabbaaaabb
theorem g1aaabbabaaaabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaab := cutX (region := r1aaabbabaaaabbaaaab) g1aaabbabaaaabbaaaaba g1aaabbabaaaabbaaaabb
theorem g1aaabbabaaaabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaaa := cutY (region := r1aaabbabaaaabbaaaa) g1aaabbabaaaabbaaaaa g1aaabbabaaaabbaaaab
noncomputable def r1aaabbabaaaabbaaab : Panel := {r1aaabbabaaaabbaaa with xl := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaab : SqPack.T5.Geo22.S98a01c9b0d5acb3f.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a01c9b0d5acb3f.valid
theorem cents1aaabbabaaaabbaaab : SqPack.T5.Geo22.S98a01c9b0d5acb3f.fees.pass 15 5 (select hg1aaabbabaaaabbaaab hw) (select vg1aaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaab hg1aaabbabaaaabbaaab vg1aaabbabaaaabbaaab cents1aaabbabaaaabbaaab
theorem g1aaabbabaaaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaa := cutX (region := r1aaabbabaaaabbaaa) g1aaabbabaaaabbaaaa g1aaabbabaaaabbaaab
noncomputable def r1aaabbabaaaabbaab : Panel := {r1aaabbabaaaabbaa with yl := r1aaabbabaaaabbaa.yl.mid r1aaabbabaaaabbaa.yr}
noncomputable def r1aaabbabaaaabbaaba : Panel := {r1aaabbabaaaabbaab with xr := r1aaabbabaaaabbaab.xl.mid r1aaabbabaaaabbaab.xr}
noncomputable def r1aaabbabaaaabbaabaa : Panel := {r1aaabbabaaaabbaaba with yr := r1aaabbabaaaabbaaba.yl.mid r1aaabbabaaaabbaaba.yr}
noncomputable def hg1aaabbabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaabaa : SqPack.T5.Geo22.S87337769b14a3de7.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87337769b14a3de7.valid
theorem cents1aaabbabaaaabbaabaa : SqPack.T5.Geo22.S87337769b14a3de7.fees.pass 15 5 (select hg1aaabbabaaaabbaabaa hw) (select vg1aaabbabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaabaa hg1aaabbabaaaabbaabaa vg1aaabbabaaaabbaabaa cents1aaabbabaaaabbaabaa
noncomputable def r1aaabbabaaaabbaabab : Panel := {r1aaabbabaaaabbaaba with yl := r1aaabbabaaaabbaaba.yl.mid r1aaabbabaaaabbaaba.yr}
noncomputable def r1aaabbabaaaabbaababa : Panel := {r1aaabbabaaaabbaabab with xr := r1aaabbabaaaabbaabab.xl.mid r1aaabbabaaaabbaabab.xr}
noncomputable def r1aaabbabaaaabbaababaa : Panel := {r1aaabbabaaaabbaababa with yr := r1aaabbabaaaabbaababa.yl.mid r1aaabbabaaaabbaababa.yr}
noncomputable def hg1aaabbabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaababaa : SqPack.T5.Geo22.S911d11d822dff340.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S911d11d822dff340.valid
theorem cents1aaabbabaaaabbaababaa : SqPack.T5.Geo22.S911d11d822dff340.fees.pass 15 5 (select hg1aaabbabaaaabbaababaa hw) (select vg1aaabbabaaaabbaababaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaababaa hg1aaabbabaaaabbaababaa vg1aaabbabaaaabbaababaa cents1aaabbabaaaabbaababaa
noncomputable def r1aaabbabaaaabbaababab : Panel := {r1aaabbabaaaabbaababa with yl := r1aaabbabaaaabbaababa.yl.mid r1aaabbabaaaabbaababa.yr}
noncomputable def hg1aaabbabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaababab : SqPack.T5.Geo22.S9c4133c674ea9029.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4133c674ea9029.valid
theorem cents1aaabbabaaaabbaababab : SqPack.T5.Geo22.S9c4133c674ea9029.fees.pass 15 5 (select hg1aaabbabaaaabbaababab hw) (select vg1aaabbabaaaabbaababab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaababab hg1aaabbabaaaabbaababab vg1aaabbabaaaabbaababab cents1aaabbabaaaabbaababab
theorem g1aaabbabaaaabbaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaababa := cutY (region := r1aaabbabaaaabbaababa) g1aaabbabaaaabbaababaa g1aaabbabaaaabbaababab
noncomputable def r1aaabbabaaaabbaababb : Panel := {r1aaabbabaaaabbaabab with xl := r1aaabbabaaaabbaabab.xl.mid r1aaabbabaaaabbaabab.xr}
noncomputable def hg1aaabbabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaababb : SqPack.T5.Geo22.Se0c39df76fc1b553.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c39df76fc1b553.valid
theorem cents1aaabbabaaaabbaababb : SqPack.T5.Geo22.Se0c39df76fc1b553.fees.pass 15 5 (select hg1aaabbabaaaabbaababb hw) (select vg1aaabbabaaaabbaababb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaababb hg1aaabbabaaaabbaababb vg1aaabbabaaaabbaababb cents1aaabbabaaaabbaababb
theorem g1aaabbabaaaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaabab := cutX (region := r1aaabbabaaaabbaabab) g1aaabbabaaaabbaababa g1aaabbabaaaabbaababb
theorem g1aaabbabaaaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaaba := cutY (region := r1aaabbabaaaabbaaba) g1aaabbabaaaabbaabaa g1aaabbabaaaabbaabab
noncomputable def r1aaabbabaaaabbaabb : Panel := {r1aaabbabaaaabbaab with xl := r1aaabbabaaaabbaab.xl.mid r1aaabbabaaaabbaab.xr}
noncomputable def hg1aaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaabb : SqPack.T5.Geo22.S25a11a927a766b8d.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a11a927a766b8d.valid
theorem cents1aaabbabaaaabbaabb : SqPack.T5.Geo22.S25a11a927a766b8d.fees.pass 15 5 (select hg1aaabbabaaaabbaabb hw) (select vg1aaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaabb hg1aaabbabaaaabbaabb vg1aaabbabaaaabbaabb cents1aaabbabaaaabbaabb
theorem g1aaabbabaaaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaab := cutX (region := r1aaabbabaaaabbaab) g1aaabbabaaaabbaaba g1aaabbabaaaabbaabb
theorem g1aaabbabaaaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbaa := cutY (region := r1aaabbabaaaabbaa) g1aaabbabaaaabbaaa g1aaabbabaaaabbaab
noncomputable def r1aaabbabaaaabbab : Panel := {r1aaabbabaaaabba with xl := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def hg1aaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbab : SqPack.T5.Geo22.S1e921f2ebd495ba3.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e921f2ebd495ba3.valid
theorem cents1aaabbabaaaabbab : SqPack.T5.Geo22.S1e921f2ebd495ba3.fees.pass 15 5 (select hg1aaabbabaaaabbab hw) (select vg1aaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbab hg1aaabbabaaaabbab vg1aaabbabaaaabbab cents1aaabbabaaaabbab
theorem g1aaabbabaaaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabba := cutX (region := r1aaabbabaaaabba) g1aaabbabaaaabbaa g1aaabbabaaaabbab
noncomputable def r1aaabbabaaaabbb : Panel := {r1aaabbabaaaabb with yl := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def hg1aaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbb : SqPack.T5.Geo22.S0a21a9a84c68793c.fees.valid (3/131072) (7/262144) r1aaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a21a9a84c68793c.valid
theorem cents1aaabbabaaaabbb : SqPack.T5.Geo22.S0a21a9a84c68793c.fees.pass 15 5 (select hg1aaabbabaaaabbb hw) (select vg1aaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbb hg1aaabbabaaaabbb vg1aaabbabaaaabbb cents1aaabbabaaaabbb
theorem g1aaabbabaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaabb := cutY (region := r1aaabbabaaaabb) g1aaabbabaaaabba g1aaabbabaaaabbb
theorem g1aaabbabaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaab := cutX (region := r1aaabbabaaaab) g1aaabbabaaaaba g1aaabbabaaaabb
theorem g1aaabbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaaa := cutY (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo22.S9229c1ad69955f6f.fees.valid (3/131072) (7/262144) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9229c1ad69955f6f.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo22.S9229c1ad69955f6f.fees.pass 15 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
#print axioms g1aaabbabaaa
end SqPack.T5.Cell22.Cut15N5B0
