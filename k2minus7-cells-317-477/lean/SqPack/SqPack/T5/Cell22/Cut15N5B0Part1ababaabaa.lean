import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00749
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01108
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01225
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaabaa : Panel := {r1ababaaba with xr := r1ababaaba.xl.mid r1ababaaba.xr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with yr := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with xr := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def r1ababaabaaaaa : Panel := {r1ababaabaaaa with yr := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaaa : Panel := {r1ababaabaaaaa with xr := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def hg1ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaaa : SqPack.T5.Geo22.S8a48dc8fda9bebe7.fees.valid (3/32768) (13/131072) r1ababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a48dc8fda9bebe7.valid
theorem cents1ababaabaaaaaa : SqPack.T5.Geo22.S8a48dc8fda9bebe7.fees.pass 15 5 (select hg1ababaabaaaaaa hw) (select vg1ababaabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaaa hg1ababaabaaaaaa vg1ababaabaaaaaa cents1ababaabaaaaaa
noncomputable def r1ababaabaaaaab : Panel := {r1ababaabaaaaa with xl := r1ababaabaaaaa.xl.mid r1ababaabaaaaa.xr}
noncomputable def r1ababaabaaaaaba : Panel := {r1ababaabaaaaab with yr := r1ababaabaaaaab.yl.mid r1ababaabaaaaab.yr}
noncomputable def r1ababaabaaaaabaa : Panel := {r1ababaabaaaaaba with xr := r1ababaabaaaaaba.xl.mid r1ababaabaaaaaba.xr}
noncomputable def r1ababaabaaaaabaaa : Panel := {r1ababaabaaaaabaa with yr := r1ababaabaaaaabaa.yl.mid r1ababaabaaaaabaa.yr}
noncomputable def hg1ababaabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaaa : SqPack.T5.Geo22.S83e731a7b7ca1833.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e731a7b7ca1833.valid
theorem cents1ababaabaaaaabaaa : SqPack.T5.Geo22.S83e731a7b7ca1833.fees.pass 15 5 (select hg1ababaabaaaaabaaa hw) (select vg1ababaabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaaa hg1ababaabaaaaabaaa vg1ababaabaaaaabaaa cents1ababaabaaaaabaaa
noncomputable def r1ababaabaaaaabaab : Panel := {r1ababaabaaaaabaa with yl := r1ababaabaaaaabaa.yl.mid r1ababaabaaaaabaa.yr}
noncomputable def r1ababaabaaaaabaaba : Panel := {r1ababaabaaaaabaab with xr := r1ababaabaaaaabaab.xl.mid r1ababaabaaaaabaab.xr}
noncomputable def hg1ababaabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaaba : SqPack.T5.Geo22.S7732ef674bcaf994.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7732ef674bcaf994.valid
theorem cents1ababaabaaaaabaaba : SqPack.T5.Geo22.S7732ef674bcaf994.fees.pass 15 5 (select hg1ababaabaaaaabaaba hw) (select vg1ababaabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabaaaaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaaba hg1ababaabaaaaabaaba vg1ababaabaaaaabaaba cents1ababaabaaaaabaaba
noncomputable def r1ababaabaaaaabaabb : Panel := {r1ababaabaaaaabaab with xl := r1ababaabaaaaabaab.xl.mid r1ababaabaaaaabaab.xr}
noncomputable def r1ababaabaaaaabaabba : Panel := {r1ababaabaaaaabaabb with yr := r1ababaabaaaaabaabb.yl.mid r1ababaabaaaaabaabb.yr}
noncomputable def hg1ababaabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaabba : SqPack.T5.Geo22.S845ae96d3b513b2d.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845ae96d3b513b2d.valid
theorem cents1ababaabaaaaabaabba : SqPack.T5.Geo22.S845ae96d3b513b2d.fees.pass 15 5 (select hg1ababaabaaaaabaabba hw) (select vg1ababaabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaabaaaaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaabba hg1ababaabaaaaabaabba vg1ababaabaaaaabaabba cents1ababaabaaaaabaabba
noncomputable def r1ababaabaaaaabaabbb : Panel := {r1ababaabaaaaabaabb with yl := r1ababaabaaaaabaabb.yl.mid r1ababaabaaaaabaabb.yr}
noncomputable def r1ababaabaaaaabaabbba : Panel := {r1ababaabaaaaabaabbb with xr := r1ababaabaaaaabaabbb.xl.mid r1ababaabaaaaabaabbb.xr}
noncomputable def hg1ababaabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaabbba : SqPack.T5.Geo22.S59facf4b755acdc5.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59facf4b755acdc5.valid
theorem cents1ababaabaaaaabaabbba : SqPack.T5.Geo22.S59facf4b755acdc5.fees.pass 15 5 (select hg1ababaabaaaaabaabbba hw) (select vg1ababaabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaabaaaaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaabbba hg1ababaabaaaaabaabbba vg1ababaabaaaaabaabbba cents1ababaabaaaaabaabbba
noncomputable def r1ababaabaaaaabaabbbb : Panel := {r1ababaabaaaaabaabbb with xl := r1ababaabaaaaabaabbb.xl.mid r1ababaabaaaaabaabbb.xr}
noncomputable def r1ababaabaaaaabaabbbba : Panel := {r1ababaabaaaaabaabbbb with yr := r1ababaabaaaaabaabbbb.yl.mid r1ababaabaaaaabaabbbb.yr}
noncomputable def r1ababaabaaaaabaabbbbaa : Panel := {r1ababaabaaaaabaabbbba with xr := r1ababaabaaaaabaabbbba.xl.mid r1ababaabaaaaabaabbbba.xr}
noncomputable def hg1ababaabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaabbbbaa : SqPack.T5.Geo22.S84a94d9dbf57b641.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a94d9dbf57b641.valid
theorem cents1ababaabaaaaabaabbbbaa : SqPack.T5.Geo22.S84a94d9dbf57b641.fees.pass 15 5 (select hg1ababaabaaaaabaabbbbaa hw) (select vg1ababaabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaabbbbaa hg1ababaabaaaaabaabbbbaa vg1ababaabaaaaabaabbbbaa cents1ababaabaaaaabaabbbbaa
noncomputable def r1ababaabaaaaabaabbbbab : Panel := {r1ababaabaaaaabaabbbba with xl := r1ababaabaaaaabaabbbba.xl.mid r1ababaabaaaaabaabbbba.xr}
noncomputable def hg1ababaabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaabbbbab : SqPack.T5.Geo22.S35faf230f1c67964.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35faf230f1c67964.valid
theorem cents1ababaabaaaaabaabbbbab : SqPack.T5.Geo22.S35faf230f1c67964.fees.pass 15 5 (select hg1ababaabaaaaabaabbbbab hw) (select vg1ababaabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabaaaaabaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaabbbbab hg1ababaabaaaaabaabbbbab vg1ababaabaaaaabaabbbbab cents1ababaabaaaaabaabbbbab
theorem g1ababaabaaaaabaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbbba := cutX (region := r1ababaabaaaaabaabbbba) g1ababaabaaaaabaabbbbaa g1ababaabaaaaabaabbbbab
noncomputable def r1ababaabaaaaabaabbbbb : Panel := {r1ababaabaaaaabaabbbb with yl := r1ababaabaaaaabaabbbb.yl.mid r1ababaabaaaaabaabbbb.yr}
noncomputable def hg1ababaabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabaabbbbb : SqPack.T5.Geo22.Sa58a190cb489193d.fees.valid (3/32768) (13/131072) r1ababaabaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58a190cb489193d.valid
theorem cents1ababaabaaaaabaabbbbb : SqPack.T5.Geo22.Sa58a190cb489193d.fees.pass 15 5 (select hg1ababaabaaaaabaabbbbb hw) (select vg1ababaabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1ababaabaaaaabaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabaabbbbb hg1ababaabaaaaabaabbbbb vg1ababaabaaaaabaabbbbb cents1ababaabaaaaabaabbbbb
theorem g1ababaabaaaaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbbb := cutY (region := r1ababaabaaaaabaabbbb) g1ababaabaaaaabaabbbba g1ababaabaaaaabaabbbbb
theorem g1ababaabaaaaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabbb := cutX (region := r1ababaabaaaaabaabbb) g1ababaabaaaaabaabbba g1ababaabaaaaabaabbbb
theorem g1ababaabaaaaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaabb := cutY (region := r1ababaabaaaaabaabb) g1ababaabaaaaabaabba g1ababaabaaaaabaabbb
theorem g1ababaabaaaaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaab := cutX (region := r1ababaabaaaaabaab) g1ababaabaaaaabaaba g1ababaabaaaaabaabb
theorem g1ababaabaaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabaa := cutY (region := r1ababaabaaaaabaa) g1ababaabaaaaabaaa g1ababaabaaaaabaab
noncomputable def r1ababaabaaaaabab : Panel := {r1ababaabaaaaaba with xl := r1ababaabaaaaaba.xl.mid r1ababaabaaaaaba.xr}
noncomputable def r1ababaabaaaaababa : Panel := {r1ababaabaaaaabab with yr := r1ababaabaaaaabab.yl.mid r1ababaabaaaaabab.yr}
noncomputable def r1ababaabaaaaababaa : Panel := {r1ababaabaaaaababa with xr := r1ababaabaaaaababa.xl.mid r1ababaabaaaaababa.xr}
noncomputable def r1ababaabaaaaababaaa : Panel := {r1ababaabaaaaababaa with yr := r1ababaabaaaaababaa.yl.mid r1ababaabaaaaababaa.yr}
noncomputable def r1ababaabaaaaababaaaa : Panel := {r1ababaabaaaaababaaa with xr := r1ababaabaaaaababaaa.xl.mid r1ababaabaaaaababaaa.xr}
noncomputable def r1ababaabaaaaababaaaaa : Panel := {r1ababaabaaaaababaaaa with yr := r1ababaabaaaaababaaaa.yl.mid r1ababaabaaaaababaaaa.yr}
noncomputable def hg1ababaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaaaa : SqPack.T5.Geo22.S94806b7b3008cfd8.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94806b7b3008cfd8.valid
theorem cents1ababaabaaaaababaaaaa : SqPack.T5.Geo22.S94806b7b3008cfd8.fees.pass 15 5 (select hg1ababaabaaaaababaaaaa hw) (select vg1ababaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaaaa hg1ababaabaaaaababaaaaa vg1ababaabaaaaababaaaaa cents1ababaabaaaaababaaaaa
noncomputable def r1ababaabaaaaababaaaab : Panel := {r1ababaabaaaaababaaaa with yl := r1ababaabaaaaababaaaa.yl.mid r1ababaabaaaaababaaaa.yr}
noncomputable def r1ababaabaaaaababaaaaba : Panel := {r1ababaabaaaaababaaaab with xr := r1ababaabaaaaababaaaab.xl.mid r1ababaabaaaaababaaaab.xr}
noncomputable def hg1ababaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaaaba : SqPack.T5.Geo22.Sb794458daefdf13f.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb794458daefdf13f.valid
theorem cents1ababaabaaaaababaaaaba : SqPack.T5.Geo22.Sb794458daefdf13f.fees.pass 15 5 (select hg1ababaabaaaaababaaaaba hw) (select vg1ababaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaaaba hg1ababaabaaaaababaaaaba vg1ababaabaaaaababaaaaba cents1ababaabaaaaababaaaaba
noncomputable def r1ababaabaaaaababaaaabb : Panel := {r1ababaabaaaaababaaaab with xl := r1ababaabaaaaababaaaab.xl.mid r1ababaabaaaaababaaaab.xr}
noncomputable def hg1ababaabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaaabb : SqPack.T5.Geo22.S918c888709975484.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918c888709975484.valid
theorem cents1ababaabaaaaababaaaabb : SqPack.T5.Geo22.S918c888709975484.fees.pass 15 5 (select hg1ababaabaaaaababaaaabb hw) (select vg1ababaabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaaabb hg1ababaabaaaaababaaaabb vg1ababaabaaaaababaaaabb cents1ababaabaaaaababaaaabb
theorem g1ababaabaaaaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaab := cutX (region := r1ababaabaaaaababaaaab) g1ababaabaaaaababaaaaba g1ababaabaaaaababaaaabb
theorem g1ababaabaaaaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaaa := cutY (region := r1ababaabaaaaababaaaa) g1ababaabaaaaababaaaaa g1ababaabaaaaababaaaab
noncomputable def r1ababaabaaaaababaaab : Panel := {r1ababaabaaaaababaaa with xl := r1ababaabaaaaababaaa.xl.mid r1ababaabaaaaababaaa.xr}
noncomputable def hg1ababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaaab : SqPack.T5.Geo22.Sc95dd514896fb442.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc95dd514896fb442.valid
theorem cents1ababaabaaaaababaaab : SqPack.T5.Geo22.Sc95dd514896fb442.fees.pass 15 5 (select hg1ababaabaaaaababaaab hw) (select vg1ababaabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaabaaaaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaaab hg1ababaabaaaaababaaab vg1ababaabaaaaababaaab cents1ababaabaaaaababaaab
theorem g1ababaabaaaaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaaa := cutX (region := r1ababaabaaaaababaaa) g1ababaabaaaaababaaaa g1ababaabaaaaababaaab
noncomputable def r1ababaabaaaaababaab : Panel := {r1ababaabaaaaababaa with yl := r1ababaabaaaaababaa.yl.mid r1ababaabaaaaababaa.yr}
noncomputable def hg1ababaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababaab : SqPack.T5.Geo22.S11720f81ef11630d.fees.valid (3/32768) (13/131072) r1ababaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11720f81ef11630d.valid
theorem cents1ababaabaaaaababaab : SqPack.T5.Geo22.S11720f81ef11630d.fees.pass 15 5 (select hg1ababaabaaaaababaab hw) (select vg1ababaabaaaaababaab vw) = true := by decide +kernel
theorem g1ababaabaaaaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababaab hg1ababaabaaaaababaab vg1ababaabaaaaababaab cents1ababaabaaaaababaab
theorem g1ababaabaaaaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababaa := cutY (region := r1ababaabaaaaababaa) g1ababaabaaaaababaaa g1ababaabaaaaababaab
noncomputable def r1ababaabaaaaababab : Panel := {r1ababaabaaaaababa with xl := r1ababaabaaaaababa.xl.mid r1ababaabaaaaababa.xr}
noncomputable def hg1ababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababab : SqPack.T5.Geo22.S3cd21e534b311408.fees.valid (3/32768) (13/131072) r1ababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd21e534b311408.valid
theorem cents1ababaabaaaaababab : SqPack.T5.Geo22.S3cd21e534b311408.fees.pass 15 5 (select hg1ababaabaaaaababab hw) (select vg1ababaabaaaaababab vw) = true := by decide +kernel
theorem g1ababaabaaaaababab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababab hg1ababaabaaaaababab vg1ababaabaaaaababab cents1ababaabaaaaababab
theorem g1ababaabaaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababa := cutX (region := r1ababaabaaaaababa) g1ababaabaaaaababaa g1ababaabaaaaababab
noncomputable def r1ababaabaaaaababb : Panel := {r1ababaabaaaaabab with yl := r1ababaabaaaaabab.yl.mid r1ababaabaaaaabab.yr}
noncomputable def hg1ababaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaababb : SqPack.T5.Geo22.Sc8a75c42cad11733.fees.valid (3/32768) (13/131072) r1ababaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a75c42cad11733.valid
theorem cents1ababaabaaaaababb : SqPack.T5.Geo22.Sc8a75c42cad11733.fees.pass 15 5 (select hg1ababaabaaaaababb hw) (select vg1ababaabaaaaababb vw) = true := by decide +kernel
theorem g1ababaabaaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaababb hg1ababaabaaaaababb vg1ababaabaaaaababb cents1ababaabaaaaababb
theorem g1ababaabaaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabab := cutY (region := r1ababaabaaaaabab) g1ababaabaaaaababa g1ababaabaaaaababb
theorem g1ababaabaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaaba := cutX (region := r1ababaabaaaaaba) g1ababaabaaaaabaa g1ababaabaaaaabab
noncomputable def r1ababaabaaaaabb : Panel := {r1ababaabaaaaab with yl := r1ababaabaaaaab.yl.mid r1ababaabaaaaab.yr}
noncomputable def r1ababaabaaaaabba : Panel := {r1ababaabaaaaabb with xr := r1ababaabaaaaabb.xl.mid r1ababaabaaaaabb.xr}
noncomputable def r1ababaabaaaaabbaa : Panel := {r1ababaabaaaaabba with yr := r1ababaabaaaaabba.yl.mid r1ababaabaaaaabba.yr}
noncomputable def r1ababaabaaaaabbaaa : Panel := {r1ababaabaaaaabbaa with xr := r1ababaabaaaaabbaa.xl.mid r1ababaabaaaaabbaa.xr}
noncomputable def hg1ababaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaaa : SqPack.T5.Geo22.Sbf8bd453cb63247b.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8bd453cb63247b.valid
theorem cents1ababaabaaaaabbaaa : SqPack.T5.Geo22.Sbf8bd453cb63247b.fees.pass 15 5 (select hg1ababaabaaaaabbaaa hw) (select vg1ababaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaaa hg1ababaabaaaaabbaaa vg1ababaabaaaaabbaaa cents1ababaabaaaaabbaaa
noncomputable def r1ababaabaaaaabbaab : Panel := {r1ababaabaaaaabbaa with xl := r1ababaabaaaaabbaa.xl.mid r1ababaabaaaaabbaa.xr}
noncomputable def r1ababaabaaaaabbaaba : Panel := {r1ababaabaaaaabbaab with yr := r1ababaabaaaaabbaab.yl.mid r1ababaabaaaaabbaab.yr}
noncomputable def r1ababaabaaaaabbaabaa : Panel := {r1ababaabaaaaabbaaba with xr := r1ababaabaaaaabbaaba.xl.mid r1ababaabaaaaabbaaba.xr}
noncomputable def hg1ababaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaabaa : SqPack.T5.Geo22.S6dc0ffe63a8d27c3.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dc0ffe63a8d27c3.valid
theorem cents1ababaabaaaaabbaabaa : SqPack.T5.Geo22.S6dc0ffe63a8d27c3.fees.pass 15 5 (select hg1ababaabaaaaabbaabaa hw) (select vg1ababaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaabaa hg1ababaabaaaaabbaabaa vg1ababaabaaaaabbaabaa cents1ababaabaaaaabbaabaa
noncomputable def r1ababaabaaaaabbaabab : Panel := {r1ababaabaaaaabbaaba with xl := r1ababaabaaaaabbaaba.xl.mid r1ababaabaaaaabbaaba.xr}
noncomputable def hg1ababaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaabab : SqPack.T5.Geo22.Sa7102b1c5610954d.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7102b1c5610954d.valid
theorem cents1ababaabaaaaabbaabab : SqPack.T5.Geo22.Sa7102b1c5610954d.fees.pass 15 5 (select hg1ababaabaaaaabbaabab hw) (select vg1ababaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaabab hg1ababaabaaaaabbaabab vg1ababaabaaaaabbaabab cents1ababaabaaaaabbaabab
theorem g1ababaabaaaaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaaba := cutX (region := r1ababaabaaaaabbaaba) g1ababaabaaaaabbaabaa g1ababaabaaaaabbaabab
noncomputable def r1ababaabaaaaabbaabb : Panel := {r1ababaabaaaaabbaab with yl := r1ababaabaaaaabbaab.yl.mid r1ababaabaaaaabbaab.yr}
noncomputable def hg1ababaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaabb : SqPack.T5.Geo22.Sc02f8c47919302dd.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02f8c47919302dd.valid
theorem cents1ababaabaaaaabbaabb : SqPack.T5.Geo22.Sc02f8c47919302dd.fees.pass 15 5 (select hg1ababaabaaaaabbaabb hw) (select vg1ababaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaabb hg1ababaabaaaaabbaabb vg1ababaabaaaaabbaabb cents1ababaabaaaaabbaabb
theorem g1ababaabaaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaab := cutY (region := r1ababaabaaaaabbaab) g1ababaabaaaaabbaaba g1ababaabaaaaabbaabb
theorem g1ababaabaaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaa := cutX (region := r1ababaabaaaaabbaa) g1ababaabaaaaabbaaa g1ababaabaaaaabbaab
noncomputable def r1ababaabaaaaabbab : Panel := {r1ababaabaaaaabba with yl := r1ababaabaaaaabba.yl.mid r1ababaabaaaaabba.yr}
noncomputable def r1ababaabaaaaabbaba : Panel := {r1ababaabaaaaabbab with xr := r1ababaabaaaaabbab.xl.mid r1ababaabaaaaabbab.xr}
noncomputable def hg1ababaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbaba : SqPack.T5.Geo22.S39c9604bd206caf0.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c9604bd206caf0.valid
theorem cents1ababaabaaaaabbaba : SqPack.T5.Geo22.S39c9604bd206caf0.fees.pass 15 5 (select hg1ababaabaaaaabbaba hw) (select vg1ababaabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaabaaaaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbaba hg1ababaabaaaaabbaba vg1ababaabaaaaabbaba cents1ababaabaaaaabbaba
noncomputable def r1ababaabaaaaabbabb : Panel := {r1ababaabaaaaabbab with xl := r1ababaabaaaaabbab.xl.mid r1ababaabaaaaabbab.xr}
noncomputable def r1ababaabaaaaabbabba : Panel := {r1ababaabaaaaabbabb with yr := r1ababaabaaaaabbabb.yl.mid r1ababaabaaaaabbabb.yr}
noncomputable def r1ababaabaaaaabbabbaa : Panel := {r1ababaabaaaaabbabba with xr := r1ababaabaaaaabbabba.xl.mid r1ababaabaaaaabbabba.xr}
noncomputable def r1ababaabaaaaabbabbaaa : Panel := {r1ababaabaaaaabbabbaa with yr := r1ababaabaaaaabbabbaa.yl.mid r1ababaabaaaaabbabbaa.yr}
noncomputable def hg1ababaabaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbaaa : SqPack.T5.Geo22.S14eb09a0d90e9bc5.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14eb09a0d90e9bc5.valid
theorem cents1ababaabaaaaabbabbaaa : SqPack.T5.Geo22.S14eb09a0d90e9bc5.fees.pass 15 5 (select hg1ababaabaaaaabbabbaaa hw) (select vg1ababaabaaaaabbabbaaa vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbaaa hg1ababaabaaaaabbabbaaa vg1ababaabaaaaabbabbaaa cents1ababaabaaaaabbabbaaa
noncomputable def r1ababaabaaaaabbabbaab : Panel := {r1ababaabaaaaabbabbaa with yl := r1ababaabaaaaabbabbaa.yl.mid r1ababaabaaaaabbabbaa.yr}
noncomputable def hg1ababaabaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbaab : SqPack.T5.Geo22.S3b5a600938e47c73.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5a600938e47c73.valid
theorem cents1ababaabaaaaabbabbaab : SqPack.T5.Geo22.S3b5a600938e47c73.fees.pass 15 5 (select hg1ababaabaaaaabbabbaab hw) (select vg1ababaabaaaaabbabbaab vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbaab hg1ababaabaaaaabbabbaab vg1ababaabaaaaabbabbaab cents1ababaabaaaaabbabbaab
theorem g1ababaabaaaaabbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbaa := cutY (region := r1ababaabaaaaabbabbaa) g1ababaabaaaaabbabbaaa g1ababaabaaaaabbabbaab
noncomputable def r1ababaabaaaaabbabbab : Panel := {r1ababaabaaaaabbabba with xl := r1ababaabaaaaabbabba.xl.mid r1ababaabaaaaabbabba.xr}
noncomputable def hg1ababaabaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbab : SqPack.T5.Geo22.S2cfecd1c9364e408.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cfecd1c9364e408.valid
theorem cents1ababaabaaaaabbabbab : SqPack.T5.Geo22.S2cfecd1c9364e408.fees.pass 15 5 (select hg1ababaabaaaaabbabbab hw) (select vg1ababaabaaaaabbabbab vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbab hg1ababaabaaaaabbabbab vg1ababaabaaaaabbabbab cents1ababaabaaaaabbabbab
theorem g1ababaabaaaaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabba := cutX (region := r1ababaabaaaaabbabba) g1ababaabaaaaabbabbaa g1ababaabaaaaabbabbab
noncomputable def r1ababaabaaaaabbabbb : Panel := {r1ababaabaaaaabbabb with yl := r1ababaabaaaaabbabb.yl.mid r1ababaabaaaaabbabb.yr}
noncomputable def hg1ababaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbabbb : SqPack.T5.Geo22.S63274dffb66761c8.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63274dffb66761c8.valid
theorem cents1ababaabaaaaabbabbb : SqPack.T5.Geo22.S63274dffb66761c8.fees.pass 15 5 (select hg1ababaabaaaaabbabbb hw) (select vg1ababaabaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababaabaaaaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbabbb hg1ababaabaaaaabbabbb vg1ababaabaaaaabbabbb cents1ababaabaaaaabbabbb
theorem g1ababaabaaaaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbabb := cutY (region := r1ababaabaaaaabbabb) g1ababaabaaaaabbabba g1ababaabaaaaabbabbb
theorem g1ababaabaaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbab := cutX (region := r1ababaabaaaaabbab) g1ababaabaaaaabbaba g1ababaabaaaaabbabb
theorem g1ababaabaaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabba := cutY (region := r1ababaabaaaaabba) g1ababaabaaaaabbaa g1ababaabaaaaabbab
noncomputable def r1ababaabaaaaabbb : Panel := {r1ababaabaaaaabb with xl := r1ababaabaaaaabb.xl.mid r1ababaabaaaaabb.xr}
noncomputable def hg1ababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaaabbb : SqPack.T5.Geo22.Sc547f006439c7590.fees.valid (3/32768) (13/131072) r1ababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc547f006439c7590.valid
theorem cents1ababaabaaaaabbb : SqPack.T5.Geo22.Sc547f006439c7590.fees.pass 15 5 (select hg1ababaabaaaaabbb hw) (select vg1ababaabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabaaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaaabbb hg1ababaabaaaaabbb vg1ababaabaaaaabbb cents1ababaabaaaaabbb
theorem g1ababaabaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaabb := cutX (region := r1ababaabaaaaabb) g1ababaabaaaaabba g1ababaabaaaaabbb
theorem g1ababaabaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaab := cutY (region := r1ababaabaaaaab) g1ababaabaaaaaba g1ababaabaaaaabb
theorem g1ababaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaa := cutX (region := r1ababaabaaaaa) g1ababaabaaaaaa g1ababaabaaaaab
noncomputable def r1ababaabaaaab : Panel := {r1ababaabaaaa with yl := r1ababaabaaaa.yl.mid r1ababaabaaaa.yr}
noncomputable def r1ababaabaaaaba : Panel := {r1ababaabaaaab with xr := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def r1ababaabaaaabaa : Panel := {r1ababaabaaaaba with yr := r1ababaabaaaaba.yl.mid r1ababaabaaaaba.yr}
noncomputable def hg1ababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabaa : SqPack.T5.Geo22.S1bf42e0e73ea2417.fees.valid (3/32768) (13/131072) r1ababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bf42e0e73ea2417.valid
theorem cents1ababaabaaaabaa : SqPack.T5.Geo22.S1bf42e0e73ea2417.fees.pass 15 5 (select hg1ababaabaaaabaa hw) (select vg1ababaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabaa hg1ababaabaaaabaa vg1ababaabaaaabaa cents1ababaabaaaabaa
noncomputable def r1ababaabaaaabab : Panel := {r1ababaabaaaaba with yl := r1ababaabaaaaba.yl.mid r1ababaabaaaaba.yr}
noncomputable def r1ababaabaaaababa : Panel := {r1ababaabaaaabab with xr := r1ababaabaaaabab.xl.mid r1ababaabaaaabab.xr}
noncomputable def hg1ababaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababa : SqPack.T5.Geo22.Saf16be0aef2aed49.fees.valid (3/32768) (13/131072) r1ababaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf16be0aef2aed49.valid
theorem cents1ababaabaaaababa : SqPack.T5.Geo22.Saf16be0aef2aed49.fees.pass 15 5 (select hg1ababaabaaaababa hw) (select vg1ababaabaaaababa vw) = true := by decide +kernel
theorem g1ababaabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababa hg1ababaabaaaababa vg1ababaabaaaababa cents1ababaabaaaababa
noncomputable def r1ababaabaaaababb : Panel := {r1ababaabaaaabab with xl := r1ababaabaaaabab.xl.mid r1ababaabaaaabab.xr}
noncomputable def r1ababaabaaaababba : Panel := {r1ababaabaaaababb with yr := r1ababaabaaaababb.yl.mid r1ababaabaaaababb.yr}
noncomputable def hg1ababaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababba : SqPack.T5.Geo22.S7c499275e859d02a.fees.valid (3/32768) (13/131072) r1ababaabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c499275e859d02a.valid
theorem cents1ababaabaaaababba : SqPack.T5.Geo22.S7c499275e859d02a.fees.pass 15 5 (select hg1ababaabaaaababba hw) (select vg1ababaabaaaababba vw) = true := by decide +kernel
theorem g1ababaabaaaababba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababba hg1ababaabaaaababba vg1ababaabaaaababba cents1ababaabaaaababba
noncomputable def r1ababaabaaaababbb : Panel := {r1ababaabaaaababb with yl := r1ababaabaaaababb.yl.mid r1ababaabaaaababb.yr}
noncomputable def r1ababaabaaaababbba : Panel := {r1ababaabaaaababbb with xr := r1ababaabaaaababbb.xl.mid r1ababaabaaaababbb.xr}
noncomputable def hg1ababaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababbba : SqPack.T5.Geo22.S105e8951b5914916.fees.valid (3/32768) (13/131072) r1ababaabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105e8951b5914916.valid
theorem cents1ababaabaaaababbba : SqPack.T5.Geo22.S105e8951b5914916.fees.pass 15 5 (select hg1ababaabaaaababbba hw) (select vg1ababaabaaaababbba vw) = true := by decide +kernel
theorem g1ababaabaaaababbba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababbba hg1ababaabaaaababbba vg1ababaabaaaababbba cents1ababaabaaaababbba
noncomputable def r1ababaabaaaababbbb : Panel := {r1ababaabaaaababbb with xl := r1ababaabaaaababbb.xl.mid r1ababaabaaaababbb.xr}
noncomputable def r1ababaabaaaababbbba : Panel := {r1ababaabaaaababbbb with yr := r1ababaabaaaababbbb.yl.mid r1ababaabaaaababbbb.yr}
noncomputable def r1ababaabaaaababbbbaa : Panel := {r1ababaabaaaababbbba with xr := r1ababaabaaaababbbba.xl.mid r1ababaabaaaababbbba.xr}
noncomputable def hg1ababaabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababbbbaa : SqPack.T5.Geo22.S859d5aaeb13db951.fees.valid (3/32768) (13/131072) r1ababaabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859d5aaeb13db951.valid
theorem cents1ababaabaaaababbbbaa : SqPack.T5.Geo22.S859d5aaeb13db951.fees.pass 15 5 (select hg1ababaabaaaababbbbaa hw) (select vg1ababaabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaabaaaababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababbbbaa hg1ababaabaaaababbbbaa vg1ababaabaaaababbbbaa cents1ababaabaaaababbbbaa
noncomputable def r1ababaabaaaababbbbab : Panel := {r1ababaabaaaababbbba with xl := r1ababaabaaaababbbba.xl.mid r1ababaabaaaababbbba.xr}
noncomputable def hg1ababaabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababbbbab : SqPack.T5.Geo22.S1e29b2304b39a3c4.fees.valid (3/32768) (13/131072) r1ababaabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e29b2304b39a3c4.valid
theorem cents1ababaabaaaababbbbab : SqPack.T5.Geo22.S1e29b2304b39a3c4.fees.pass 15 5 (select hg1ababaabaaaababbbbab hw) (select vg1ababaabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaabaaaababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababbbbab hg1ababaabaaaababbbbab vg1ababaabaaaababbbbab cents1ababaabaaaababbbbab
theorem g1ababaabaaaababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbbba := cutX (region := r1ababaabaaaababbbba) g1ababaabaaaababbbbaa g1ababaabaaaababbbbab
noncomputable def r1ababaabaaaababbbbb : Panel := {r1ababaabaaaababbbb with yl := r1ababaabaaaababbbb.yl.mid r1ababaabaaaababbbb.yr}
noncomputable def hg1ababaabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaababbbbb : SqPack.T5.Geo22.S7d336046d93704bf.fees.valid (3/32768) (13/131072) r1ababaabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d336046d93704bf.valid
theorem cents1ababaabaaaababbbbb : SqPack.T5.Geo22.S7d336046d93704bf.fees.pass 15 5 (select hg1ababaabaaaababbbbb hw) (select vg1ababaabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaabaaaababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaababbbbb hg1ababaabaaaababbbbb vg1ababaabaaaababbbbb cents1ababaabaaaababbbbb
theorem g1ababaabaaaababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbbb := cutY (region := r1ababaabaaaababbbb) g1ababaabaaaababbbba g1ababaabaaaababbbbb
theorem g1ababaabaaaababbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababbb := cutX (region := r1ababaabaaaababbb) g1ababaabaaaababbba g1ababaabaaaababbbb
theorem g1ababaabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaababb := cutY (region := r1ababaabaaaababb) g1ababaabaaaababba g1ababaabaaaababbb
theorem g1ababaabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabab := cutX (region := r1ababaabaaaabab) g1ababaabaaaababa g1ababaabaaaababb
theorem g1ababaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaaba := cutY (region := r1ababaabaaaaba) g1ababaabaaaabaa g1ababaabaaaabab
noncomputable def r1ababaabaaaabb : Panel := {r1ababaabaaaab with xl := r1ababaabaaaab.xl.mid r1ababaabaaaab.xr}
noncomputable def r1ababaabaaaabba : Panel := {r1ababaabaaaabb with yr := r1ababaabaaaabb.yl.mid r1ababaabaaaabb.yr}
noncomputable def r1ababaabaaaabbaa : Panel := {r1ababaabaaaabba with xr := r1ababaabaaaabba.xl.mid r1ababaabaaaabba.xr}
noncomputable def r1ababaabaaaabbaaa : Panel := {r1ababaabaaaabbaa with yr := r1ababaabaaaabbaa.yl.mid r1ababaabaaaabbaa.yr}
noncomputable def r1ababaabaaaabbaaaa : Panel := {r1ababaabaaaabbaaa with xr := r1ababaabaaaabbaaa.xl.mid r1ababaabaaaabbaaa.xr}
noncomputable def r1ababaabaaaabbaaaaa : Panel := {r1ababaabaaaabbaaaa with yr := r1ababaabaaaabbaaaa.yl.mid r1ababaabaaaabbaaaa.yr}
noncomputable def r1ababaabaaaabbaaaaaa : Panel := {r1ababaabaaaabbaaaaa with xr := r1ababaabaaaabbaaaaa.xl.mid r1ababaabaaaabbaaaaa.xr}
noncomputable def hg1ababaabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaaaa : SqPack.T5.Geo22.S5feefb07cbdaeee5.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5feefb07cbdaeee5.valid
theorem cents1ababaabaaaabbaaaaaa : SqPack.T5.Geo22.S5feefb07cbdaeee5.fees.pass 15 5 (select hg1ababaabaaaabbaaaaaa hw) (select vg1ababaabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaaaa hg1ababaabaaaabbaaaaaa vg1ababaabaaaabbaaaaaa cents1ababaabaaaabbaaaaaa
noncomputable def r1ababaabaaaabbaaaaab : Panel := {r1ababaabaaaabbaaaaa with xl := r1ababaabaaaabbaaaaa.xl.mid r1ababaabaaaabbaaaaa.xr}
noncomputable def r1ababaabaaaabbaaaaaba : Panel := {r1ababaabaaaabbaaaaab with yr := r1ababaabaaaabbaaaaab.yl.mid r1ababaabaaaabbaaaaab.yr}
noncomputable def hg1ababaabaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaaaba : SqPack.T5.Geo22.S4f6d64b8f4fe6082.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6d64b8f4fe6082.valid
theorem cents1ababaabaaaabbaaaaaba : SqPack.T5.Geo22.S4f6d64b8f4fe6082.fees.pass 15 5 (select hg1ababaabaaaabbaaaaaba hw) (select vg1ababaabaaaabbaaaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaaaba hg1ababaabaaaabbaaaaaba vg1ababaabaaaabbaaaaaba cents1ababaabaaaabbaaaaaba
noncomputable def r1ababaabaaaabbaaaaabb : Panel := {r1ababaabaaaabbaaaaab with yl := r1ababaabaaaabbaaaaab.yl.mid r1ababaabaaaabbaaaaab.yr}
noncomputable def hg1ababaabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaaabb : SqPack.T5.Geo22.S76cf7a6dfb7322fc.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cf7a6dfb7322fc.valid
theorem cents1ababaabaaaabbaaaaabb : SqPack.T5.Geo22.S76cf7a6dfb7322fc.fees.pass 15 5 (select hg1ababaabaaaabbaaaaabb hw) (select vg1ababaabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaaabb hg1ababaabaaaabbaaaaabb vg1ababaabaaaabbaaaaabb cents1ababaabaaaabbaaaaabb
theorem g1ababaabaaaabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaab := cutY (region := r1ababaabaaaabbaaaaab) g1ababaabaaaabbaaaaaba g1ababaabaaaabbaaaaabb
theorem g1ababaabaaaabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaa := cutX (region := r1ababaabaaaabbaaaaa) g1ababaabaaaabbaaaaaa g1ababaabaaaabbaaaaab
noncomputable def r1ababaabaaaabbaaaab : Panel := {r1ababaabaaaabbaaaa with yl := r1ababaabaaaabbaaaa.yl.mid r1ababaabaaaabbaaaa.yr}
noncomputable def r1ababaabaaaabbaaaaba : Panel := {r1ababaabaaaabbaaaab with xr := r1ababaabaaaabbaaaab.xl.mid r1ababaabaaaabbaaaab.xr}
noncomputable def hg1ababaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaaba : SqPack.T5.Geo22.S8c0ad13226ad9ec5.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0ad13226ad9ec5.valid
theorem cents1ababaabaaaabbaaaaba : SqPack.T5.Geo22.S8c0ad13226ad9ec5.fees.pass 15 5 (select hg1ababaabaaaabbaaaaba hw) (select vg1ababaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaaba hg1ababaabaaaabbaaaaba vg1ababaabaaaabbaaaaba cents1ababaabaaaabbaaaaba
noncomputable def r1ababaabaaaabbaaaabb : Panel := {r1ababaabaaaabbaaaab with xl := r1ababaabaaaabbaaaab.xl.mid r1ababaabaaaabbaaaab.xr}
noncomputable def hg1ababaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaaabb : SqPack.T5.Geo22.S932042651c3a57e2.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932042651c3a57e2.valid
theorem cents1ababaabaaaabbaaaabb : SqPack.T5.Geo22.S932042651c3a57e2.fees.pass 15 5 (select hg1ababaabaaaabbaaaabb hw) (select vg1ababaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaaabb hg1ababaabaaaabbaaaabb vg1ababaabaaaabbaaaabb cents1ababaabaaaabbaaaabb
theorem g1ababaabaaaabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaab := cutX (region := r1ababaabaaaabbaaaab) g1ababaabaaaabbaaaaba g1ababaabaaaabbaaaabb
theorem g1ababaabaaaabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaaa := cutY (region := r1ababaabaaaabbaaaa) g1ababaabaaaabbaaaaa g1ababaabaaaabbaaaab
noncomputable def r1ababaabaaaabbaaab : Panel := {r1ababaabaaaabbaaa with xl := r1ababaabaaaabbaaa.xl.mid r1ababaabaaaabbaaa.xr}
noncomputable def hg1ababaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaaab : SqPack.T5.Geo22.S5bb0164a301e35c3.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bb0164a301e35c3.valid
theorem cents1ababaabaaaabbaaab : SqPack.T5.Geo22.S5bb0164a301e35c3.fees.pass 15 5 (select hg1ababaabaaaabbaaab hw) (select vg1ababaabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaabaaaabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaaab hg1ababaabaaaabbaaab vg1ababaabaaaabbaaab cents1ababaabaaaabbaaab
theorem g1ababaabaaaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaa := cutX (region := r1ababaabaaaabbaaa) g1ababaabaaaabbaaaa g1ababaabaaaabbaaab
noncomputable def r1ababaabaaaabbaab : Panel := {r1ababaabaaaabbaa with yl := r1ababaabaaaabbaa.yl.mid r1ababaabaaaabbaa.yr}
noncomputable def r1ababaabaaaabbaaba : Panel := {r1ababaabaaaabbaab with xr := r1ababaabaaaabbaab.xl.mid r1ababaabaaaabbaab.xr}
noncomputable def r1ababaabaaaabbaabaa : Panel := {r1ababaabaaaabbaaba with yr := r1ababaabaaaabbaaba.yl.mid r1ababaabaaaabbaaba.yr}
noncomputable def hg1ababaabaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaabaa : SqPack.T5.Geo22.S981adabd63e4077c.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981adabd63e4077c.valid
theorem cents1ababaabaaaabbaabaa : SqPack.T5.Geo22.S981adabd63e4077c.fees.pass 15 5 (select hg1ababaabaaaabbaabaa hw) (select vg1ababaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabaaaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaabaa hg1ababaabaaaabbaabaa vg1ababaabaaaabbaabaa cents1ababaabaaaabbaabaa
noncomputable def r1ababaabaaaabbaabab : Panel := {r1ababaabaaaabbaaba with yl := r1ababaabaaaabbaaba.yl.mid r1ababaabaaaabbaaba.yr}
noncomputable def r1ababaabaaaabbaababa : Panel := {r1ababaabaaaabbaabab with xr := r1ababaabaaaabbaabab.xl.mid r1ababaabaaaabbaabab.xr}
noncomputable def r1ababaabaaaabbaababaa : Panel := {r1ababaabaaaabbaababa with yr := r1ababaabaaaabbaababa.yl.mid r1ababaabaaaabbaababa.yr}
noncomputable def hg1ababaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaababaa : SqPack.T5.Geo22.Sd67d6d89a37dc153.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67d6d89a37dc153.valid
theorem cents1ababaabaaaabbaababaa : SqPack.T5.Geo22.Sd67d6d89a37dc153.fees.pass 15 5 (select hg1ababaabaaaabbaababaa hw) (select vg1ababaabaaaabbaababaa vw) = true := by decide +kernel
theorem g1ababaabaaaabbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaababaa hg1ababaabaaaabbaababaa vg1ababaabaaaabbaababaa cents1ababaabaaaabbaababaa
noncomputable def r1ababaabaaaabbaababab : Panel := {r1ababaabaaaabbaababa with yl := r1ababaabaaaabbaababa.yl.mid r1ababaabaaaabbaababa.yr}
noncomputable def hg1ababaabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaababab : SqPack.T5.Geo22.S2722cef1b324bf9b.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2722cef1b324bf9b.valid
theorem cents1ababaabaaaabbaababab : SqPack.T5.Geo22.S2722cef1b324bf9b.fees.pass 15 5 (select hg1ababaabaaaabbaababab hw) (select vg1ababaabaaaabbaababab vw) = true := by decide +kernel
theorem g1ababaabaaaabbaababab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaababab hg1ababaabaaaabbaababab vg1ababaabaaaabbaababab cents1ababaabaaaabbaababab
theorem g1ababaabaaaabbaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaababa := cutY (region := r1ababaabaaaabbaababa) g1ababaabaaaabbaababaa g1ababaabaaaabbaababab
noncomputable def r1ababaabaaaabbaababb : Panel := {r1ababaabaaaabbaabab with xl := r1ababaabaaaabbaabab.xl.mid r1ababaabaaaabbaabab.xr}
noncomputable def hg1ababaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaababb : SqPack.T5.Geo22.Sfdaee81a9460db75.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdaee81a9460db75.valid
theorem cents1ababaabaaaabbaababb : SqPack.T5.Geo22.Sfdaee81a9460db75.fees.pass 15 5 (select hg1ababaabaaaabbaababb hw) (select vg1ababaabaaaabbaababb vw) = true := by decide +kernel
theorem g1ababaabaaaabbaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaababb hg1ababaabaaaabbaababb vg1ababaabaaaabbaababb cents1ababaabaaaabbaababb
theorem g1ababaabaaaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaabab := cutX (region := r1ababaabaaaabbaabab) g1ababaabaaaabbaababa g1ababaabaaaabbaababb
theorem g1ababaabaaaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaaba := cutY (region := r1ababaabaaaabbaaba) g1ababaabaaaabbaabaa g1ababaabaaaabbaabab
noncomputable def r1ababaabaaaabbaabb : Panel := {r1ababaabaaaabbaab with xl := r1ababaabaaaabbaab.xl.mid r1ababaabaaaabbaab.xr}
noncomputable def hg1ababaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbaabb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbaabb : SqPack.T5.Geo22.S895eed6b57142a07.fees.valid (3/32768) (13/131072) r1ababaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895eed6b57142a07.valid
theorem cents1ababaabaaaabbaabb : SqPack.T5.Geo22.S895eed6b57142a07.fees.pass 15 5 (select hg1ababaabaaaabbaabb hw) (select vg1ababaabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaabaaaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbaabb hg1ababaabaaaabbaabb vg1ababaabaaaabbaabb cents1ababaabaaaabbaabb
theorem g1ababaabaaaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaab := cutX (region := r1ababaabaaaabbaab) g1ababaabaaaabbaaba g1ababaabaaaabbaabb
theorem g1ababaabaaaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbaa := cutY (region := r1ababaabaaaabbaa) g1ababaabaaaabbaaa g1ababaabaaaabbaab
noncomputable def r1ababaabaaaabbab : Panel := {r1ababaabaaaabba with xl := r1ababaabaaaabba.xl.mid r1ababaabaaaabba.xr}
noncomputable def hg1ababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbab : SqPack.T5.Geo22.S683c91d49edc15c0.fees.valid (3/32768) (13/131072) r1ababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683c91d49edc15c0.valid
theorem cents1ababaabaaaabbab : SqPack.T5.Geo22.S683c91d49edc15c0.fees.pass 15 5 (select hg1ababaabaaaabbab hw) (select vg1ababaabaaaabbab vw) = true := by decide +kernel
theorem g1ababaabaaaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbab hg1ababaabaaaabbab vg1ababaabaaaabbab cents1ababaabaaaabbab
theorem g1ababaabaaaabba : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabba := cutX (region := r1ababaabaaaabba) g1ababaabaaaabbaa g1ababaabaaaabbab
noncomputable def r1ababaabaaaabbb : Panel := {r1ababaabaaaabb with yl := r1ababaabaaaabb.yl.mid r1ababaabaaaabb.yr}
noncomputable def hg1ababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaabbb : SqPack.T5.Geo22.S9d2f7e345065fe1e.fees.valid (3/32768) (13/131072) r1ababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d2f7e345065fe1e.valid
theorem cents1ababaabaaaabbb : SqPack.T5.Geo22.S9d2f7e345065fe1e.fees.pass 15 5 (select hg1ababaabaaaabbb hw) (select vg1ababaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaabaaaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaabbb hg1ababaabaaaabbb vg1ababaabaaaabbb cents1ababaabaaaabbb
theorem g1ababaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaaaabb := cutY (region := r1ababaabaaaabb) g1ababaabaaaabba g1ababaabaaaabbb
theorem g1ababaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaaab := cutX (region := r1ababaabaaaab) g1ababaabaaaaba g1ababaabaaaabb
theorem g1ababaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaaa := cutY (region := r1ababaabaaaa) g1ababaabaaaaa g1ababaabaaaab
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with xl := r1ababaabaaa.xl.mid r1ababaabaaa.xr}
noncomputable def hg1ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaab : SqPack.T5.Geo22.S5f87bccc359672dc.fees.valid (3/32768) (13/131072) r1ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f87bccc359672dc.valid
theorem cents1ababaabaaab : SqPack.T5.Geo22.S5f87bccc359672dc.fees.pass 15 5 (select hg1ababaabaaab hw) (select vg1ababaabaaab vw) = true := by decide +kernel
theorem g1ababaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaab hg1ababaabaaab vg1ababaabaaab cents1ababaabaaab
theorem g1ababaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaaa := cutX (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with yl := r1ababaabaa.yl.mid r1ababaabaa.yr}
noncomputable def r1ababaabaaba : Panel := {r1ababaabaab with xr := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def r1ababaabaabaa : Panel := {r1ababaabaaba with yr := r1ababaabaaba.yl.mid r1ababaabaaba.yr}
noncomputable def r1ababaabaabaaa : Panel := {r1ababaabaabaa with xr := r1ababaabaabaa.xl.mid r1ababaabaabaa.xr}
noncomputable def r1ababaabaabaaaa : Panel := {r1ababaabaabaaa with yr := r1ababaabaabaaa.yl.mid r1ababaabaabaaa.yr}
noncomputable def r1ababaabaabaaaaa : Panel := {r1ababaabaabaaaa with xr := r1ababaabaabaaaa.xl.mid r1ababaabaabaaaa.xr}
noncomputable def hg1ababaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaaa : SqPack.T5.Geo22.S70d41152cc46aa53.fees.valid (3/32768) (13/131072) r1ababaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d41152cc46aa53.valid
theorem cents1ababaabaabaaaaa : SqPack.T5.Geo22.S70d41152cc46aa53.fees.pass 15 5 (select hg1ababaabaabaaaaa hw) (select vg1ababaabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabaabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaaa hg1ababaabaabaaaaa vg1ababaabaabaaaaa cents1ababaabaabaaaaa
noncomputable def r1ababaabaabaaaab : Panel := {r1ababaabaabaaaa with xl := r1ababaabaabaaaa.xl.mid r1ababaabaabaaaa.xr}
noncomputable def r1ababaabaabaaaaba : Panel := {r1ababaabaabaaaab with yr := r1ababaabaabaaaab.yl.mid r1ababaabaabaaaab.yr}
noncomputable def r1ababaabaabaaaabaa : Panel := {r1ababaabaabaaaaba with xr := r1ababaabaabaaaaba.xl.mid r1ababaabaabaaaaba.xr}
noncomputable def hg1ababaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaabaa : SqPack.T5.Geo22.S8f90f6a72946ec8a.fees.valid (3/32768) (13/131072) r1ababaabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f90f6a72946ec8a.valid
theorem cents1ababaabaabaaaabaa : SqPack.T5.Geo22.S8f90f6a72946ec8a.fees.pass 15 5 (select hg1ababaabaabaaaabaa hw) (select vg1ababaabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabaabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaabaa hg1ababaabaabaaaabaa vg1ababaabaabaaaabaa cents1ababaabaabaaaabaa
noncomputable def r1ababaabaabaaaabab : Panel := {r1ababaabaabaaaaba with xl := r1ababaabaabaaaaba.xl.mid r1ababaabaabaaaaba.xr}
noncomputable def hg1ababaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaabab : SqPack.T5.Geo22.S3fb67bd93d2e9ea4.fees.valid (3/32768) (13/131072) r1ababaabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb67bd93d2e9ea4.valid
theorem cents1ababaabaabaaaabab : SqPack.T5.Geo22.S3fb67bd93d2e9ea4.fees.pass 15 5 (select hg1ababaabaabaaaabab hw) (select vg1ababaabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaabaabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaabab hg1ababaabaabaaaabab vg1ababaabaabaaaabab cents1ababaabaabaaaabab
theorem g1ababaabaabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaaba := cutX (region := r1ababaabaabaaaaba) g1ababaabaabaaaabaa g1ababaabaabaaaabab
noncomputable def r1ababaabaabaaaabb : Panel := {r1ababaabaabaaaab with yl := r1ababaabaabaaaab.yl.mid r1ababaabaabaaaab.yr}
noncomputable def hg1ababaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaabb : SqPack.T5.Geo22.S67e113cfbd634088.fees.valid (3/32768) (13/131072) r1ababaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e113cfbd634088.valid
theorem cents1ababaabaabaaaabb : SqPack.T5.Geo22.S67e113cfbd634088.fees.pass 15 5 (select hg1ababaabaabaaaabb hw) (select vg1ababaabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaabaabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaabb hg1ababaabaabaaaabb vg1ababaabaabaaaabb cents1ababaabaabaaaabb
theorem g1ababaabaabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaab := cutY (region := r1ababaabaabaaaab) g1ababaabaabaaaaba g1ababaabaabaaaabb
theorem g1ababaabaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaa := cutX (region := r1ababaabaabaaaa) g1ababaabaabaaaaa g1ababaabaabaaaab
noncomputable def r1ababaabaabaaab : Panel := {r1ababaabaabaaa with yl := r1ababaabaabaaa.yl.mid r1ababaabaabaaa.yr}
noncomputable def r1ababaabaabaaaba : Panel := {r1ababaabaabaaab with xr := r1ababaabaabaaab.xl.mid r1ababaabaabaaab.xr}
noncomputable def hg1ababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaaba : SqPack.T5.Geo22.Sf6230fd0928aae27.fees.valid (3/32768) (13/131072) r1ababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6230fd0928aae27.valid
theorem cents1ababaabaabaaaba : SqPack.T5.Geo22.Sf6230fd0928aae27.fees.pass 15 5 (select hg1ababaabaabaaaba hw) (select vg1ababaabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaaba hg1ababaabaabaaaba vg1ababaabaabaaaba cents1ababaabaabaaaba
noncomputable def r1ababaabaabaaabb : Panel := {r1ababaabaabaaab with xl := r1ababaabaabaaab.xl.mid r1ababaabaabaaab.xr}
noncomputable def hg1ababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaaabb : SqPack.T5.Geo22.S4090aa823136f964.fees.valid (3/32768) (13/131072) r1ababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4090aa823136f964.valid
theorem cents1ababaabaabaaabb : SqPack.T5.Geo22.S4090aa823136f964.fees.pass 15 5 (select hg1ababaabaabaaabb hw) (select vg1ababaabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaaabb hg1ababaabaabaaabb vg1ababaabaabaaabb cents1ababaabaabaaabb
theorem g1ababaabaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaab := cutX (region := r1ababaabaabaaab) g1ababaabaabaaaba g1ababaabaabaaabb
theorem g1ababaabaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaaa := cutY (region := r1ababaabaabaaa) g1ababaabaabaaaa g1ababaabaabaaab
noncomputable def r1ababaabaabaab : Panel := {r1ababaabaabaa with xl := r1ababaabaabaa.xl.mid r1ababaabaabaa.xr}
noncomputable def hg1ababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaabaab : SqPack.T5.Geo22.S8af7ffe6e47860ff.fees.valid (3/32768) (13/131072) r1ababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af7ffe6e47860ff.valid
theorem cents1ababaabaabaab : SqPack.T5.Geo22.S8af7ffe6e47860ff.fees.pass 15 5 (select hg1ababaabaabaab hw) (select vg1ababaabaabaab vw) = true := by decide +kernel
theorem g1ababaabaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabaab hg1ababaabaabaab vg1ababaabaabaab cents1ababaabaabaab
theorem g1ababaabaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaabaa := cutX (region := r1ababaabaabaa) g1ababaabaabaaa g1ababaabaabaab
noncomputable def r1ababaabaabab : Panel := {r1ababaabaaba with yl := r1ababaabaaba.yl.mid r1ababaabaaba.yr}
noncomputable def r1ababaabaababa : Panel := {r1ababaabaabab with xr := r1ababaabaabab.xl.mid r1ababaabaabab.xr}
noncomputable def r1ababaabaababaa : Panel := {r1ababaabaababa with yr := r1ababaabaababa.yl.mid r1ababaabaababa.yr}
noncomputable def r1ababaabaababaaa : Panel := {r1ababaabaababaa with xr := r1ababaabaababaa.xl.mid r1ababaabaababaa.xr}
noncomputable def r1ababaabaababaaaa : Panel := {r1ababaabaababaaa with yr := r1ababaabaababaaa.yl.mid r1ababaabaababaaa.yr}
noncomputable def r1ababaabaababaaaaa : Panel := {r1ababaabaababaaaa with xr := r1ababaabaababaaaa.xl.mid r1ababaabaababaaaa.xr}
noncomputable def hg1ababaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaaaaa : SqPack.T5.Geo22.S538e2612f0d8c77a.fees.valid (3/32768) (13/131072) r1ababaabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538e2612f0d8c77a.valid
theorem cents1ababaabaababaaaaa : SqPack.T5.Geo22.S538e2612f0d8c77a.fees.pass 15 5 (select hg1ababaabaababaaaaa hw) (select vg1ababaabaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaaaaa hg1ababaabaababaaaaa vg1ababaabaababaaaaa cents1ababaabaababaaaaa
noncomputable def r1ababaabaababaaaab : Panel := {r1ababaabaababaaaa with xl := r1ababaabaababaaaa.xl.mid r1ababaabaababaaaa.xr}
noncomputable def hg1ababaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaaaab : SqPack.T5.Geo22.Sbb7ab3b5ec5495e0.fees.valid (3/32768) (13/131072) r1ababaabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7ab3b5ec5495e0.valid
theorem cents1ababaabaababaaaab : SqPack.T5.Geo22.Sbb7ab3b5ec5495e0.fees.pass 15 5 (select hg1ababaabaababaaaab hw) (select vg1ababaabaababaaaab vw) = true := by decide +kernel
theorem g1ababaabaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaaaab hg1ababaabaababaaaab vg1ababaabaababaaaab cents1ababaabaababaaaab
theorem g1ababaabaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaaa := cutX (region := r1ababaabaababaaaa) g1ababaabaababaaaaa g1ababaabaababaaaab
noncomputable def r1ababaabaababaaab : Panel := {r1ababaabaababaaa with yl := r1ababaabaababaaa.yl.mid r1ababaabaababaaa.yr}
noncomputable def r1ababaabaababaaaba : Panel := {r1ababaabaababaaab with xr := r1ababaabaababaaab.xl.mid r1ababaabaababaaab.xr}
noncomputable def hg1ababaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaaaba : SqPack.T5.Geo22.S1de58d22fb62f2ef.fees.valid (3/32768) (13/131072) r1ababaabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de58d22fb62f2ef.valid
theorem cents1ababaabaababaaaba : SqPack.T5.Geo22.S1de58d22fb62f2ef.fees.pass 15 5 (select hg1ababaabaababaaaba hw) (select vg1ababaabaababaaaba vw) = true := by decide +kernel
theorem g1ababaabaababaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaaaba hg1ababaabaababaaaba vg1ababaabaababaaaba cents1ababaabaababaaaba
noncomputable def r1ababaabaababaaabb : Panel := {r1ababaabaababaaab with xl := r1ababaabaababaaab.xl.mid r1ababaabaababaaab.xr}
noncomputable def hg1ababaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaaabb : SqPack.T5.Geo22.S9c3653de75e9ba63.fees.valid (3/32768) (13/131072) r1ababaabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c3653de75e9ba63.valid
theorem cents1ababaabaababaaabb : SqPack.T5.Geo22.S9c3653de75e9ba63.fees.pass 15 5 (select hg1ababaabaababaaabb hw) (select vg1ababaabaababaaabb vw) = true := by decide +kernel
theorem g1ababaabaababaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaaabb hg1ababaabaababaaabb vg1ababaabaababaaabb cents1ababaabaababaaabb
theorem g1ababaabaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaab := cutX (region := r1ababaabaababaaab) g1ababaabaababaaaba g1ababaabaababaaabb
theorem g1ababaabaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaaa := cutY (region := r1ababaabaababaaa) g1ababaabaababaaaa g1ababaabaababaaab
noncomputable def r1ababaabaababaab : Panel := {r1ababaabaababaa with xl := r1ababaabaababaa.xl.mid r1ababaabaababaa.xr}
noncomputable def hg1ababaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaababaab : SqPack.T5.Geo22.S2943aea512cf7e33.fees.valid (3/32768) (13/131072) r1ababaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2943aea512cf7e33.valid
theorem cents1ababaabaababaab : SqPack.T5.Geo22.S2943aea512cf7e33.fees.pass 15 5 (select hg1ababaabaababaab hw) (select vg1ababaabaababaab vw) = true := by decide +kernel
theorem g1ababaabaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababaab hg1ababaabaababaab vg1ababaabaababaab cents1ababaabaababaab
theorem g1ababaabaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabaababaa := cutX (region := r1ababaabaababaa) g1ababaabaababaaa g1ababaabaababaab
noncomputable def r1ababaabaababab : Panel := {r1ababaabaababa with yl := r1ababaabaababa.yl.mid r1ababaabaababa.yr}
noncomputable def hg1ababaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaababab : SqPack.T5.Geo22.Saca619794299c01a.fees.valid (3/32768) (13/131072) r1ababaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca619794299c01a.valid
theorem cents1ababaabaababab : SqPack.T5.Geo22.Saca619794299c01a.fees.pass 15 5 (select hg1ababaabaababab hw) (select vg1ababaabaababab vw) = true := by decide +kernel
theorem g1ababaabaababab : At table 15 5 (3/32768) (13/131072) r1ababaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababab hg1ababaabaababab vg1ababaabaababab cents1ababaabaababab
theorem g1ababaabaababa : At table 15 5 (3/32768) (13/131072) r1ababaabaababa := cutY (region := r1ababaabaababa) g1ababaabaababaa g1ababaabaababab
noncomputable def r1ababaabaababb : Panel := {r1ababaabaabab with xl := r1ababaabaabab.xl.mid r1ababaabaabab.xr}
noncomputable def hg1ababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaababb : SqPack.T5.Geo22.Sb5f47e0a2617e233.fees.valid (3/32768) (13/131072) r1ababaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f47e0a2617e233.valid
theorem cents1ababaabaababb : SqPack.T5.Geo22.Sb5f47e0a2617e233.fees.pass 15 5 (select hg1ababaabaababb hw) (select vg1ababaabaababb vw) = true := by decide +kernel
theorem g1ababaabaababb : At table 15 5 (3/32768) (13/131072) r1ababaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaababb hg1ababaabaababb vg1ababaabaababb cents1ababaabaababb
theorem g1ababaabaabab : At table 15 5 (3/32768) (13/131072) r1ababaabaabab := cutX (region := r1ababaabaabab) g1ababaabaababa g1ababaabaababb
theorem g1ababaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabaaba := cutY (region := r1ababaabaaba) g1ababaabaabaa g1ababaabaabab
noncomputable def r1ababaabaabb : Panel := {r1ababaabaab with xl := r1ababaabaab.xl.mid r1ababaabaab.xr}
noncomputable def hg1ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1ababaabaabb : SqPack.T5.Geo22.Sc938826c45c7fdb7.fees.valid (3/32768) (13/131072) r1ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc938826c45c7fdb7.valid
theorem cents1ababaabaabb : SqPack.T5.Geo22.Sc938826c45c7fdb7.fees.pass 15 5 (select hg1ababaabaabb hw) (select vg1ababaabaabb vw) = true := by decide +kernel
theorem g1ababaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaabb hg1ababaabaabb vg1ababaabaabb cents1ababaabaabb
theorem g1ababaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabaab := cutX (region := r1ababaabaab) g1ababaabaaba g1ababaabaabb
theorem g1ababaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabaa := cutY (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
#print axioms g1ababaabaa
end SqPack.T5.Cell22.Cut15N5B0
