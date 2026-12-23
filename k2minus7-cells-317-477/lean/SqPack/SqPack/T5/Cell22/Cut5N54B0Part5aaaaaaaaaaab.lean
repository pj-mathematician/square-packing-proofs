import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01542
import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01600
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01648
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01801
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01977
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02153
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02241
import SqPack.T5.Geo22.P02244
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02278
import SqPack.T5.Geo22.P02347
import SqPack.T5.Geo22.P02355
import SqPack.T5.Geo22.P03039
import SqPack.T5.Geo22.P03048
import SqPack.T5.Geo22.P03066
import SqPack.T5.Geo22.P03100
import SqPack.T5.Geo22.P03143
import SqPack.T5.Geo22.P03183
import SqPack.T5.Geo22.P03230
import SqPack.T5.Geo22.P03231
import SqPack.T5.Geo22.P03236
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo22.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo22.Sd79e8bc4eeff83db.fees.pass 5 54 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with xr := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with yr := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S3bb23f535f2fb119.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb23f535f2fb119.valid
theorem cents5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo22.S3bb23f535f2fb119.fees.pass 5 54 (select hg5aaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaa hg5aaaaaaaaaaababaaaaaa vg5aaaaaaaaaaababaaaaaa cents5aaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaababaaaaab with xr := r5aaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaaababaaaaabaa : Panel := {r5aaaaaaaaaaababaaaaaba with yr := r5aaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S87f744e14721177c.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f744e14721177c.valid
theorem cents5aaaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S87f744e14721177c.fees.pass 5 54 (select hg5aaaaaaaaaaababaaaaabaa hw) (select vg5aaaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabaa hg5aaaaaaaaaaababaaaaabaa vg5aaaaaaaaaaababaaaaabaa cents5aaaaaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaaaaababaaaaabab : Panel := {r5aaaaaaaaaaababaaaaaba with yl := r5aaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabab : SqPack.T5.Geo22.Se439aa339c9533da.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se439aa339c9533da.valid
theorem cents5aaaaaaaaaaababaaaaabab : SqPack.T5.Geo22.Se439aa339c9533da.fees.pass 5 54 (select hg5aaaaaaaaaaababaaaaabab hw) (select vg5aaaaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabab hg5aaaaaaaaaaababaaaaabab vg5aaaaaaaaaaababaaaaabab cents5aaaaaaaaaaababaaaaabab
theorem g5aaaaaaaaaaababaaaaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaaba := cutY (region := r5aaaaaaaaaaababaaaaaba) g5aaaaaaaaaaababaaaaabaa g5aaaaaaaaaaababaaaaabab
noncomputable def r5aaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaababaaaaab with xl := r5aaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaababaaaaab.xr}
noncomputable def hg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo22.Sec04d5581229e084.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec04d5581229e084.valid
theorem cents5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo22.Sec04d5581229e084.fees.pass 5 54 (select hg5aaaaaaaaaaababaaaaabb hw) (select vg5aaaaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabb hg5aaaaaaaaaaababaaaaabb vg5aaaaaaaaaaababaaaaabb cents5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaab := cutX (region := r5aaaaaaaaaaababaaaaab) g5aaaaaaaaaaababaaaaaba g5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaababaaaaa) g5aaaaaaaaaaababaaaaaa g5aaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaab : SqPack.T5.Geo22.Sbff70146f12c746e.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff70146f12c746e.valid
theorem cents5aaaaaaaaaaababaaaab : SqPack.T5.Geo22.Sbff70146f12c746e.fees.pass 5 54 (select hg5aaaaaaaaaaababaaaab hw) (select vg5aaaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaab hg5aaaaaaaaaaababaaaab vg5aaaaaaaaaaababaaaab cents5aaaaaaaaaaababaaaab
theorem g5aaaaaaaaaaababaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaababaaaa) g5aaaaaaaaaaababaaaaa g5aaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with yl := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababaaab : SqPack.T5.Geo22.S077756ff2ce10ad0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077756ff2ce10ad0.valid
theorem cents5aaaaaaaaaaababaaab : SqPack.T5.Geo22.S077756ff2ce10ad0.fees.pass 5 54 (select hg5aaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaab hg5aaaaaaaaaaababaaab vg5aaaaaaaaaaababaaab cents5aaaaaaaaaaababaaab
theorem g5aaaaaaaaaaababaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with yr := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababaaba : SqPack.T5.Geo22.S427118b4227a7448.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427118b4227a7448.valid
theorem cents5aaaaaaaaaaababaaba : SqPack.T5.Geo22.S427118b4227a7448.fees.pass 5 54 (select hg5aaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaba hg5aaaaaaaaaaababaaba vg5aaaaaaaaaaababaaba cents5aaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with yl := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabb : SqPack.T5.Geo22.Se4b8c06226986564.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b8c06226986564.valid
theorem cents5aaaaaaaaaaababaabb : SqPack.T5.Geo22.Se4b8c06226986564.fees.pass 5 54 (select hg5aaaaaaaaaaababaabb hw) (select vg5aaaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabb hg5aaaaaaaaaaababaabb vg5aaaaaaaaaaababaabb cents5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababab : SqPack.T5.Geo22.S344d60306402f4b4.fees.valid 0 (1/262144) r5aaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344d60306402f4b4.valid
theorem cents5aaaaaaaaaaababab : SqPack.T5.Geo22.S344d60306402f4b4.fees.pass 5 54 (select hg5aaaaaaaaaaababab hw) (select vg5aaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababab hg5aaaaaaaaaaababab vg5aaaaaaaaaaababab cents5aaaaaaaaaaababab
theorem g5aaaaaaaaaaababa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with xl := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababba : Panel := {r5aaaaaaaaaaababb with yr := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaababba with xr := r5aaaaaaaaaaababba.xl.mid r5aaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaaababbaa with yr := r5aaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaaa : SqPack.T5.Geo22.S1a6d5cdeed5c2848.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6d5cdeed5c2848.valid
theorem cents5aaaaaaaaaaababbaaa : SqPack.T5.Geo22.S1a6d5cdeed5c2848.fees.pass 5 54 (select hg5aaaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaaa hg5aaaaaaaaaaababbaaa vg5aaaaaaaaaaababbaaa cents5aaaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaaababbaab : Panel := {r5aaaaaaaaaaababbaa with yl := r5aaaaaaaaaaababbaa.yl.mid r5aaaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaaababbaab with xr := r5aaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaaababbaaba with yr := r5aaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaaababbaabaa with xr := r5aaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaaaababbaabaaa with yr := r5aaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S59c5e73d29f6a800.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c5e73d29f6a800.valid
theorem cents5aaaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S59c5e73d29f6a800.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabaaaa hw) (select vg5aaaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaaa hg5aaaaaaaaaaababbaabaaaa vg5aaaaaaaaaaababbaabaaaa cents5aaaaaaaaaaababbaabaaaa
noncomputable def r5aaaaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaaaababbaabaaa with yl := r5aaaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sf851ae8362bb7a66.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf851ae8362bb7a66.valid
theorem cents5aaaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sf851ae8362bb7a66.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaab hg5aaaaaaaaaaababbaabaaab vg5aaaaaaaaaaababbaabaaab cents5aaaaaaaaaaababbaabaaab
theorem g5aaaaaaaaaaababbaabaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaaaababbaabaaa) g5aaaaaaaaaaababbaabaaaa g5aaaaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaaababbaabaa with xl := r5aaaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaaaababbaabaab with yr := r5aaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S0212e8fd58ac8ed0.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0212e8fd58ac8ed0.valid
theorem cents5aaaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S0212e8fd58ac8ed0.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaaba hg5aaaaaaaaaaababbaabaaba vg5aaaaaaaaaaababbaabaaba cents5aaaaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaaaababbaabaab with yl := r5aaaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S068912d3ad5f8d21.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068912d3ad5f8d21.valid
theorem cents5aaaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S068912d3ad5f8d21.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabaabb hw) (select vg5aaaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabaabb hg5aaaaaaaaaaababbaabaabb vg5aaaaaaaaaaababbaabaabb cents5aaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaababbaabaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaaaababbaabaab) g5aaaaaaaaaaababbaabaaba g5aaaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaaababbaabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaaababbaabaa) g5aaaaaaaaaaababbaabaaa g5aaaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaaababbaaba with yl := r5aaaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabab : SqPack.T5.Geo22.S26c1292bbd5a6cd9.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c1292bbd5a6cd9.valid
theorem cents5aaaaaaaaaaababbaabab : SqPack.T5.Geo22.S26c1292bbd5a6cd9.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabab hg5aaaaaaaaaaababbaabab vg5aaaaaaaaaaababbaabab cents5aaaaaaaaaaababbaabab
theorem g5aaaaaaaaaaababbaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaaababbaaba) g5aaaaaaaaaaababbaabaa g5aaaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaaababbaab with xl := r5aaaaaaaaaaababbaab.xl.mid r5aaaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaaababbaabb with yr := r5aaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaabba : SqPack.T5.Geo22.S124c3a0be1862794.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124c3a0be1862794.valid
theorem cents5aaaaaaaaaaababbaabba : SqPack.T5.Geo22.S124c3a0be1862794.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabba hw) (select vg5aaaaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabba hg5aaaaaaaaaaababbaabba vg5aaaaaaaaaaababbaabba cents5aaaaaaaaaaababbaabba
noncomputable def r5aaaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaaababbaabb with yl := r5aaaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sd9fdd6fe03df0bce.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fdd6fe03df0bce.valid
theorem cents5aaaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sd9fdd6fe03df0bce.fees.pass 5 54 (select hg5aaaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaabbb hg5aaaaaaaaaaababbaabbb vg5aaaaaaaaaaababbaabbb cents5aaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaababbaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaaababbaabb) g5aaaaaaaaaaababbaabba g5aaaaaaaaaaababbaabbb
theorem g5aaaaaaaaaaababbaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaaababbaab) g5aaaaaaaaaaababbaaba g5aaaaaaaaaaababbaabb
theorem g5aaaaaaaaaaababbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaaababbaa) g5aaaaaaaaaaababbaaa g5aaaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaababba with xl := r5aaaaaaaaaaababba.xl.mid r5aaaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaababbab with yr := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbaba : SqPack.T5.Geo22.S189619d7f2a0c0fa.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S189619d7f2a0c0fa.valid
theorem cents5aaaaaaaaaaababbaba : SqPack.T5.Geo22.S189619d7f2a0c0fa.fees.pass 5 54 (select hg5aaaaaaaaaaababbaba hw) (select vg5aaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaba hg5aaaaaaaaaaababbaba vg5aaaaaaaaaaababbaba cents5aaaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaababbab with yl := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaababbabba : Panel := {r5aaaaaaaaaaababbabb with xr := r5aaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaaababbabba with yr := r5aaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbabbaa : SqPack.T5.Geo22.S0d4368913b381279.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4368913b381279.valid
theorem cents5aaaaaaaaaaababbabbaa : SqPack.T5.Geo22.S0d4368913b381279.fees.pass 5 54 (select hg5aaaaaaaaaaababbabbaa hw) (select vg5aaaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbaa hg5aaaaaaaaaaababbabbaa vg5aaaaaaaaaaababbabbaa cents5aaaaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaaababbabba with yl := r5aaaaaaaaaaababbabba.yl.mid r5aaaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbabbab : SqPack.T5.Geo22.Sf8663bac685cc822.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8663bac685cc822.valid
theorem cents5aaaaaaaaaaababbabbab : SqPack.T5.Geo22.Sf8663bac685cc822.fees.pass 5 54 (select hg5aaaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbab hg5aaaaaaaaaaababbabbab vg5aaaaaaaaaaababbabbab cents5aaaaaaaaaaababbabbab
theorem g5aaaaaaaaaaababbabba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaaababbabba) g5aaaaaaaaaaababbabbaa g5aaaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaaababbabb with xl := r5aaaaaaaaaaababbabb.xl.mid r5aaaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaaababbabbb with yr := r5aaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbabbba : SqPack.T5.Geo22.S766b78e60993c3be.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766b78e60993c3be.valid
theorem cents5aaaaaaaaaaababbabbba : SqPack.T5.Geo22.S766b78e60993c3be.fees.pass 5 54 (select hg5aaaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbba hg5aaaaaaaaaaababbabbba vg5aaaaaaaaaaababbabbba cents5aaaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaaababbabbb with yl := r5aaaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbabbbb : SqPack.T5.Geo22.S8ac9520b88d36b4c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ac9520b88d36b4c.valid
theorem cents5aaaaaaaaaaababbabbbb : SqPack.T5.Geo22.S8ac9520b88d36b4c.fees.pass 5 54 (select hg5aaaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabbbb hg5aaaaaaaaaaababbabbbb vg5aaaaaaaaaaababbabbbb cents5aaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaababbabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaaababbabbb) g5aaaaaaaaaaababbabbba g5aaaaaaaaaaababbabbbb
theorem g5aaaaaaaaaaababbabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaaababbabb) g5aaaaaaaaaaababbabba g5aaaaaaaaaaababbabbb
theorem g5aaaaaaaaaaababbab : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaababbab) g5aaaaaaaaaaababbaba g5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababba : At table 5 54 0 (1/262144) r5aaaaaaaaaaababba := cutX (region := r5aaaaaaaaaaababba) g5aaaaaaaaaaababbaa g5aaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaababb with yl := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaababbb : SqPack.T5.Geo22.Sfa9eed6ec54901df.fees.valid 0 (1/262144) r5aaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa9eed6ec54901df.valid
theorem cents5aaaaaaaaaaababbb : SqPack.T5.Geo22.Sfa9eed6ec54901df.fees.pass 5 54 (select hg5aaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbb hg5aaaaaaaaaaababbb vg5aaaaaaaaaaababbb cents5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaababb : At table 5 54 0 (1/262144) r5aaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaababb) g5aaaaaaaaaaababba g5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaabab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo22.Se3d7ffd0ed6f1b7c.fees.pass 5 54 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with xr := r5aaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaaabbbaaa with yr := r5aaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbaaaa : SqPack.T5.Geo22.Se25104a79190ebeb.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25104a79190ebeb.valid
theorem cents5aaaaaaaaaaabbbaaaa : SqPack.T5.Geo22.Se25104a79190ebeb.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaaa hg5aaaaaaaaaaabbbaaaa vg5aaaaaaaaaaabbbaaaa cents5aaaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaaabbbaaa with yl := r5aaaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaaabbbaaab with xr := r5aaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5504b4d904e6d700.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5504b4d904e6d700.valid
theorem cents5aaaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5504b4d904e6d700.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabaa hg5aaaaaaaaaaabbbaaabaa vg5aaaaaaaaaaabbbaaabaa cents5aaaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabab : SqPack.T5.Geo22.S06c378e09e090c43.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c378e09e090c43.valid
theorem cents5aaaaaaaaaaabbbaaabab : SqPack.T5.Geo22.S06c378e09e090c43.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaaabab hw) (select vg5aaaaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabab hg5aaaaaaaaaaabbbaaabab vg5aaaaaaaaaaabbbaaabab cents5aaaaaaaaaaabbbaaabab
theorem g5aaaaaaaaaaabbbaaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaaabbbaaaba) g5aaaaaaaaaaabbbaaabaa g5aaaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaaabbbaaab with xl := r5aaaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S8c812ab5cd2e8ceb.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c812ab5cd2e8ceb.valid
theorem cents5aaaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S8c812ab5cd2e8ceb.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaaabba hw) (select vg5aaaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabba hg5aaaaaaaaaaabbbaaabba vg5aaaaaaaaaaabbbaaabba cents5aaaaaaaaaaabbbaaabba
noncomputable def r5aaaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaabbb : SqPack.T5.Geo22.S7e8ac719dded6727.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8ac719dded6727.valid
theorem cents5aaaaaaaaaaabbbaaabbb : SqPack.T5.Geo22.S7e8ac719dded6727.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaaabbb hw) (select vg5aaaaaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaabbb hg5aaaaaaaaaaabbbaaabbb vg5aaaaaaaaaaabbbaaabbb cents5aaaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaaabbbaaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaaabbbaaabb) g5aaaaaaaaaaabbbaaabba g5aaaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaaabbbaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaaabbbaaab) g5aaaaaaaaaaabbbaaaba g5aaaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaaabbbaaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaaabbbaaa) g5aaaaaaaaaaabbbaaaa g5aaaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with xl := r5aaaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaab : SqPack.T5.Geo22.S7e8ed430b8b7e5f4.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8ed430b8b7e5f4.valid
theorem cents5aaaaaaaaaaabbbaab : SqPack.T5.Geo22.S7e8ed430b8b7e5f4.fees.pass 5 54 (select hg5aaaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaab hg5aaaaaaaaaaabbbaab vg5aaaaaaaaaaabbbaab cents5aaaaaaaaaaabbbaab
theorem g5aaaaaaaaaaabbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo22.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo22.S870d7ae2346a4eaf.fees.pass 5 54 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo22.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo22.S0430c04e288e0178.fees.pass 5 54 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with xr := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbbba : SqPack.T5.Geo22.Sadd539ab3c367066.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd539ab3c367066.valid
theorem cents5aaaaaaaaaaabbbbba : SqPack.T5.Geo22.Sadd539ab3c367066.fees.pass 5 54 (select hg5aaaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbba hg5aaaaaaaaaaabbbbba vg5aaaaaaaaaaabbbbba cents5aaaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with xl := r5aaaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaaabbbbbb with yr := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaaabbbbbba with xr := r5aaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaabbbbbba.xr}
noncomputable def hg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S4e569b4c14255622.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e569b4c14255622.valid
theorem cents5aaaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S4e569b4c14255622.fees.pass 5 54 (select hg5aaaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaa hg5aaaaaaaaaaabbbbbbaa vg5aaaaaaaaaaabbbbbbaa cents5aaaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaaabbbbbba with xl := r5aaaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaaabbbbbbab with yr := r5aaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbbbbaba : SqPack.T5.Geo22.S26e00a3aa5d6bd5f.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e00a3aa5d6bd5f.valid
theorem cents5aaaaaaaaaaabbbbbbaba : SqPack.T5.Geo22.S26e00a3aa5d6bd5f.fees.pass 5 54 (select hg5aaaaaaaaaaabbbbbbaba hw) (select vg5aaaaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbaba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbaba hg5aaaaaaaaaaabbbbbbaba vg5aaaaaaaaaaabbbbbbaba cents5aaaaaaaaaaabbbbbbaba
noncomputable def r5aaaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaaabbbbbbab with yl := r5aaaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S24f9b2dda5b837ef.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f9b2dda5b837ef.valid
theorem cents5aaaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S24f9b2dda5b837ef.fees.pass 5 54 (select hg5aaaaaaaaaaabbbbbbabb hw) (select vg5aaaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbabb hg5aaaaaaaaaaabbbbbbabb vg5aaaaaaaaaaabbbbbbabb cents5aaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaabbbbbbab : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbbab := cutY (region := r5aaaaaaaaaaabbbbbbab) g5aaaaaaaaaaabbbbbbaba g5aaaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaaabbbbbba : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbba := cutX (region := r5aaaaaaaaaaabbbbbba) g5aaaaaaaaaaabbbbbbaa g5aaaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaaabbbbbb with yl := r5aaaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo22.Sd925271eae0c1292.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd925271eae0c1292.valid
theorem cents5aaaaaaaaaaabbbbbbb : SqPack.T5.Geo22.Sd925271eae0c1292.fees.pass 5 54 (select hg5aaaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbbb hg5aaaaaaaaaaabbbbbbb vg5aaaaaaaaaaabbbbbbb cents5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaaabbbbbb) g5aaaaaaaaaaabbbbbba g5aaaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
theorem g5aaaaaaaaaaab : At table 5 54 0 (1/262144) r5aaaaaaaaaaab := cutX (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
#print axioms g5aaaaaaaaaaab
end SqPack.T5.Cell22.Cut5N54B0
