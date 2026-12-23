import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00133
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P06806
import SqPack.T5.Geo22.P06807
import SqPack.T5.Geo22.P06810
import SqPack.T5.Geo22.P06812
import SqPack.T5.Geo22.P06815
import SqPack.T5.Geo22.P06820
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06822
import SqPack.T5.Geo22.P06823
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06826
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P07186
import SqPack.T5.Geo22.P07188
import SqPack.T5.Geo22.P07190
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07461
import SqPack.T5.Geo22.P07462
import SqPack.T5.Geo22.P07463
import SqPack.T5.Geo22.P07889
import SqPack.T5.Geo22.P07890
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N6B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N6B1
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13,1],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Geo22.S3abd6cf2160ba7a1.fees.valid (5/512) (3/256) r1aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abd6cf2160ba7a1.valid
theorem cents1aabaaaa : SqPack.T5.Geo22.S3abd6cf2160ba7a1.fees.pass 105 6 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 105 6 (5/512) (3/256) r1aabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabaaab : SqPack.T5.Geo22.Scf9fd97baa787067.fees.valid (5/512) (3/256) r1aabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf9fd97baa787067.valid
theorem cents1aabaaab : SqPack.T5.Geo22.Scf9fd97baa787067.fees.pass 105 6 (select hg1aabaaab hw) (select vg1aabaaab vw) = true := by decide +kernel
theorem g1aabaaab : At table 105 6 (5/512) (3/256) r1aabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaab hg1aabaaab vg1aabaaab cents1aabaaab
theorem g1aabaaa : At table 105 6 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Geo22.Sed4484ab77c1ff40.fees.valid (5/512) (3/256) r1aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed4484ab77c1ff40.valid
theorem cents1aabaaba : SqPack.T5.Geo22.Sed4484ab77c1ff40.fees.pass 105 6 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 105 6 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with yr := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Geo22.S5fd5d470f178c6eb.fees.valid (5/512) (3/256) r1aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd5d470f178c6eb.valid
theorem cents1aabaabba : SqPack.T5.Geo22.S5fd5d470f178c6eb.fees.pass 105 6 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 105 6 (5/512) (3/256) r1aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with yl := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def hg1aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aabaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbba : SqPack.T5.Geo22.S4c54b8c6988f112f.fees.valid (5/512) (3/256) r1aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c54b8c6988f112f.valid
theorem cents1aabaabbba : SqPack.T5.Geo22.S4c54b8c6988f112f.fees.pass 105 6 (select hg1aabaabbba hw) (select vg1aabaabbba vw) = true := by decide +kernel
theorem g1aabaabbba : At table 105 6 (5/512) (3/256) r1aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbba hg1aabaabbba vg1aabaabbba cents1aabaabbba
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with xl := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with yr := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def hg1aabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbba : SqPack.T5.Geo22.Sfdeb75497492eac5.fees.valid (5/512) (3/256) r1aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdeb75497492eac5.valid
theorem cents1aabaabbbba : SqPack.T5.Geo22.Sfdeb75497492eac5.fees.pass 105 6 (select hg1aabaabbbba hw) (select vg1aabaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbba : At table 105 6 (5/512) (3/256) r1aabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbba hg1aabaabbbba vg1aabaabbbba cents1aabaabbbba
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13,1],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Geo22.S8de7d96ff68471d0.fees.valid (5/512) (3/256) r1aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de7d96ff68471d0.valid
theorem cents1aabaabbbbb : SqPack.T5.Geo22.S8de7d96ff68471d0.fees.pass 105 6 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 105 6 (5/512) (3/256) r1aabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 105 6 (5/512) (3/256) r1aabaabbbb := cutY (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 105 6 (5/512) (3/256) r1aabaabbb := cutX (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 105 6 (5/512) (3/256) r1aabaabb := cutY (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 105 6 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 105 6 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Geo22.S5d969cbd3b20c9c0.fees.valid (5/512) (3/256) r1aababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d969cbd3b20c9c0.valid
theorem cents1aababaaaaaa : SqPack.T5.Geo22.S5d969cbd3b20c9c0.fees.pass 105 6 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 105 6 (5/512) (3/256) r1aababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaaaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaaaaab : SqPack.T5.Geo22.S69e1501a770a3bb7.fees.valid (5/512) (3/256) r1aababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e1501a770a3bb7.valid
theorem cents1aababaaaaab : SqPack.T5.Geo22.S69e1501a770a3bb7.fees.pass 105 6 (select hg1aababaaaaab hw) (select vg1aababaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaab : At table 105 6 (5/512) (3/256) r1aababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaab hg1aababaaaaab vg1aababaaaaab cents1aababaaaaab
theorem g1aababaaaaa : At table 105 6 (5/512) (3/256) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def hg1aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaab : SqPack.T5.Geo22.Sa5ac6b646359894d.fees.valid (5/512) (3/256) r1aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ac6b646359894d.valid
theorem cents1aababaaaab : SqPack.T5.Geo22.Sa5ac6b646359894d.fees.pass 105 6 (select hg1aababaaaab hw) (select vg1aababaaaab vw) = true := by decide +kernel
theorem g1aababaaaab : At table 105 6 (5/512) (3/256) r1aababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaab hg1aababaaaab vg1aababaaaab cents1aababaaaab
theorem g1aababaaaa : At table 105 6 (5/512) (3/256) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[1,4,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Geo22.S8a39e040dc11499d.fees.valid (5/512) (3/256) r1aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a39e040dc11499d.valid
theorem cents1aababaaab : SqPack.T5.Geo22.S8a39e040dc11499d.fees.pass 105 6 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 105 6 (5/512) (3/256) r1aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 105 6 (5/512) (3/256) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Geo22.S2486c3f4552d2277.fees.valid (5/512) (3/256) r1aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2486c3f4552d2277.valid
theorem cents1aababaaba : SqPack.T5.Geo22.S2486c3f4552d2277.fees.pass 105 6 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 105 6 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,1,0,1,1,1],[],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,1],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Geo22.Sebdf5ed2a5f26e52.fees.valid (5/512) (3/256) r1aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebdf5ed2a5f26e52.valid
theorem cents1aababaabbaa : SqPack.T5.Geo22.Sebdf5ed2a5f26e52.fees.pass 105 6 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 105 6 (5/512) (3/256) r1aababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with yr := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def hg1aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaabbaba : List (List ℕ) := [[1,6,1],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaba : SqPack.T5.Geo22.Sec1c01a0ebd19db5.fees.valid (5/512) (3/256) r1aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1c01a0ebd19db5.valid
theorem cents1aababaabbaba : SqPack.T5.Geo22.Sec1c01a0ebd19db5.fees.pass 105 6 (select hg1aababaabbaba hw) (select vg1aababaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaba : At table 105 6 (5/512) (3/256) r1aababaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaba hg1aababaabbaba vg1aababaabbaba cents1aababaabbaba
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with yl := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with xr := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aababaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabba : SqPack.T5.Geo22.Sb2cecb73691e85e6.fees.valid (5/512) (3/256) r1aababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cecb73691e85e6.valid
theorem cents1aababaabbabba : SqPack.T5.Geo22.Sb2cecb73691e85e6.fees.pass 105 6 (select hg1aababaabbabba hw) (select vg1aababaabbabba vw) = true := by decide +kernel
theorem g1aababaabbabba : At table 105 6 (5/512) (3/256) r1aababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabba hg1aababaabbabba vg1aababaabbabba cents1aababaabbabba
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with xl := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaabbabbb : List (List ℕ) := [[1],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbb : SqPack.T5.Geo22.S1b3ab69afc4f26d8.fees.valid (5/512) (3/256) r1aababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3ab69afc4f26d8.valid
theorem cents1aababaabbabbb : SqPack.T5.Geo22.S1b3ab69afc4f26d8.fees.pass 105 6 (select hg1aababaabbabbb hw) (select vg1aababaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbabbb : At table 105 6 (5/512) (3/256) r1aababaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbb hg1aababaabbabbb vg1aababaabbabbb cents1aababaabbabbb
theorem g1aababaabbabb : At table 105 6 (5/512) (3/256) r1aababaabbabb := cutX (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 105 6 (5/512) (3/256) r1aababaabbab := cutY (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 105 6 (5/512) (3/256) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,1,0,1,1,1],[],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,1],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Geo22.S71182e8731291e4d.fees.valid (5/512) (3/256) r1aababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71182e8731291e4d.valid
theorem cents1aababaabbba : SqPack.T5.Geo22.S71182e8731291e4d.fees.pass 105 6 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 105 6 (5/512) (3/256) r1aababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[1,5,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Geo22.Se180ade903bd5ef0.fees.valid (5/512) (3/256) r1aababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se180ade903bd5ef0.valid
theorem cents1aababaabbbbaa : SqPack.T5.Geo22.Se180ade903bd5ef0.fees.pass 105 6 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 105 6 (5/512) (3/256) r1aababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababaabbbbab : List (List ℕ) := [[1],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbab : SqPack.T5.Geo22.Sd3bbf6760b265d6a.fees.valid (5/512) (3/256) r1aababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3bbf6760b265d6a.valid
theorem cents1aababaabbbbab : SqPack.T5.Geo22.Sd3bbf6760b265d6a.fees.pass 105 6 (select hg1aababaabbbbab hw) (select vg1aababaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbab : At table 105 6 (5/512) (3/256) r1aababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbab hg1aababaabbbbab vg1aababaabbbbab cents1aababaabbbbab
theorem g1aababaabbbba : At table 105 6 (5/512) (3/256) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def hg1aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aababaabbbbb : List (List ℕ) := [[1,0,8],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbb : SqPack.T5.Geo22.Sf033e2f9090f81ef.fees.valid (5/512) (3/256) r1aababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf033e2f9090f81ef.valid
theorem cents1aababaabbbbb : SqPack.T5.Geo22.Sf033e2f9090f81ef.fees.pass 105 6 (select hg1aababaabbbbb hw) (select vg1aababaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbb : At table 105 6 (5/512) (3/256) r1aababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbb hg1aababaabbbbb vg1aababaabbbbb cents1aababaabbbbb
theorem g1aababaabbbb : At table 105 6 (5/512) (3/256) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 105 6 (5/512) (3/256) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 105 6 (5/512) (3/256) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 105 6 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 105 6 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,4],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[1,8],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Geo22.S06c0199f1b0892a6.fees.valid (5/512) (3/256) r1aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c0199f1b0892a6.valid
theorem cents1aabababaaaaaa : SqPack.T5.Geo22.S06c0199f1b0892a6.fees.pass 105 6 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 105 6 (5/512) (3/256) r1aabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Geo22.S6f7ce426ff6fe42c.fees.valid (5/512) (3/256) r1aabababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7ce426ff6fe42c.valid
theorem cents1aabababaaaaab : SqPack.T5.Geo22.S6f7ce426ff6fe42c.fees.pass 105 6 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 105 6 (5/512) (3/256) r1aabababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 105 6 (5/512) (3/256) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def hg1aabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aabababaaaab : List (List ℕ) := [[1],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaab : SqPack.T5.Geo22.S0cba6d1510c1d6ca.fees.valid (5/512) (3/256) r1aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cba6d1510c1d6ca.valid
theorem cents1aabababaaaab : SqPack.T5.Geo22.S0cba6d1510c1d6ca.fees.pass 105 6 (select hg1aabababaaaab hw) (select vg1aabababaaaab vw) = true := by decide +kernel
theorem g1aabababaaaab : At table 105 6 (5/512) (3/256) r1aabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaab hg1aabababaaaab vg1aabababaaaab cents1aabababaaaab
theorem g1aabababaaaa : At table 105 6 (5/512) (3/256) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Geo22.S5a3608ad8b345c1d.fees.valid (5/512) (3/256) r1aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3608ad8b345c1d.valid
theorem cents1aabababaaab : SqPack.T5.Geo22.S5a3608ad8b345c1d.fees.pass 105 6 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 105 6 (5/512) (3/256) r1aabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 105 6 (5/512) (3/256) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[1],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo22.S93050a3cff029ad9.fees.valid (5/512) (3/256) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93050a3cff029ad9.valid
theorem cents1aabababaab : SqPack.T5.Geo22.S93050a3cff029ad9.fees.pass 105 6 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 105 6 (5/512) (3/256) r1aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 105 6 (5/512) (3/256) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo22.S90d7ff630d7564ce.fees.valid (5/512) (3/256) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d7ff630d7564ce.valid
theorem cents1aabababab : SqPack.T5.Geo22.S90d7ff630d7564ce.fees.pass 105 6 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 105 6 (5/512) (3/256) r1aabababab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 105 6 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def hg1aabababb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabababb : List (List ℕ) := [[1],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabababb : SqPack.T5.Geo22.S78ac32fa96a05aea.fees.valid (5/512) (3/256) r1aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ac32fa96a05aea.valid
theorem cents1aabababb : SqPack.T5.Geo22.S78ac32fa96a05aea.fees.pass 105 6 (select hg1aabababb hw) (select vg1aabababb vw) = true := by decide +kernel
theorem g1aabababb : At table 105 6 (5/512) (3/256) r1aabababb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababb hg1aabababb vg1aabababb cents1aabababb
theorem g1aababab : At table 105 6 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 105 6 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,1,0,1,1,1],[],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Geo22.Sc783e1ae2d5f320e.fees.valid (5/512) (3/256) r1aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc783e1ae2d5f320e.valid
theorem cents1aababbaaa : SqPack.T5.Geo22.Sc783e1ae2d5f320e.fees.pass 105 6 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 105 6 (5/512) (3/256) r1aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,5,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo22.S470e6328bb0e52fc.fees.valid (5/512) (3/256) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470e6328bb0e52fc.valid
theorem cents1aababbaabaa : SqPack.T5.Geo22.S470e6328bb0e52fc.fees.pass 105 6 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 105 6 (5/512) (3/256) r1aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.S1ca357453ab51ef8.fees.valid (5/512) (3/256) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca357453ab51ef8.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.S1ca357453ab51ef8.fees.pass 105 6 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 105 6 (5/512) (3/256) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 105 6 (5/512) (3/256) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13,1],[]]
noncomputable def vg1aababbaabba : List (List ℕ) := [[1,0,0,6,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabba : SqPack.T5.Geo22.S834da67d69f6dc43.fees.valid (5/512) (3/256) r1aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834da67d69f6dc43.valid
theorem cents1aababbaabba : SqPack.T5.Geo22.S834da67d69f6dc43.fees.pass 105 6 (select hg1aababbaabba hw) (select vg1aababbaabba vw) = true := by decide +kernel
theorem g1aababbaabba : At table 105 6 (5/512) (3/256) r1aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabba hg1aababbaabba vg1aababbaabba cents1aababbaabba
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo22.Sede1ae9dc75605d6.fees.valid (5/512) (3/256) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede1ae9dc75605d6.valid
theorem cents1aababbaabbb : SqPack.T5.Geo22.Sede1ae9dc75605d6.fees.pass 105 6 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 105 6 (5/512) (3/256) r1aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 105 6 (5/512) (3/256) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 105 6 (5/512) (3/256) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 105 6 (5/512) (3/256) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[1,4,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Sce266e7670617b62.fees.pass 105 6 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 105 6 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[1,6,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Geo22.S5d5f308c1018e17d.fees.valid (5/512) (3/256) r1aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5f308c1018e17d.valid
theorem cents1aababbabbaaaa : SqPack.T5.Geo22.S5d5f308c1018e17d.fees.pass 105 6 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 105 6 (5/512) (3/256) r1aababbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Geo22.S7af287189c4f8e41.fees.valid (5/512) (3/256) r1aababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af287189c4f8e41.valid
theorem cents1aababbabbaaab : SqPack.T5.Geo22.S7af287189c4f8e41.fees.pass 105 6 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 105 6 (5/512) (3/256) r1aababbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 105 6 (5/512) (3/256) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[1,0,8],[4,0,0,1],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Geo22.S475e2189e5096520.fees.valid (5/512) (3/256) r1aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475e2189e5096520.valid
theorem cents1aababbabbaab : SqPack.T5.Geo22.S475e2189e5096520.fees.pass 105 6 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 105 6 (5/512) (3/256) r1aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 105 6 (5/512) (3/256) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Geo22.Sa4f60e39ceb88778.fees.valid (5/512) (3/256) r1aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f60e39ceb88778.valid
theorem cents1aababbabbab : SqPack.T5.Geo22.Sa4f60e39ceb88778.fees.pass 105 6 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 105 6 (5/512) (3/256) r1aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 105 6 (5/512) (3/256) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Geo22.S29e794e534007489.fees.valid (5/512) (3/256) r1aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e794e534007489.valid
theorem cents1aababbabbb : SqPack.T5.Geo22.S29e794e534007489.fees.pass 105 6 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 105 6 (5/512) (3/256) r1aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 105 6 (5/512) (3/256) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 105 6 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 105 6 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[1],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Geo22.Saa7e1be9fbf2ecac.fees.valid (5/512) (3/256) r1aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa7e1be9fbf2ecac.valid
theorem cents1aababbb : SqPack.T5.Geo22.Saa7e1be9fbf2ecac.fees.pass 105 6 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 105 6 (5/512) (3/256) r1aababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 105 6 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 105 6 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 105 6 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 22 105 6 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with yr := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaa : SqPack.T5.Geo22.Sc5ae75349cacc5a3.fees.valid (3/256) (7/512) r1aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ae75349cacc5a3.valid
theorem cents1aabbaaa : SqPack.T5.Geo22.Sc5ae75349cacc5a3.fees.pass 105 6 (select hg1aabbaaa hw) (select vg1aabbaaa vw) = true := by decide +kernel
theorem g1aabbaaa : At table 105 6 (3/256) (7/512) r1aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaa hg1aabbaaa vg1aabbaaa cents1aabbaaa
noncomputable def r1aabbaab : Panel := {r1aabbaa with yl := r1aabbaa.yl.mid r1aabbaa.yr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Geo22.S5412f8c1fae6961c.fees.valid (3/256) (7/512) r1aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5412f8c1fae6961c.valid
theorem cents1aabbaab : SqPack.T5.Geo22.S5412f8c1fae6961c.fees.pass 105 6 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 105 6 (3/256) (7/512) r1aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 105 6 (3/256) (7/512) r1aabbaa := cutY (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[],[6,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Geo22.S6f38354f12fe08f2.fees.valid (3/256) (7/512) r1aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f38354f12fe08f2.valid
theorem cents1aabbab : SqPack.T5.Geo22.S6f38354f12fe08f2.fees.pass 105 6 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 105 6 (3/256) (7/512) r1aabbab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 105 6 (3/256) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Geo22.Se16ad9068b790dde.fees.valid (3/256) (7/512) r1aabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16ad9068b790dde.valid
theorem cents1aabbbaaaa : SqPack.T5.Geo22.Se16ad9068b790dde.fees.pass 105 6 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 105 6 (3/256) (7/512) r1aabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Geo22.S68fb6f4419feea30.fees.valid (3/256) (7/512) r1aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68fb6f4419feea30.valid
theorem cents1aabbbaaab : SqPack.T5.Geo22.S68fb6f4419feea30.fees.pass 105 6 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 105 6 (3/256) (7/512) r1aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 105 6 (3/256) (7/512) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,1,0,1,1,1],[],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,1,1],[4,1,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Geo22.S4d5f1def0ccfbe6a.fees.valid (3/256) (7/512) r1aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5f1def0ccfbe6a.valid
theorem cents1aabbbaab : SqPack.T5.Geo22.S4d5f1def0ccfbe6a.fees.pass 105 6 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 105 6 (3/256) (7/512) r1aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 105 6 (3/256) (7/512) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,5],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,2,1,1,1],[],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,1],[6,0,0,1],[4,0,0,0,0],[5,1,0,0],[4,1,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,2,0,1],[5,1,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Geo22.Sc129b755cfda7a20.fees.valid (3/256) (7/512) r1aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc129b755cfda7a20.valid
theorem cents1aabbbabaa : SqPack.T5.Geo22.Sc129b755cfda7a20.fees.pass 105 6 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 105 6 (3/256) (7/512) r1aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with xr := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def hg1aabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,2,2,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbbababa : List (List ℕ) := [[1,6,0,0,0],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbababa : SqPack.T5.Geo22.S60ca899b850e1f91.fees.valid (3/256) (7/512) r1aabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ca899b850e1f91.valid
theorem cents1aabbbababa : SqPack.T5.Geo22.S60ca899b850e1f91.fees.pass 105 6 (select hg1aabbbababa hw) (select vg1aabbbababa vw) = true := by decide +kernel
theorem g1aabbbababa : At table 105 6 (3/256) (7/512) r1aabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababa hg1aabbbababa vg1aabbbababa cents1aabbbababa
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with xl := r1aabbbabab.xl.mid r1aabbbabab.xr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with yr := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[1,6,0,0],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Geo22.S914852c897951ff3.fees.valid (3/256) (7/512) r1aabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914852c897951ff3.valid
theorem cents1aabbbababba : SqPack.T5.Geo22.S914852c897951ff3.fees.pass 105 6 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 105 6 (3/256) (7/512) r1aabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with yl := r1aabbbababb.yl.mid r1aabbbababb.yr}
noncomputable def hg1aabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,2,2,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbbababbb : List (List ℕ) := [[1,9],[4,1,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbb : SqPack.T5.Geo22.Sf09adac5aae1e691.fees.valid (3/256) (7/512) r1aabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09adac5aae1e691.valid
theorem cents1aabbbababbb : SqPack.T5.Geo22.Sf09adac5aae1e691.fees.pass 105 6 (select hg1aabbbababbb hw) (select vg1aabbbababbb vw) = true := by decide +kernel
theorem g1aabbbababbb : At table 105 6 (3/256) (7/512) r1aabbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbb hg1aabbbababbb vg1aabbbababbb cents1aabbbababbb
theorem g1aabbbababb : At table 105 6 (3/256) (7/512) r1aabbbababb := cutY (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 105 6 (3/256) (7/512) r1aabbbabab := cutX (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 105 6 (3/256) (7/512) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with yr := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,3,0],[8,2,0,1,2],[4,0,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[1,0,5,1,0],[4,0,0,1],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Geo22.S1108825b3bd73cf6.fees.valid (3/256) (7/512) r1aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1108825b3bd73cf6.valid
theorem cents1aabbbabbaa : SqPack.T5.Geo22.S1108825b3bd73cf6.fees.pass 105 6 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 105 6 (3/256) (7/512) r1aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with yl := r1aabbbabba.yl.mid r1aabbbabba.yr}
noncomputable def r1aabbbabbaba : Panel := {r1aabbbabbab with xr := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def hg1aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabbbabbaba : List (List ℕ) := [[1,0,0,6,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaba : SqPack.T5.Geo22.S6922f8a7e4ccfa8f.fees.valid (3/256) (7/512) r1aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6922f8a7e4ccfa8f.valid
theorem cents1aabbbabbaba : SqPack.T5.Geo22.S6922f8a7e4ccfa8f.fees.pass 105 6 (select hg1aabbbabbaba hw) (select vg1aabbbabbaba vw) = true := by decide +kernel
theorem g1aabbbabbaba : At table 105 6 (3/256) (7/512) r1aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaba hg1aabbbabbaba vg1aabbbabbaba cents1aabbbabbaba
noncomputable def r1aabbbabbabb : Panel := {r1aabbbabbab with xl := r1aabbbabbab.xl.mid r1aabbbabbab.xr}
noncomputable def hg1aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[11,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbbabbabb : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabb : SqPack.T5.Geo22.S8cd8e7a328a1cc80.fees.valid (3/256) (7/512) r1aabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd8e7a328a1cc80.valid
theorem cents1aabbbabbabb : SqPack.T5.Geo22.S8cd8e7a328a1cc80.fees.pass 105 6 (select hg1aabbbabbabb hw) (select vg1aabbbabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabb : At table 105 6 (3/256) (7/512) r1aabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabb hg1aabbbabbabb vg1aabbbabbabb cents1aabbbabbabb
theorem g1aabbbabbab : At table 105 6 (3/256) (7/512) r1aabbbabbab := cutX (region := r1aabbbabbab) g1aabbbabbaba g1aabbbabbabb
theorem g1aabbbabba : At table 105 6 (3/256) (7/512) r1aabbbabba := cutY (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,4],[8,2,0,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[1,9],[4,1,1],[4,1,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Geo22.S9d9ade885e794c20.fees.valid (3/256) (7/512) r1aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d9ade885e794c20.valid
theorem cents1aabbbabbb : SqPack.T5.Geo22.S9d9ade885e794c20.fees.pass 105 6 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 105 6 (3/256) (7/512) r1aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 105 6 (3/256) (7/512) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 105 6 (3/256) (7/512) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 105 6 (3/256) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.valid (3/256) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a167321b65134b.valid
theorem cents1aabbbb : SqPack.T5.Geo22.Se0a167321b65134b.fees.pass 105 6 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 105 6 (3/256) (7/512) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 105 6 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 105 6 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 22 105 6 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 22 105 6 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
#print axioms f1aab
end SqPack.T5.Cell22.Cut105N6B1
