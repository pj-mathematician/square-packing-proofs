import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00425
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01284
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01468
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04465
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def r1aabaabbbbba : Panel := {r1aabaabbbbb with xr := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with yr := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with xr := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Geo22.Sa2b89789c242deaf.fees.valid (9/262144) (5/131072) r1aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b89789c242deaf.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Geo22.Sa2b89789c242deaf.fees.pass 25 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with xl := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with yr := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabaa : Panel := {r1aabaabbbbbaaba with xr := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaabaaa : Panel := {r1aabaabbbbbaabaa with yr := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def hg1aabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaa : SqPack.T5.Geo22.S31767e1170c90ba3.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31767e1170c90ba3.valid
theorem cents1aabaabbbbbaabaaa : SqPack.T5.Geo22.S31767e1170c90ba3.fees.pass 25 5 (select hg1aabaabbbbbaabaaa hw) (select vg1aabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaa hg1aabaabbbbbaabaaa vg1aabaabbbbbaabaaa cents1aabaabbbbbaabaaa
noncomputable def r1aabaabbbbbaabaab : Panel := {r1aabaabbbbbaabaa with yl := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def r1aabaabbbbbaabaaba : Panel := {r1aabaabbbbbaabaab with xr := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def hg1aabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaba : SqPack.T5.Geo22.S83577a091b0740d1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83577a091b0740d1.valid
theorem cents1aabaabbbbbaabaaba : SqPack.T5.Geo22.S83577a091b0740d1.fees.pass 25 5 (select hg1aabaabbbbbaabaaba hw) (select vg1aabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaba hg1aabaabbbbbaabaaba vg1aabaabbbbbaabaaba cents1aabaabbbbbaabaaba
noncomputable def r1aabaabbbbbaabaabb : Panel := {r1aabaabbbbbaabaab with xl := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def r1aabaabbbbbaabaabba : Panel := {r1aabaabbbbbaabaabb with yr := r1aabaabbbbbaabaabb.yl.mid r1aabaabbbbbaabaabb.yr}
noncomputable def hg1aabaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabba : SqPack.T5.Geo22.Sa7d5b5fe3d3ad08a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d5b5fe3d3ad08a.valid
theorem cents1aabaabbbbbaabaabba : SqPack.T5.Geo22.Sa7d5b5fe3d3ad08a.fees.pass 25 5 (select hg1aabaabbbbbaabaabba hw) (select vg1aabaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabba hg1aabaabbbbbaabaabba vg1aabaabbbbbaabaabba cents1aabaabbbbbaabaabba
noncomputable def r1aabaabbbbbaabaabbb : Panel := {r1aabaabbbbbaabaabb with yl := r1aabaabbbbbaabaabb.yl.mid r1aabaabbbbbaabaabb.yr}
noncomputable def r1aabaabbbbbaabaabbba : Panel := {r1aabaabbbbbaabaabbb with xr := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbba : SqPack.T5.Geo22.S3d79e690eb110cb4.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d79e690eb110cb4.valid
theorem cents1aabaabbbbbaabaabbba : SqPack.T5.Geo22.S3d79e690eb110cb4.fees.pass 25 5 (select hg1aabaabbbbbaabaabbba hw) (select vg1aabaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbba hg1aabaabbbbbaabaabbba vg1aabaabbbbbaabaabbba cents1aabaabbbbbaabaabbba
noncomputable def r1aabaabbbbbaabaabbbb : Panel := {r1aabaabbbbbaabaabbb with xl := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbaabaabbbba : Panel := {r1aabaabbbbbaabaabbbb with yr := r1aabaabbbbbaabaabbbb.yl.mid r1aabaabbbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbbaabaabbbbaa : Panel := {r1aabaabbbbbaabaabbbba with xr := r1aabaabbbbbaabaabbbba.xl.mid r1aabaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S533704e31f92c34a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533704e31f92c34a.valid
theorem cents1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo22.S533704e31f92c34a.fees.pass 25 5 (select hg1aabaabbbbbaabaabbbbaa hw) (select vg1aabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbaa hg1aabaabbbbbaabaabbbbaa vg1aabaabbbbbaabaabbbbaa cents1aabaabbbbbaabaabbbbaa
noncomputable def r1aabaabbbbbaabaabbbbab : Panel := {r1aabaabbbbbaabaabbbba with xl := r1aabaabbbbbaabaabbbba.xl.mid r1aabaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sa5413ca03e19ffda.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5413ca03e19ffda.valid
theorem cents1aabaabbbbbaabaabbbbab : SqPack.T5.Geo22.Sa5413ca03e19ffda.fees.pass 25 5 (select hg1aabaabbbbbaabaabbbbab hw) (select vg1aabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbab hg1aabaabbbbbaabaabbbbab vg1aabaabbbbbaabaabbbbab cents1aabaabbbbbaabaabbbbab
theorem g1aabaabbbbbaabaabbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbba := cutX (region := r1aabaabbbbbaabaabbbba) g1aabaabbbbbaabaabbbbaa g1aabaabbbbbaabaabbbbab
noncomputable def r1aabaabbbbbaabaabbbbb : Panel := {r1aabaabbbbbaabaabbbb with yl := r1aabaabbbbbaabaabbbb.yl.mid r1aabaabbbbbaabaabbbb.yr}
noncomputable def hg1aabaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sdb9ce4a59caa4127.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9ce4a59caa4127.valid
theorem cents1aabaabbbbbaabaabbbbb : SqPack.T5.Geo22.Sdb9ce4a59caa4127.fees.pass 25 5 (select hg1aabaabbbbbaabaabbbbb hw) (select vg1aabaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbb hg1aabaabbbbbaabaabbbbb vg1aabaabbbbbaabaabbbbb cents1aabaabbbbbaabaabbbbb
theorem g1aabaabbbbbaabaabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbb := cutY (region := r1aabaabbbbbaabaabbbb) g1aabaabbbbbaabaabbbba g1aabaabbbbbaabaabbbbb
theorem g1aabaabbbbbaabaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbb := cutX (region := r1aabaabbbbbaabaabbb) g1aabaabbbbbaabaabbba g1aabaabbbbbaabaabbbb
theorem g1aabaabbbbbaabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaabb := cutY (region := r1aabaabbbbbaabaabb) g1aabaabbbbbaabaabba g1aabaabbbbbaabaabbb
theorem g1aabaabbbbbaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaab := cutX (region := r1aabaabbbbbaabaab) g1aabaabbbbbaabaaba g1aabaabbbbbaabaabb
theorem g1aabaabbbbbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabaa := cutY (region := r1aabaabbbbbaabaa) g1aabaabbbbbaabaaa g1aabaabbbbbaabaab
noncomputable def r1aabaabbbbbaabab : Panel := {r1aabaabbbbbaaba with xl := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaababa : Panel := {r1aabaabbbbbaabab with yr := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def r1aabaabbbbbaababaa : Panel := {r1aabaabbbbbaababa with xr := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def r1aabaabbbbbaababaaa : Panel := {r1aabaabbbbbaababaa with yr := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def r1aabaabbbbbaababaaaa : Panel := {r1aabaabbbbbaababaaa with xr := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def r1aabaabbbbbaababaaaaa : Panel := {r1aabaabbbbbaababaaaa with yr := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def hg1aabaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaa : SqPack.T5.Geo22.S8423a3827b6dcffd.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8423a3827b6dcffd.valid
theorem cents1aabaabbbbbaababaaaaa : SqPack.T5.Geo22.S8423a3827b6dcffd.fees.pass 25 5 (select hg1aabaabbbbbaababaaaaa hw) (select vg1aabaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaa hg1aabaabbbbbaababaaaaa vg1aabaabbbbbaababaaaaa cents1aabaabbbbbaababaaaaa
noncomputable def r1aabaabbbbbaababaaaab : Panel := {r1aabaabbbbbaababaaaa with yl := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbaababaaaaba : Panel := {r1aabaabbbbbaababaaaab with xr := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5a694ba55dd7b56.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5a694ba55dd7b56.valid
theorem cents1aabaabbbbbaababaaaaba : SqPack.T5.Geo22.Sd5a694ba55dd7b56.fees.pass 25 5 (select hg1aabaabbbbbaababaaaaba hw) (select vg1aabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaba hg1aabaabbbbbaababaaaaba vg1aabaabbbbbaababaaaaba cents1aabaabbbbbaababaaaaba
noncomputable def r1aabaabbbbbaababaaaabb : Panel := {r1aabaabbbbbaababaaaab with xl := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaabb : SqPack.T5.Geo22.S3e108839b3961a9c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e108839b3961a9c.valid
theorem cents1aabaabbbbbaababaaaabb : SqPack.T5.Geo22.S3e108839b3961a9c.fees.pass 25 5 (select hg1aabaabbbbbaababaaaabb hw) (select vg1aabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaabb hg1aabaabbbbbaababaaaabb vg1aabaabbbbbaababaaaabb cents1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaab := cutX (region := r1aabaabbbbbaababaaaab) g1aabaabbbbbaababaaaaba g1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaa := cutY (region := r1aabaabbbbbaababaaaa) g1aabaabbbbbaababaaaaa g1aabaabbbbbaababaaaab
noncomputable def r1aabaabbbbbaababaaab : Panel := {r1aabaabbbbbaababaaa with xl := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaab : SqPack.T5.Geo22.S178fcdd4b5d49c50.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S178fcdd4b5d49c50.valid
theorem cents1aabaabbbbbaababaaab : SqPack.T5.Geo22.S178fcdd4b5d49c50.fees.pass 25 5 (select hg1aabaabbbbbaababaaab hw) (select vg1aabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaab hg1aabaabbbbbaababaaab vg1aabaabbbbbaababaaab cents1aabaabbbbbaababaaab
theorem g1aabaabbbbbaababaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaaa := cutX (region := r1aabaabbbbbaababaaa) g1aabaabbbbbaababaaaa g1aabaabbbbbaababaaab
noncomputable def r1aabaabbbbbaababaab : Panel := {r1aabaabbbbbaababaa with yl := r1aabaabbbbbaababaa.yl.mid r1aabaabbbbbaababaa.yr}
noncomputable def hg1aabaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaab : SqPack.T5.Geo22.S186eb4f4cd757195.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186eb4f4cd757195.valid
theorem cents1aabaabbbbbaababaab : SqPack.T5.Geo22.S186eb4f4cd757195.fees.pass 25 5 (select hg1aabaabbbbbaababaab hw) (select vg1aabaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaab hg1aabaabbbbbaababaab vg1aabaabbbbbaababaab cents1aabaabbbbbaababaab
theorem g1aabaabbbbbaababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababaa := cutY (region := r1aabaabbbbbaababaa) g1aabaabbbbbaababaaa g1aabaabbbbbaababaab
noncomputable def r1aabaabbbbbaababab : Panel := {r1aabaabbbbbaababa with xl := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def hg1aabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababab : SqPack.T5.Geo22.S9d71a0a43476b466.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d71a0a43476b466.valid
theorem cents1aabaabbbbbaababab : SqPack.T5.Geo22.S9d71a0a43476b466.fees.pass 25 5 (select hg1aabaabbbbbaababab hw) (select vg1aabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababab hg1aabaabbbbbaababab vg1aabaabbbbbaababab cents1aabaabbbbbaababab
theorem g1aabaabbbbbaababa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababa := cutX (region := r1aabaabbbbbaababa) g1aabaabbbbbaababaa g1aabaabbbbbaababab
noncomputable def r1aabaabbbbbaababb : Panel := {r1aabaabbbbbaabab with yl := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def hg1aabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababb : SqPack.T5.Geo22.Sf5fb6d2129494a9d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb6d2129494a9d.valid
theorem cents1aabaabbbbbaababb : SqPack.T5.Geo22.Sf5fb6d2129494a9d.fees.pass 25 5 (select hg1aabaabbbbbaababb hw) (select vg1aabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababb hg1aabaabbbbbaababb vg1aabaabbbbbaababb cents1aabaabbbbbaababb
theorem g1aabaabbbbbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabab := cutY (region := r1aabaabbbbbaabab) g1aabaabbbbbaababa g1aabaabbbbbaababb
theorem g1aabaabbbbbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaaba := cutX (region := r1aabaabbbbbaaba) g1aabaabbbbbaabaa g1aabaabbbbbaabab
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with yl := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with xr := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with yr := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaaa : Panel := {r1aabaabbbbbaabbaa with xr := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def hg1aabaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaaa : SqPack.T5.Geo22.S9af36da46da49f87.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9af36da46da49f87.valid
theorem cents1aabaabbbbbaabbaaa : SqPack.T5.Geo22.S9af36da46da49f87.fees.pass 25 5 (select hg1aabaabbbbbaabbaaa hw) (select vg1aabaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaaa hg1aabaabbbbbaabbaaa vg1aabaabbbbbaabbaaa cents1aabaabbbbbaabbaaa
noncomputable def r1aabaabbbbbaabbaab : Panel := {r1aabaabbbbbaabbaa with xl := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def r1aabaabbbbbaabbaaba : Panel := {r1aabaabbbbbaabbaab with yr := r1aabaabbbbbaabbaab.yl.mid r1aabaabbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbaabbaabaa : Panel := {r1aabaabbbbbaabbaaba with xr := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabaa : SqPack.T5.Geo22.Sece3ba7a8bc2e458.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece3ba7a8bc2e458.valid
theorem cents1aabaabbbbbaabbaabaa : SqPack.T5.Geo22.Sece3ba7a8bc2e458.fees.pass 25 5 (select hg1aabaabbbbbaabbaabaa hw) (select vg1aabaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabaa hg1aabaabbbbbaabbaabaa vg1aabaabbbbbaabbaabaa cents1aabaabbbbbaabbaabaa
noncomputable def r1aabaabbbbbaabbaabab : Panel := {r1aabaabbbbbaabbaaba with xl := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabab : SqPack.T5.Geo22.S1679638246d3ff9f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1679638246d3ff9f.valid
theorem cents1aabaabbbbbaabbaabab : SqPack.T5.Geo22.S1679638246d3ff9f.fees.pass 25 5 (select hg1aabaabbbbbaabbaabab hw) (select vg1aabaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabab hg1aabaabbbbbaabbaabab vg1aabaabbbbbaabbaabab cents1aabaabbbbbaabbaabab
theorem g1aabaabbbbbaabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaba := cutX (region := r1aabaabbbbbaabbaaba) g1aabaabbbbbaabbaabaa g1aabaabbbbbaabbaabab
noncomputable def r1aabaabbbbbaabbaabb : Panel := {r1aabaabbbbbaabbaab with yl := r1aabaabbbbbaabbaab.yl.mid r1aabaabbbbbaabbaab.yr}
noncomputable def r1aabaabbbbbaabbaabba : Panel := {r1aabaabbbbbaabbaabb with xr := r1aabaabbbbbaabbaabb.xl.mid r1aabaabbbbbaabbaabb.xr}
noncomputable def r1aabaabbbbbaabbaabbaa : Panel := {r1aabaabbbbbaabbaabba with yr := r1aabaabbbbbaabbaabba.yl.mid r1aabaabbbbbaabbaabba.yr}
noncomputable def hg1aabaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbaa : SqPack.T5.Geo22.S184e06a66b0899c9.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S184e06a66b0899c9.valid
theorem cents1aabaabbbbbaabbaabbaa : SqPack.T5.Geo22.S184e06a66b0899c9.fees.pass 25 5 (select hg1aabaabbbbbaabbaabbaa hw) (select vg1aabaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbaa hg1aabaabbbbbaabbaabbaa vg1aabaabbbbbaabbaabbaa cents1aabaabbbbbaabbaabbaa
noncomputable def r1aabaabbbbbaabbaabbab : Panel := {r1aabaabbbbbaabbaabba with yl := r1aabaabbbbbaabbaabba.yl.mid r1aabaabbbbbaabbaabba.yr}
noncomputable def r1aabaabbbbbaabbaabbaba : Panel := {r1aabaabbbbbaabbaabbab with xr := r1aabaabbbbbaabbaabbab.xl.mid r1aabaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbaba : SqPack.T5.Geo22.S92527b458a2ad9a2.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92527b458a2ad9a2.valid
theorem cents1aabaabbbbbaabbaabbaba : SqPack.T5.Geo22.S92527b458a2ad9a2.fees.pass 25 5 (select hg1aabaabbbbbaabbaabbaba hw) (select vg1aabaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbaba hg1aabaabbbbbaabbaabbaba vg1aabaabbbbbaabbaabbaba cents1aabaabbbbbaabbaabbaba
noncomputable def r1aabaabbbbbaabbaabbabb : Panel := {r1aabaabbbbbaabbaabbab with xl := r1aabaabbbbbaabbaabbab.xl.mid r1aabaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sa23e05ecb4128e7b.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23e05ecb4128e7b.valid
theorem cents1aabaabbbbbaabbaabbabb : SqPack.T5.Geo22.Sa23e05ecb4128e7b.fees.pass 25 5 (select hg1aabaabbbbbaabbaabbabb hw) (select vg1aabaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbabb hg1aabaabbbbbaabbaabbabb vg1aabaabbbbbaabbaabbabb cents1aabaabbbbbaabbaabbabb
theorem g1aabaabbbbbaabbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbab := cutX (region := r1aabaabbbbbaabbaabbab) g1aabaabbbbbaabbaabbaba g1aabaabbbbbaabbaabbabb
theorem g1aabaabbbbbaabbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabba := cutY (region := r1aabaabbbbbaabbaabba) g1aabaabbbbbaabbaabbaa g1aabaabbbbbaabbaabbab
noncomputable def r1aabaabbbbbaabbaabbb : Panel := {r1aabaabbbbbaabbaabb with xl := r1aabaabbbbbaabbaabb.xl.mid r1aabaabbbbbaabbaabb.xr}
noncomputable def hg1aabaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabbb : SqPack.T5.Geo22.Sd2a4710a96e3f3f0.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a4710a96e3f3f0.valid
theorem cents1aabaabbbbbaabbaabbb : SqPack.T5.Geo22.Sd2a4710a96e3f3f0.fees.pass 25 5 (select hg1aabaabbbbbaabbaabbb hw) (select vg1aabaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabbb hg1aabaabbbbbaabbaabbb vg1aabaabbbbbaabbaabbb cents1aabaabbbbbaabbaabbb
theorem g1aabaabbbbbaabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabb := cutX (region := r1aabaabbbbbaabbaabb) g1aabaabbbbbaabbaabba g1aabaabbbbbaabbaabbb
theorem g1aabaabbbbbaabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaab := cutY (region := r1aabaabbbbbaabbaab) g1aabaabbbbbaabbaaba g1aabaabbbbbaabbaabb
theorem g1aabaabbbbbaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaa := cutX (region := r1aabaabbbbbaabbaa) g1aabaabbbbbaabbaaa g1aabaabbbbbaabbaab
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with yl := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with xr := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaba : SqPack.T5.Geo22.Sccdfd56d59f1115f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccdfd56d59f1115f.valid
theorem cents1aabaabbbbbaabbaba : SqPack.T5.Geo22.Sccdfd56d59f1115f.fees.pass 25 5 (select hg1aabaabbbbbaabbaba hw) (select vg1aabaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaba hg1aabaabbbbbaabbaba vg1aabaabbbbbaabbaba cents1aabaabbbbbaabbaba
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with xl := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def hg1aabaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabb : SqPack.T5.Geo22.S7900f94f4ec5eca5.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7900f94f4ec5eca5.valid
theorem cents1aabaabbbbbaabbabb : SqPack.T5.Geo22.S7900f94f4ec5eca5.fees.pass 25 5 (select hg1aabaabbbbbaabbabb hw) (select vg1aabaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabb hg1aabaabbbbbaabbabb vg1aabaabbbbbaabbabb cents1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbab := cutX (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabba := cutY (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with xl := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbb : SqPack.T5.Geo22.Sa4440fd383de5b88.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4440fd383de5b88.valid
theorem cents1aabaabbbbbaabbb : SqPack.T5.Geo22.Sa4440fd383de5b88.fees.pass 25 5 (select hg1aabaabbbbbaabbb hw) (select vg1aabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbb hg1aabaabbbbbaabbb vg1aabaabbbbbaabbb cents1aabaabbbbbaabbb
theorem g1aabaabbbbbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaabb := cutX (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaab := cutY (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaa := cutX (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with yl := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with xr := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with yr := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def hg1aabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaa : SqPack.T5.Geo22.S593c3a6d110c2d52.fees.valid (9/262144) (5/131072) r1aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593c3a6d110c2d52.valid
theorem cents1aabaabbbbbabaa : SqPack.T5.Geo22.S593c3a6d110c2d52.fees.pass 25 5 (select hg1aabaabbbbbabaa hw) (select vg1aabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaa hg1aabaabbbbbabaa vg1aabaabbbbbabaa cents1aabaabbbbbabaa
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with yl := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def r1aabaabbbbbababa : Panel := {r1aabaabbbbbabab with xr := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def hg1aabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababa : SqPack.T5.Geo22.S853b92d9dbf5e717.fees.valid (9/262144) (5/131072) r1aabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S853b92d9dbf5e717.valid
theorem cents1aabaabbbbbababa : SqPack.T5.Geo22.S853b92d9dbf5e717.fees.pass 25 5 (select hg1aabaabbbbbababa hw) (select vg1aabaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbababa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababa hg1aabaabbbbbababa vg1aabaabbbbbababa cents1aabaabbbbbababa
noncomputable def r1aabaabbbbbababb : Panel := {r1aabaabbbbbabab with xl := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def r1aabaabbbbbababba : Panel := {r1aabaabbbbbababb with yr := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def r1aabaabbbbbababbaa : Panel := {r1aabaabbbbbababba with xr := r1aabaabbbbbababba.xl.mid r1aabaabbbbbababba.xr}
noncomputable def hg1aabaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbaa : SqPack.T5.Geo22.S6dff84babb3527fc.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dff84babb3527fc.valid
theorem cents1aabaabbbbbababbaa : SqPack.T5.Geo22.S6dff84babb3527fc.fees.pass 25 5 (select hg1aabaabbbbbababbaa hw) (select vg1aabaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbaa hg1aabaabbbbbababbaa vg1aabaabbbbbababbaa cents1aabaabbbbbababbaa
noncomputable def r1aabaabbbbbababbab : Panel := {r1aabaabbbbbababba with xl := r1aabaabbbbbababba.xl.mid r1aabaabbbbbababba.xr}
noncomputable def r1aabaabbbbbababbaba : Panel := {r1aabaabbbbbababbab with yr := r1aabaabbbbbababbab.yl.mid r1aabaabbbbbababbab.yr}
noncomputable def hg1aabaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbaba : SqPack.T5.Geo22.Sd456c14c24624f32.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd456c14c24624f32.valid
theorem cents1aabaabbbbbababbaba : SqPack.T5.Geo22.Sd456c14c24624f32.fees.pass 25 5 (select hg1aabaabbbbbababbaba hw) (select vg1aabaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbaba hg1aabaabbbbbababbaba vg1aabaabbbbbababbaba cents1aabaabbbbbababbaba
noncomputable def r1aabaabbbbbababbabb : Panel := {r1aabaabbbbbababbab with yl := r1aabaabbbbbababbab.yl.mid r1aabaabbbbbababbab.yr}
noncomputable def r1aabaabbbbbababbabba : Panel := {r1aabaabbbbbababbabb with xr := r1aabaabbbbbababbabb.xl.mid r1aabaabbbbbababbabb.xr}
noncomputable def hg1aabaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabba : SqPack.T5.Geo22.Sc416f5ad9e99ed93.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc416f5ad9e99ed93.valid
theorem cents1aabaabbbbbababbabba : SqPack.T5.Geo22.Sc416f5ad9e99ed93.fees.pass 25 5 (select hg1aabaabbbbbababbabba hw) (select vg1aabaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabba hg1aabaabbbbbababbabba vg1aabaabbbbbababbabba cents1aabaabbbbbababbabba
noncomputable def r1aabaabbbbbababbabbb : Panel := {r1aabaabbbbbababbabb with xl := r1aabaabbbbbababbabb.xl.mid r1aabaabbbbbababbabb.xr}
noncomputable def r1aabaabbbbbababbabbba : Panel := {r1aabaabbbbbababbabbb with yr := r1aabaabbbbbababbabbb.yl.mid r1aabaabbbbbababbabbb.yr}
noncomputable def r1aabaabbbbbababbabbbaa : Panel := {r1aabaabbbbbababbabbba with xr := r1aabaabbbbbababbabbba.xl.mid r1aabaabbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbaa : SqPack.T5.Geo22.S35b0ba3fe1c8df35.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b0ba3fe1c8df35.valid
theorem cents1aabaabbbbbababbabbbaa : SqPack.T5.Geo22.S35b0ba3fe1c8df35.fees.pass 25 5 (select hg1aabaabbbbbababbabbbaa hw) (select vg1aabaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbaa hg1aabaabbbbbababbabbbaa vg1aabaabbbbbababbabbbaa cents1aabaabbbbbababbabbbaa
noncomputable def r1aabaabbbbbababbabbbab : Panel := {r1aabaabbbbbababbabbba with xl := r1aabaabbbbbababbabbba.xl.mid r1aabaabbbbbababbabbba.xr}
noncomputable def hg1aabaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbab : SqPack.T5.Geo22.S96a1f8af16b99637.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a1f8af16b99637.valid
theorem cents1aabaabbbbbababbabbbab : SqPack.T5.Geo22.S96a1f8af16b99637.fees.pass 25 5 (select hg1aabaabbbbbababbabbbab hw) (select vg1aabaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbab hg1aabaabbbbbababbabbbab vg1aabaabbbbbababbabbbab cents1aabaabbbbbababbabbbab
theorem g1aabaabbbbbababbabbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabbba := cutX (region := r1aabaabbbbbababbabbba) g1aabaabbbbbababbabbbaa g1aabaabbbbbababbabbbab
noncomputable def r1aabaabbbbbababbabbbb : Panel := {r1aabaabbbbbababbabbb with yl := r1aabaabbbbbababbabbb.yl.mid r1aabaabbbbbababbabbb.yr}
noncomputable def hg1aabaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbabbbb : SqPack.T5.Geo22.Se77eb0ee54514ea0.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77eb0ee54514ea0.valid
theorem cents1aabaabbbbbababbabbbb : SqPack.T5.Geo22.Se77eb0ee54514ea0.fees.pass 25 5 (select hg1aabaabbbbbababbabbbb hw) (select vg1aabaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbabbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbabbbb hg1aabaabbbbbababbabbbb vg1aabaabbbbbababbabbbb cents1aabaabbbbbababbabbbb
theorem g1aabaabbbbbababbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabbb := cutY (region := r1aabaabbbbbababbabbb) g1aabaabbbbbababbabbba g1aabaabbbbbababbabbbb
theorem g1aabaabbbbbababbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbabb := cutX (region := r1aabaabbbbbababbabb) g1aabaabbbbbababbabba g1aabaabbbbbababbabbb
theorem g1aabaabbbbbababbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbab := cutY (region := r1aabaabbbbbababbab) g1aabaabbbbbababbaba g1aabaabbbbbababbabb
theorem g1aabaabbbbbababba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababba := cutX (region := r1aabaabbbbbababba) g1aabaabbbbbababbaa g1aabaabbbbbababbab
noncomputable def r1aabaabbbbbababbb : Panel := {r1aabaabbbbbababb with yl := r1aabaabbbbbababb.yl.mid r1aabaabbbbbababb.yr}
noncomputable def r1aabaabbbbbababbba : Panel := {r1aabaabbbbbababbb with xr := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def hg1aabaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbba : SqPack.T5.Geo22.S9ef2fa8af04f10a8.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef2fa8af04f10a8.valid
theorem cents1aabaabbbbbababbba : SqPack.T5.Geo22.S9ef2fa8af04f10a8.fees.pass 25 5 (select hg1aabaabbbbbababbba hw) (select vg1aabaabbbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbba hg1aabaabbbbbababbba vg1aabaabbbbbababbba cents1aabaabbbbbababbba
noncomputable def r1aabaabbbbbababbbb : Panel := {r1aabaabbbbbababbb with xl := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def r1aabaabbbbbababbbba : Panel := {r1aabaabbbbbababbbb with yr := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def r1aabaabbbbbababbbbaa : Panel := {r1aabaabbbbbababbbba with xr := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbaa : SqPack.T5.Geo22.S947bc21614fb985c.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947bc21614fb985c.valid
theorem cents1aabaabbbbbababbbbaa : SqPack.T5.Geo22.S947bc21614fb985c.fees.pass 25 5 (select hg1aabaabbbbbababbbbaa hw) (select vg1aabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbaa hg1aabaabbbbbababbbbaa vg1aabaabbbbbababbbbaa cents1aabaabbbbbababbbbaa
noncomputable def r1aabaabbbbbababbbbab : Panel := {r1aabaabbbbbababbbba with xl := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbab : SqPack.T5.Geo22.Se06884b5c97e15e9.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06884b5c97e15e9.valid
theorem cents1aabaabbbbbababbbbab : SqPack.T5.Geo22.Se06884b5c97e15e9.fees.pass 25 5 (select hg1aabaabbbbbababbbbab hw) (select vg1aabaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbab hg1aabaabbbbbababbbbab vg1aabaabbbbbababbbbab cents1aabaabbbbbababbbbab
theorem g1aabaabbbbbababbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbba := cutX (region := r1aabaabbbbbababbbba) g1aabaabbbbbababbbbaa g1aabaabbbbbababbbbab
noncomputable def r1aabaabbbbbababbbbb : Panel := {r1aabaabbbbbababbbb with yl := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def r1aabaabbbbbababbbbba : Panel := {r1aabaabbbbbababbbbb with xr := r1aabaabbbbbababbbbb.xl.mid r1aabaabbbbbababbbbb.xr}
noncomputable def r1aabaabbbbbababbbbbaa : Panel := {r1aabaabbbbbababbbbba with yr := r1aabaabbbbbababbbbba.yl.mid r1aabaabbbbbababbbbba.yr}
noncomputable def hg1aabaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbaa : SqPack.T5.Geo22.S85cd3f5ac28ee4c2.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cd3f5ac28ee4c2.valid
theorem cents1aabaabbbbbababbbbbaa : SqPack.T5.Geo22.S85cd3f5ac28ee4c2.fees.pass 25 5 (select hg1aabaabbbbbababbbbbaa hw) (select vg1aabaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbaa hg1aabaabbbbbababbbbbaa vg1aabaabbbbbababbbbbaa cents1aabaabbbbbababbbbbaa
noncomputable def r1aabaabbbbbababbbbbab : Panel := {r1aabaabbbbbababbbbba with yl := r1aabaabbbbbababbbbba.yl.mid r1aabaabbbbbababbbbba.yr}
noncomputable def r1aabaabbbbbababbbbbaba : Panel := {r1aabaabbbbbababbbbbab with xr := r1aabaabbbbbababbbbbab.xl.mid r1aabaabbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbaba : SqPack.T5.Geo22.Sfd95a2aceb613c88.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd95a2aceb613c88.valid
theorem cents1aabaabbbbbababbbbbaba : SqPack.T5.Geo22.Sfd95a2aceb613c88.fees.pass 25 5 (select hg1aabaabbbbbababbbbbaba hw) (select vg1aabaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbaba hg1aabaabbbbbababbbbbaba vg1aabaabbbbbababbbbbaba cents1aabaabbbbbababbbbbaba
noncomputable def r1aabaabbbbbababbbbbabb : Panel := {r1aabaabbbbbababbbbbab with xl := r1aabaabbbbbababbbbbab.xl.mid r1aabaabbbbbababbbbbab.xr}
noncomputable def hg1aabaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbabb : SqPack.T5.Geo22.S6a84a2587586a933.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a84a2587586a933.valid
theorem cents1aabaabbbbbababbbbbabb : SqPack.T5.Geo22.S6a84a2587586a933.fees.pass 25 5 (select hg1aabaabbbbbababbbbbabb hw) (select vg1aabaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbabb hg1aabaabbbbbababbbbbabb vg1aabaabbbbbababbbbbabb cents1aabaabbbbbababbbbbabb
theorem g1aabaabbbbbababbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbab := cutX (region := r1aabaabbbbbababbbbbab) g1aabaabbbbbababbbbbaba g1aabaabbbbbababbbbbabb
theorem g1aabaabbbbbababbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbba := cutY (region := r1aabaabbbbbababbbbba) g1aabaabbbbbababbbbbaa g1aabaabbbbbababbbbbab
noncomputable def r1aabaabbbbbababbbbbb : Panel := {r1aabaabbbbbababbbbb with xl := r1aabaabbbbbababbbbb.xl.mid r1aabaabbbbbababbbbb.xr}
noncomputable def hg1aabaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbbb : SqPack.T5.Geo22.S80edf5adfd5df504.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80edf5adfd5df504.valid
theorem cents1aabaabbbbbababbbbbb : SqPack.T5.Geo22.S80edf5adfd5df504.fees.pass 25 5 (select hg1aabaabbbbbababbbbbb hw) (select vg1aabaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbbb hg1aabaabbbbbababbbbbb vg1aabaabbbbbababbbbbb cents1aabaabbbbbababbbbbb
theorem g1aabaabbbbbababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbbb := cutX (region := r1aabaabbbbbababbbbb) g1aabaabbbbbababbbbba g1aabaabbbbbababbbbbb
theorem g1aabaabbbbbababbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbbb := cutY (region := r1aabaabbbbbababbbb) g1aabaabbbbbababbbba g1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababbb := cutX (region := r1aabaabbbbbababbb) g1aabaabbbbbababbba g1aabaabbbbbababbbb
theorem g1aabaabbbbbababb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbababb := cutY (region := r1aabaabbbbbababb) g1aabaabbbbbababba g1aabaabbbbbababbb
theorem g1aabaabbbbbabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabab := cutX (region := r1aabaabbbbbabab) g1aabaabbbbbababa g1aabaabbbbbababb
theorem g1aabaabbbbbaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbaba := cutY (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with xl := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabba : Panel := {r1aabaabbbbbabb with yr := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def r1aabaabbbbbabbaa : Panel := {r1aabaabbbbbabba with xr := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def r1aabaabbbbbabbaaa : Panel := {r1aabaabbbbbabbaa with yr := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def r1aabaabbbbbabbaaaa : Panel := {r1aabaabbbbbabbaaa with xr := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaa : Panel := {r1aabaabbbbbabbaaaa with yr := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbabbaaaaaa : Panel := {r1aabaabbbbbabbaaaaa with xr := r1aabaabbbbbabbaaaaa.xl.mid r1aabaabbbbbabbaaaaa.xr}
noncomputable def hg1aabaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sba33e83ec26394e8.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba33e83ec26394e8.valid
theorem cents1aabaabbbbbabbaaaaaa : SqPack.T5.Geo22.Sba33e83ec26394e8.fees.pass 25 5 (select hg1aabaabbbbbabbaaaaaa hw) (select vg1aabaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaaa hg1aabaabbbbbabbaaaaaa vg1aabaabbbbbabbaaaaaa cents1aabaabbbbbabbaaaaaa
noncomputable def r1aabaabbbbbabbaaaaab : Panel := {r1aabaabbbbbabbaaaaa with xl := r1aabaabbbbbabbaaaaa.xl.mid r1aabaabbbbbabbaaaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaaba : Panel := {r1aabaabbbbbabbaaaaab with yr := r1aabaabbbbbabbaaaaab.yl.mid r1aabaabbbbbabbaaaaab.yr}
noncomputable def r1aabaabbbbbabbaaaaabaa : Panel := {r1aabaabbbbbabbaaaaaba with xr := r1aabaabbbbbabbaaaaaba.xl.mid r1aabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sc90e783105ddc011.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90e783105ddc011.valid
theorem cents1aabaabbbbbabbaaaaabaa : SqPack.T5.Geo22.Sc90e783105ddc011.fees.pass 25 5 (select hg1aabaabbbbbabbaaaaabaa hw) (select vg1aabaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabaa hg1aabaabbbbbabbaaaaabaa vg1aabaabbbbbabbaaaaabaa cents1aabaabbbbbabbaaaaabaa
noncomputable def r1aabaabbbbbabbaaaaabab : Panel := {r1aabaabbbbbabbaaaaaba with xl := r1aabaabbbbbabbaaaaaba.xl.mid r1aabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabab : SqPack.T5.Geo22.S213b7f9245c2a795.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213b7f9245c2a795.valid
theorem cents1aabaabbbbbabbaaaaabab : SqPack.T5.Geo22.S213b7f9245c2a795.fees.pass 25 5 (select hg1aabaabbbbbabbaaaaabab hw) (select vg1aabaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabab hg1aabaabbbbbabbaaaaabab vg1aabaabbbbbabbaaaaabab cents1aabaabbbbbabbaaaaabab
theorem g1aabaabbbbbabbaaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaaba := cutX (region := r1aabaabbbbbabbaaaaaba) g1aabaabbbbbabbaaaaabaa g1aabaabbbbbabbaaaaabab
noncomputable def r1aabaabbbbbabbaaaaabb : Panel := {r1aabaabbbbbabbaaaaab with yl := r1aabaabbbbbabbaaaaab.yl.mid r1aabaabbbbbabbaaaaab.yr}
noncomputable def hg1aabaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaabb : SqPack.T5.Geo22.S77dd2158508d5db4.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dd2158508d5db4.valid
theorem cents1aabaabbbbbabbaaaaabb : SqPack.T5.Geo22.S77dd2158508d5db4.fees.pass 25 5 (select hg1aabaabbbbbabbaaaaabb hw) (select vg1aabaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaabb hg1aabaabbbbbabbaaaaabb vg1aabaabbbbbabbaaaaabb cents1aabaabbbbbabbaaaaabb
theorem g1aabaabbbbbabbaaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaab := cutY (region := r1aabaabbbbbabbaaaaab) g1aabaabbbbbabbaaaaaba g1aabaabbbbbabbaaaaabb
theorem g1aabaabbbbbabbaaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaa := cutX (region := r1aabaabbbbbabbaaaaa) g1aabaabbbbbabbaaaaaa g1aabaabbbbbabbaaaaab
noncomputable def r1aabaabbbbbabbaaaab : Panel := {r1aabaabbbbbabbaaaa with yl := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbabbaaaaba : Panel := {r1aabaabbbbbabbaaaab with xr := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaba : SqPack.T5.Geo22.S20ff46ee5a3ed74f.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ff46ee5a3ed74f.valid
theorem cents1aabaabbbbbabbaaaaba : SqPack.T5.Geo22.S20ff46ee5a3ed74f.fees.pass 25 5 (select hg1aabaabbbbbabbaaaaba hw) (select vg1aabaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaba hg1aabaabbbbbabbaaaaba vg1aabaabbbbbabbaaaaba cents1aabaabbbbbabbaaaaba
noncomputable def r1aabaabbbbbabbaaaabb : Panel := {r1aabaabbbbbabbaaaab with xl := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaabb : SqPack.T5.Geo22.S9edced1d20e89e1e.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9edced1d20e89e1e.valid
theorem cents1aabaabbbbbabbaaaabb : SqPack.T5.Geo22.S9edced1d20e89e1e.fees.pass 25 5 (select hg1aabaabbbbbabbaaaabb hw) (select vg1aabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaabb hg1aabaabbbbbabbaaaabb vg1aabaabbbbbabbaaaabb cents1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaab := cutX (region := r1aabaabbbbbabbaaaab) g1aabaabbbbbabbaaaaba g1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaa := cutY (region := r1aabaabbbbbabbaaaa) g1aabaabbbbbabbaaaaa g1aabaabbbbbabbaaaab
noncomputable def r1aabaabbbbbabbaaab : Panel := {r1aabaabbbbbabbaaa with xl := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def hg1aabaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaab : SqPack.T5.Geo22.S1960c336beb78f79.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1960c336beb78f79.valid
theorem cents1aabaabbbbbabbaaab : SqPack.T5.Geo22.S1960c336beb78f79.fees.pass 25 5 (select hg1aabaabbbbbabbaaab hw) (select vg1aabaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaab hg1aabaabbbbbabbaaab vg1aabaabbbbbabbaaab cents1aabaabbbbbabbaaab
theorem g1aabaabbbbbabbaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaa := cutX (region := r1aabaabbbbbabbaaa) g1aabaabbbbbabbaaaa g1aabaabbbbbabbaaab
noncomputable def r1aabaabbbbbabbaab : Panel := {r1aabaabbbbbabbaa with yl := r1aabaabbbbbabbaa.yl.mid r1aabaabbbbbabbaa.yr}
noncomputable def r1aabaabbbbbabbaaba : Panel := {r1aabaabbbbbabbaab with xr := r1aabaabbbbbabbaab.xl.mid r1aabaabbbbbabbaab.xr}
noncomputable def r1aabaabbbbbabbaabaa : Panel := {r1aabaabbbbbabbaaba with yr := r1aabaabbbbbabbaaba.yl.mid r1aabaabbbbbabbaaba.yr}
noncomputable def r1aabaabbbbbabbaabaaa : Panel := {r1aabaabbbbbabbaabaa with xr := r1aabaabbbbbabbaabaa.xl.mid r1aabaabbbbbabbaabaa.xr}
noncomputable def r1aabaabbbbbabbaabaaaa : Panel := {r1aabaabbbbbabbaabaaa with yr := r1aabaabbbbbabbaabaaa.yl.mid r1aabaabbbbbabbaabaaa.yr}
noncomputable def hg1aabaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaaa : SqPack.T5.Geo22.S0640c19ce294b618.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0640c19ce294b618.valid
theorem cents1aabaabbbbbabbaabaaaa : SqPack.T5.Geo22.S0640c19ce294b618.fees.pass 25 5 (select hg1aabaabbbbbabbaabaaaa hw) (select vg1aabaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaaa hg1aabaabbbbbabbaabaaaa vg1aabaabbbbbabbaabaaaa cents1aabaabbbbbabbaabaaaa
noncomputable def r1aabaabbbbbabbaabaaab : Panel := {r1aabaabbbbbabbaabaaa with yl := r1aabaabbbbbabbaabaaa.yl.mid r1aabaabbbbbabbaabaaa.yr}
noncomputable def r1aabaabbbbbabbaabaaaba : Panel := {r1aabaabbbbbabbaabaaab with xr := r1aabaabbbbbabbaabaaab.xl.mid r1aabaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sad704c8d4f0a4865.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad704c8d4f0a4865.valid
theorem cents1aabaabbbbbabbaabaaaba : SqPack.T5.Geo22.Sad704c8d4f0a4865.fees.pass 25 5 (select hg1aabaabbbbbabbaabaaaba hw) (select vg1aabaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaaba hg1aabaabbbbbabbaabaaaba vg1aabaabbbbbabbaabaaaba cents1aabaabbbbbabbaabaaaba
noncomputable def r1aabaabbbbbabbaabaaabb : Panel := {r1aabaabbbbbabbaabaaab with xl := r1aabaabbbbbabbaabaaab.xl.mid r1aabaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaaabb : SqPack.T5.Geo22.Scdae02e1c2da3344.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdae02e1c2da3344.valid
theorem cents1aabaabbbbbabbaabaaabb : SqPack.T5.Geo22.Scdae02e1c2da3344.fees.pass 25 5 (select hg1aabaabbbbbabbaabaaabb hw) (select vg1aabaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaaabb hg1aabaabbbbbabbaabaaabb vg1aabaabbbbbabbaabaaabb cents1aabaabbbbbabbaabaaabb
theorem g1aabaabbbbbabbaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaab := cutX (region := r1aabaabbbbbabbaabaaab) g1aabaabbbbbabbaabaaaba g1aabaabbbbbabbaabaaabb
theorem g1aabaabbbbbabbaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaaa := cutY (region := r1aabaabbbbbabbaabaaa) g1aabaabbbbbabbaabaaaa g1aabaabbbbbabbaabaaab
noncomputable def r1aabaabbbbbabbaabaab : Panel := {r1aabaabbbbbabbaabaa with xl := r1aabaabbbbbabbaabaa.xl.mid r1aabaabbbbbabbaabaa.xr}
noncomputable def hg1aabaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabaab : SqPack.T5.Geo22.S824424bb275425a7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824424bb275425a7.valid
theorem cents1aabaabbbbbabbaabaab : SqPack.T5.Geo22.S824424bb275425a7.fees.pass 25 5 (select hg1aabaabbbbbabbaabaab hw) (select vg1aabaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabaab hg1aabaabbbbbabbaabaab vg1aabaabbbbbabbaabaab cents1aabaabbbbbabbaabaab
theorem g1aabaabbbbbabbaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabaa := cutX (region := r1aabaabbbbbabbaabaa) g1aabaabbbbbabbaabaaa g1aabaabbbbbabbaabaab
noncomputable def r1aabaabbbbbabbaabab : Panel := {r1aabaabbbbbabbaaba with yl := r1aabaabbbbbabbaaba.yl.mid r1aabaabbbbbabbaaba.yr}
noncomputable def hg1aabaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabab : SqPack.T5.Geo22.Sa64508a2bd0fb835.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64508a2bd0fb835.valid
theorem cents1aabaabbbbbabbaabab : SqPack.T5.Geo22.Sa64508a2bd0fb835.fees.pass 25 5 (select hg1aabaabbbbbabbaabab hw) (select vg1aabaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabab hg1aabaabbbbbabbaabab vg1aabaabbbbbabbaabab cents1aabaabbbbbabbaabab
theorem g1aabaabbbbbabbaaba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaaba := cutY (region := r1aabaabbbbbabbaaba) g1aabaabbbbbabbaabaa g1aabaabbbbbabbaabab
noncomputable def r1aabaabbbbbabbaabb : Panel := {r1aabaabbbbbabbaab with xl := r1aabaabbbbbabbaab.xl.mid r1aabaabbbbbabbaab.xr}
noncomputable def hg1aabaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaabb : SqPack.T5.Geo22.S96fd991a50a8156f.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fd991a50a8156f.valid
theorem cents1aabaabbbbbabbaabb : SqPack.T5.Geo22.S96fd991a50a8156f.fees.pass 25 5 (select hg1aabaabbbbbabbaabb hw) (select vg1aabaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaabb hg1aabaabbbbbabbaabb vg1aabaabbbbbabbaabb cents1aabaabbbbbabbaabb
theorem g1aabaabbbbbabbaab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaab := cutX (region := r1aabaabbbbbabbaab) g1aabaabbbbbabbaaba g1aabaabbbbbabbaabb
theorem g1aabaabbbbbabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbaa := cutY (region := r1aabaabbbbbabbaa) g1aabaabbbbbabbaaa g1aabaabbbbbabbaab
noncomputable def r1aabaabbbbbabbab : Panel := {r1aabaabbbbbabba with xl := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def hg1aabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbab : SqPack.T5.Geo22.S1d0d0ca4d011e0f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0d0ca4d011e0f7.valid
theorem cents1aabaabbbbbabbab : SqPack.T5.Geo22.S1d0d0ca4d011e0f7.fees.pass 25 5 (select hg1aabaabbbbbabbab hw) (select vg1aabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbab hg1aabaabbbbbabbab vg1aabaabbbbbabbab cents1aabaabbbbbabbab
theorem g1aabaabbbbbabba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabba := cutX (region := r1aabaabbbbbabba) g1aabaabbbbbabbaa g1aabaabbbbbabbab
noncomputable def r1aabaabbbbbabbb : Panel := {r1aabaabbbbbabb with yl := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def hg1aabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbb : SqPack.T5.Geo22.S0f438418e0422935.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f438418e0422935.valid
theorem cents1aabaabbbbbabbb : SqPack.T5.Geo22.S0f438418e0422935.fees.pass 25 5 (select hg1aabaabbbbbabbb hw) (select vg1aabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbb hg1aabaabbbbbabbb vg1aabaabbbbbabbb cents1aabaabbbbbabbb
theorem g1aabaabbbbbabb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbabb := cutY (region := r1aabaabbbbbabb) g1aabaabbbbbabba g1aabaabbbbbabbb
theorem g1aabaabbbbbab : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbab := cutX (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
theorem g1aabaabbbbba : At table 25 5 (9/262144) (5/131072) r1aabaabbbbba := cutY (region := r1aabaabbbbba) g1aabaabbbbbaa g1aabaabbbbbab
noncomputable def r1aabaabbbbbb : Panel := {r1aabaabbbbb with xl := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def hg1aabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbb : SqPack.T5.Geo22.S3749b24dbb1e0283.fees.valid (9/262144) (5/131072) r1aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3749b24dbb1e0283.valid
theorem cents1aabaabbbbbb : SqPack.T5.Geo22.S3749b24dbb1e0283.fees.pass 25 5 (select hg1aabaabbbbbb hw) (select vg1aabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbb hg1aabaabbbbbb vg1aabaabbbbbb cents1aabaabbbbbb
theorem g1aabaabbbbb : At table 25 5 (9/262144) (5/131072) r1aabaabbbbb := cutX (region := r1aabaabbbbb) g1aabaabbbbba g1aabaabbbbbb
#print axioms g1aabaabbbbb
end SqPack.T5.Cell22.Cut25N5B0
