import SqPack.T5.Geo22.P03670
import SqPack.T5.Geo22.P03671
import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03673
import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03676
import SqPack.T5.Geo22.P03677
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03680
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Geo22.P03686
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03688
import SqPack.T5.Geo22.P03689
import SqPack.T5.Geo22.P03690
import SqPack.T5.Geo22.P03691
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Geo22.Sbac1d323186ccf6d.fees.valid (5/1024) (3/512) r2bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac1d323186ccf6d.valid
theorem cents2bbbbabaa : SqPack.T5.Geo22.Sbac1d323186ccf6d.fees.pass 15 24 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 15 24 (5/1024) (3/512) r2bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with yr := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with xr := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with yr := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def r2bbbbababaaaaa : Panel := {r2bbbbababaaaa with xr := r2bbbbababaaaa.xl.mid r2bbbbababaaaa.xr}
noncomputable def r2bbbbababaaaaaa : Panel := {r2bbbbababaaaaa with yr := r2bbbbababaaaaa.yl.mid r2bbbbababaaaaa.yr}
noncomputable def hg2bbbbababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaaa : SqPack.T5.Geo22.Sa1b7d550412f3512.fees.valid (5/1024) (3/512) r2bbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b7d550412f3512.valid
theorem cents2bbbbababaaaaaa : SqPack.T5.Geo22.Sa1b7d550412f3512.fees.pass 15 24 (select hg2bbbbababaaaaaa hw) (select vg2bbbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaaa hg2bbbbababaaaaaa vg2bbbbababaaaaaa cents2bbbbababaaaaaa
noncomputable def r2bbbbababaaaaab : Panel := {r2bbbbababaaaaa with yl := r2bbbbababaaaaa.yl.mid r2bbbbababaaaaa.yr}
noncomputable def r2bbbbababaaaaaba : Panel := {r2bbbbababaaaaab with xr := r2bbbbababaaaaab.xl.mid r2bbbbababaaaaab.xr}
noncomputable def r2bbbbababaaaaabaa : Panel := {r2bbbbababaaaaaba with yr := r2bbbbababaaaaaba.yl.mid r2bbbbababaaaaaba.yr}
noncomputable def hg2bbbbababaaaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabaa : SqPack.T5.Geo22.Sdb79a54af9196ade.fees.valid (5/1024) (3/512) r2bbbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb79a54af9196ade.valid
theorem cents2bbbbababaaaaabaa : SqPack.T5.Geo22.Sdb79a54af9196ade.fees.pass 15 24 (select hg2bbbbababaaaaabaa hw) (select vg2bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaabaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabaa hg2bbbbababaaaaabaa vg2bbbbababaaaaabaa cents2bbbbababaaaaabaa
noncomputable def r2bbbbababaaaaabab : Panel := {r2bbbbababaaaaaba with yl := r2bbbbababaaaaaba.yl.mid r2bbbbababaaaaaba.yr}
noncomputable def r2bbbbababaaaaababa : Panel := {r2bbbbababaaaaabab with xr := r2bbbbababaaaaabab.xl.mid r2bbbbababaaaaabab.xr}
noncomputable def r2bbbbababaaaaababaa : Panel := {r2bbbbababaaaaababa with yr := r2bbbbababaaaaababa.yl.mid r2bbbbababaaaaababa.yr}
noncomputable def r2bbbbababaaaaababaaa : Panel := {r2bbbbababaaaaababaa with xr := r2bbbbababaaaaababaa.xl.mid r2bbbbababaaaaababaa.xr}
noncomputable def r2bbbbababaaaaababaaaa : Panel := {r2bbbbababaaaaababaaa with yr := r2bbbbababaaaaababaaa.yl.mid r2bbbbababaaaaababaaa.yr}
noncomputable def hg2bbbbababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaaa : SqPack.T5.Geo22.Sfb607946a24a0273.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb607946a24a0273.valid
theorem cents2bbbbababaaaaababaaaa : SqPack.T5.Geo22.Sfb607946a24a0273.fees.pass 15 24 (select hg2bbbbababaaaaababaaaa hw) (select vg2bbbbababaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaaa hg2bbbbababaaaaababaaaa vg2bbbbababaaaaababaaaa cents2bbbbababaaaaababaaaa
noncomputable def r2bbbbababaaaaababaaab : Panel := {r2bbbbababaaaaababaaa with yl := r2bbbbababaaaaababaaa.yl.mid r2bbbbababaaaaababaaa.yr}
noncomputable def r2bbbbababaaaaababaaaba : Panel := {r2bbbbababaaaaababaaab with xr := r2bbbbababaaaaababaaab.xl.mid r2bbbbababaaaaababaaab.xr}
noncomputable def r2bbbbababaaaaababaaabaa : Panel := {r2bbbbababaaaaababaaaba with yr := r2bbbbababaaaaababaaaba.yl.mid r2bbbbababaaaaababaaaba.yr}
noncomputable def hg2bbbbababaaaaababaaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[4,4,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaabaa : SqPack.T5.Geo22.Sb0bef6d401d40cba.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0bef6d401d40cba.valid
theorem cents2bbbbababaaaaababaaabaa : SqPack.T5.Geo22.Sb0bef6d401d40cba.fees.pass 15 24 (select hg2bbbbababaaaaababaaabaa hw) (select vg2bbbbababaaaaababaaabaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaabaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaabaa hg2bbbbababaaaaababaaabaa vg2bbbbababaaaaababaaabaa cents2bbbbababaaaaababaaabaa
noncomputable def r2bbbbababaaaaababaaabab : Panel := {r2bbbbababaaaaababaaaba with yl := r2bbbbababaaaaababaaaba.yl.mid r2bbbbababaaaaababaaaba.yr}
noncomputable def hg2bbbbababaaaaababaaabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaabab : SqPack.T5.Geo22.S1c0f9319d68d2d79.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0f9319d68d2d79.valid
theorem cents2bbbbababaaaaababaaabab : SqPack.T5.Geo22.S1c0f9319d68d2d79.fees.pass 15 24 (select hg2bbbbababaaaaababaaabab hw) (select vg2bbbbababaaaaababaaabab vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaabab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaabab hg2bbbbababaaaaababaaabab vg2bbbbababaaaaababaaabab cents2bbbbababaaaaababaaabab
theorem g2bbbbababaaaaababaaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaaba := cutY (region := r2bbbbababaaaaababaaaba) g2bbbbababaaaaababaaabaa g2bbbbababaaaaababaaabab
noncomputable def r2bbbbababaaaaababaaabb : Panel := {r2bbbbababaaaaababaaab with xl := r2bbbbababaaaaababaaab.xl.mid r2bbbbababaaaaababaaab.xr}
noncomputable def r2bbbbababaaaaababaaabba : Panel := {r2bbbbababaaaaababaaabb with yr := r2bbbbababaaaaababaaabb.yl.mid r2bbbbababaaaaababaaabb.yr}
noncomputable def hg2bbbbababaaaaababaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaabba : SqPack.T5.Geo22.S8bd641fb3696a89b.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd641fb3696a89b.valid
theorem cents2bbbbababaaaaababaaabba : SqPack.T5.Geo22.S8bd641fb3696a89b.fees.pass 15 24 (select hg2bbbbababaaaaababaaabba hw) (select vg2bbbbababaaaaababaaabba vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaabba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaabba hg2bbbbababaaaaababaaabba vg2bbbbababaaaaababaaabba cents2bbbbababaaaaababaaabba
noncomputable def r2bbbbababaaaaababaaabbb : Panel := {r2bbbbababaaaaababaaabb with yl := r2bbbbababaaaaababaaabb.yl.mid r2bbbbababaaaaababaaabb.yr}
noncomputable def hg2bbbbababaaaaababaaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaabbb : SqPack.T5.Geo22.Sea6f800acf41eaa5.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6f800acf41eaa5.valid
theorem cents2bbbbababaaaaababaaabbb : SqPack.T5.Geo22.Sea6f800acf41eaa5.fees.pass 15 24 (select hg2bbbbababaaaaababaaabbb hw) (select vg2bbbbababaaaaababaaabbb vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaabbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaabbb hg2bbbbababaaaaababaaabbb vg2bbbbababaaaaababaaabbb cents2bbbbababaaaaababaaabbb
theorem g2bbbbababaaaaababaaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaabb := cutY (region := r2bbbbababaaaaababaaabb) g2bbbbababaaaaababaaabba g2bbbbababaaaaababaaabbb
theorem g2bbbbababaaaaababaaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaab := cutX (region := r2bbbbababaaaaababaaab) g2bbbbababaaaaababaaaba g2bbbbababaaaaababaaabb
theorem g2bbbbababaaaaababaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaa := cutY (region := r2bbbbababaaaaababaaa) g2bbbbababaaaaababaaaa g2bbbbababaaaaababaaab
noncomputable def r2bbbbababaaaaababaab : Panel := {r2bbbbababaaaaababaa with xl := r2bbbbababaaaaababaa.xl.mid r2bbbbababaaaaababaa.xr}
noncomputable def r2bbbbababaaaaababaaba : Panel := {r2bbbbababaaaaababaab with yr := r2bbbbababaaaaababaab.yl.mid r2bbbbababaaaaababaab.yr}
noncomputable def hg2bbbbababaaaaababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaaba : SqPack.T5.Geo22.Se12121128f9e5fbd.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12121128f9e5fbd.valid
theorem cents2bbbbababaaaaababaaba : SqPack.T5.Geo22.Se12121128f9e5fbd.fees.pass 15 24 (select hg2bbbbababaaaaababaaba hw) (select vg2bbbbababaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaaba hg2bbbbababaaaaababaaba vg2bbbbababaaaaababaaba cents2bbbbababaaaaababaaba
noncomputable def r2bbbbababaaaaababaabb : Panel := {r2bbbbababaaaaababaab with yl := r2bbbbababaaaaababaab.yl.mid r2bbbbababaaaaababaab.yr}
noncomputable def hg2bbbbababaaaaababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababaabb : SqPack.T5.Geo22.Sb8f8442661b85482.fees.valid (5/1024) (3/512) r2bbbbababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8f8442661b85482.valid
theorem cents2bbbbababaaaaababaabb : SqPack.T5.Geo22.Sb8f8442661b85482.fees.pass 15 24 (select hg2bbbbababaaaaababaabb hw) (select vg2bbbbababaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbbababaaaaababaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababaabb hg2bbbbababaaaaababaabb vg2bbbbababaaaaababaabb cents2bbbbababaaaaababaabb
theorem g2bbbbababaaaaababaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaab := cutY (region := r2bbbbababaaaaababaab) g2bbbbababaaaaababaaba g2bbbbababaaaaababaabb
theorem g2bbbbababaaaaababaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababaa := cutX (region := r2bbbbababaaaaababaa) g2bbbbababaaaaababaaa g2bbbbababaaaaababaab
noncomputable def r2bbbbababaaaaababab : Panel := {r2bbbbababaaaaababa with yl := r2bbbbababaaaaababa.yl.mid r2bbbbababaaaaababa.yr}
noncomputable def hg2bbbbababaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababab : SqPack.T5.Geo22.Sdde43e19f018e65c.fees.valid (5/1024) (3/512) r2bbbbababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde43e19f018e65c.valid
theorem cents2bbbbababaaaaababab : SqPack.T5.Geo22.Sdde43e19f018e65c.fees.pass 15 24 (select hg2bbbbababaaaaababab hw) (select vg2bbbbababaaaaababab vw) = true := by decide +kernel
theorem g2bbbbababaaaaababab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababab hg2bbbbababaaaaababab vg2bbbbababaaaaababab cents2bbbbababaaaaababab
theorem g2bbbbababaaaaababa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababa := cutY (region := r2bbbbababaaaaababa) g2bbbbababaaaaababaa g2bbbbababaaaaababab
noncomputable def r2bbbbababaaaaababb : Panel := {r2bbbbababaaaaabab with xl := r2bbbbababaaaaabab.xl.mid r2bbbbababaaaaabab.xr}
noncomputable def r2bbbbababaaaaababba : Panel := {r2bbbbababaaaaababb with yr := r2bbbbababaaaaababb.yl.mid r2bbbbababaaaaababb.yr}
noncomputable def r2bbbbababaaaaababbaa : Panel := {r2bbbbababaaaaababba with xr := r2bbbbababaaaaababba.xl.mid r2bbbbababaaaaababba.xr}
noncomputable def r2bbbbababaaaaababbaaa : Panel := {r2bbbbababaaaaababbaa with yr := r2bbbbababaaaaababbaa.yl.mid r2bbbbababaaaaababbaa.yr}
noncomputable def hg2bbbbababaaaaababbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababbaaa : SqPack.T5.Geo22.S0b330c7ff9293249.fees.valid (5/1024) (3/512) r2bbbbababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b330c7ff9293249.valid
theorem cents2bbbbababaaaaababbaaa : SqPack.T5.Geo22.S0b330c7ff9293249.fees.pass 15 24 (select hg2bbbbababaaaaababbaaa hw) (select vg2bbbbababaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaababbaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababbaaa hg2bbbbababaaaaababbaaa vg2bbbbababaaaaababbaaa cents2bbbbababaaaaababbaaa
noncomputable def r2bbbbababaaaaababbaab : Panel := {r2bbbbababaaaaababbaa with yl := r2bbbbababaaaaababbaa.yl.mid r2bbbbababaaaaababbaa.yr}
noncomputable def hg2bbbbababaaaaababbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababbaab : SqPack.T5.Geo22.S86045558113a46e7.fees.valid (5/1024) (3/512) r2bbbbababaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86045558113a46e7.valid
theorem cents2bbbbababaaaaababbaab : SqPack.T5.Geo22.S86045558113a46e7.fees.pass 15 24 (select hg2bbbbababaaaaababbaab hw) (select vg2bbbbababaaaaababbaab vw) = true := by decide +kernel
theorem g2bbbbababaaaaababbaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababbaab hg2bbbbababaaaaababbaab vg2bbbbababaaaaababbaab cents2bbbbababaaaaababbaab
theorem g2bbbbababaaaaababbaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbaa := cutY (region := r2bbbbababaaaaababbaa) g2bbbbababaaaaababbaaa g2bbbbababaaaaababbaab
noncomputable def r2bbbbababaaaaababbab : Panel := {r2bbbbababaaaaababba with xl := r2bbbbababaaaaababba.xl.mid r2bbbbababaaaaababba.xr}
noncomputable def r2bbbbababaaaaababbaba : Panel := {r2bbbbababaaaaababbab with yr := r2bbbbababaaaaababbab.yl.mid r2bbbbababaaaaababbab.yr}
noncomputable def hg2bbbbababaaaaababbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababbaba : SqPack.T5.Geo22.S56ef54790c63accb.fees.valid (5/1024) (3/512) r2bbbbababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ef54790c63accb.valid
theorem cents2bbbbababaaaaababbaba : SqPack.T5.Geo22.S56ef54790c63accb.fees.pass 15 24 (select hg2bbbbababaaaaababbaba hw) (select vg2bbbbababaaaaababbaba vw) = true := by decide +kernel
theorem g2bbbbababaaaaababbaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababbaba hg2bbbbababaaaaababbaba vg2bbbbababaaaaababbaba cents2bbbbababaaaaababbaba
noncomputable def r2bbbbababaaaaababbabb : Panel := {r2bbbbababaaaaababbab with yl := r2bbbbababaaaaababbab.yl.mid r2bbbbababaaaaababbab.yr}
noncomputable def hg2bbbbababaaaaababbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababbabb : SqPack.T5.Geo22.Sd5325217723cd215.fees.valid (5/1024) (3/512) r2bbbbababaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5325217723cd215.valid
theorem cents2bbbbababaaaaababbabb : SqPack.T5.Geo22.Sd5325217723cd215.fees.pass 15 24 (select hg2bbbbababaaaaababbabb hw) (select vg2bbbbababaaaaababbabb vw) = true := by decide +kernel
theorem g2bbbbababaaaaababbabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababbabb hg2bbbbababaaaaababbabb vg2bbbbababaaaaababbabb cents2bbbbababaaaaababbabb
theorem g2bbbbababaaaaababbab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbab := cutY (region := r2bbbbababaaaaababbab) g2bbbbababaaaaababbaba g2bbbbababaaaaababbabb
theorem g2bbbbababaaaaababba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababba := cutX (region := r2bbbbababaaaaababba) g2bbbbababaaaaababbaa g2bbbbababaaaaababbab
noncomputable def r2bbbbababaaaaababbb : Panel := {r2bbbbababaaaaababb with yl := r2bbbbababaaaaababb.yl.mid r2bbbbababaaaaababb.yr}
noncomputable def hg2bbbbababaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaababbb : SqPack.T5.Geo22.S26b156f995ea8259.fees.valid (5/1024) (3/512) r2bbbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26b156f995ea8259.valid
theorem cents2bbbbababaaaaababbb : SqPack.T5.Geo22.S26b156f995ea8259.fees.pass 15 24 (select hg2bbbbababaaaaababbb hw) (select vg2bbbbababaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbababaaaaababbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaababbb hg2bbbbababaaaaababbb vg2bbbbababaaaaababbb cents2bbbbababaaaaababbb
theorem g2bbbbababaaaaababb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaababb := cutY (region := r2bbbbababaaaaababb) g2bbbbababaaaaababba g2bbbbababaaaaababbb
theorem g2bbbbababaaaaabab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabab := cutX (region := r2bbbbababaaaaabab) g2bbbbababaaaaababa g2bbbbababaaaaababb
theorem g2bbbbababaaaaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaaba := cutY (region := r2bbbbababaaaaaba) g2bbbbababaaaaabaa g2bbbbababaaaaabab
noncomputable def r2bbbbababaaaaabb : Panel := {r2bbbbababaaaaab with xl := r2bbbbababaaaaab.xl.mid r2bbbbababaaaaab.xr}
noncomputable def r2bbbbababaaaaabba : Panel := {r2bbbbababaaaaabb with yr := r2bbbbababaaaaabb.yl.mid r2bbbbababaaaaabb.yr}
noncomputable def hg2bbbbababaaaaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabba : SqPack.T5.Geo22.S24e2bd60005e99d7.fees.valid (5/1024) (3/512) r2bbbbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e2bd60005e99d7.valid
theorem cents2bbbbababaaaaabba : SqPack.T5.Geo22.S24e2bd60005e99d7.fees.pass 15 24 (select hg2bbbbababaaaaabba hw) (select vg2bbbbababaaaaabba vw) = true := by decide +kernel
theorem g2bbbbababaaaaabba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabba hg2bbbbababaaaaabba vg2bbbbababaaaaabba cents2bbbbababaaaaabba
noncomputable def r2bbbbababaaaaabbb : Panel := {r2bbbbababaaaaabb with yl := r2bbbbababaaaaabb.yl.mid r2bbbbababaaaaabb.yr}
noncomputable def r2bbbbababaaaaabbba : Panel := {r2bbbbababaaaaabbb with xr := r2bbbbababaaaaabbb.xl.mid r2bbbbababaaaaabbb.xr}
noncomputable def r2bbbbababaaaaabbbaa : Panel := {r2bbbbababaaaaabbba with yr := r2bbbbababaaaaabbba.yl.mid r2bbbbababaaaaabbba.yr}
noncomputable def hg2bbbbababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,2,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabbbaa : SqPack.T5.Geo22.S5ae1b830d71f7700.fees.valid (5/1024) (3/512) r2bbbbababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae1b830d71f7700.valid
theorem cents2bbbbababaaaaabbbaa : SqPack.T5.Geo22.S5ae1b830d71f7700.fees.pass 15 24 (select hg2bbbbababaaaaabbbaa hw) (select vg2bbbbababaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbababaaaaabbbaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabbbaa hg2bbbbababaaaaabbbaa vg2bbbbababaaaaabbbaa cents2bbbbababaaaaabbbaa
noncomputable def r2bbbbababaaaaabbbab : Panel := {r2bbbbababaaaaabbba with yl := r2bbbbababaaaaabbba.yl.mid r2bbbbababaaaaabbba.yr}
noncomputable def hg2bbbbababaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabbbab : SqPack.T5.Geo22.Saebb73e18cb7fd68.fees.valid (5/1024) (3/512) r2bbbbababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebb73e18cb7fd68.valid
theorem cents2bbbbababaaaaabbbab : SqPack.T5.Geo22.Saebb73e18cb7fd68.fees.pass 15 24 (select hg2bbbbababaaaaabbbab hw) (select vg2bbbbababaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbababaaaaabbbab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabbbab hg2bbbbababaaaaabbbab vg2bbbbababaaaaabbbab cents2bbbbababaaaaabbbab
theorem g2bbbbababaaaaabbba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbba := cutY (region := r2bbbbababaaaaabbba) g2bbbbababaaaaabbbaa g2bbbbababaaaaabbbab
noncomputable def r2bbbbababaaaaabbbb : Panel := {r2bbbbababaaaaabbb with xl := r2bbbbababaaaaabbb.xl.mid r2bbbbababaaaaabbb.xr}
noncomputable def r2bbbbababaaaaabbbba : Panel := {r2bbbbababaaaaabbbb with yr := r2bbbbababaaaaabbbb.yl.mid r2bbbbababaaaaabbbb.yr}
noncomputable def hg2bbbbababaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabbbba : SqPack.T5.Geo22.Sc3babea291469d8b.fees.valid (5/1024) (3/512) r2bbbbababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3babea291469d8b.valid
theorem cents2bbbbababaaaaabbbba : SqPack.T5.Geo22.Sc3babea291469d8b.fees.pass 15 24 (select hg2bbbbababaaaaabbbba hw) (select vg2bbbbababaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbababaaaaabbbba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabbbba hg2bbbbababaaaaabbbba vg2bbbbababaaaaabbbba cents2bbbbababaaaaabbbba
noncomputable def r2bbbbababaaaaabbbbb : Panel := {r2bbbbababaaaaabbbb with yl := r2bbbbababaaaaabbbb.yl.mid r2bbbbababaaaaabbbb.yr}
noncomputable def hg2bbbbababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaabbbbb : SqPack.T5.Geo22.Sd6d93ea6a4cb541a.fees.valid (5/1024) (3/512) r2bbbbababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d93ea6a4cb541a.valid
theorem cents2bbbbababaaaaabbbbb : SqPack.T5.Geo22.Sd6d93ea6a4cb541a.fees.pass 15 24 (select hg2bbbbababaaaaabbbbb hw) (select vg2bbbbababaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbababaaaaabbbbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaabbbbb hg2bbbbababaaaaabbbbb vg2bbbbababaaaaabbbbb cents2bbbbababaaaaabbbbb
theorem g2bbbbababaaaaabbbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbbb := cutY (region := r2bbbbababaaaaabbbb) g2bbbbababaaaaabbbba g2bbbbababaaaaabbbbb
theorem g2bbbbababaaaaabbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabbb := cutX (region := r2bbbbababaaaaabbb) g2bbbbababaaaaabbba g2bbbbababaaaaabbbb
theorem g2bbbbababaaaaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaabb := cutY (region := r2bbbbababaaaaabb) g2bbbbababaaaaabba g2bbbbababaaaaabbb
theorem g2bbbbababaaaaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaab := cutX (region := r2bbbbababaaaaab) g2bbbbababaaaaaba g2bbbbababaaaaabb
theorem g2bbbbababaaaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaa := cutY (region := r2bbbbababaaaaa) g2bbbbababaaaaaa g2bbbbababaaaaab
noncomputable def r2bbbbababaaaab : Panel := {r2bbbbababaaaa with xl := r2bbbbababaaaa.xl.mid r2bbbbababaaaa.xr}
noncomputable def r2bbbbababaaaaba : Panel := {r2bbbbababaaaab with yr := r2bbbbababaaaab.yl.mid r2bbbbababaaaab.yr}
noncomputable def hg2bbbbababaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaaba : SqPack.T5.Geo22.Se642bf3e5448bf5a.fees.valid (5/1024) (3/512) r2bbbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se642bf3e5448bf5a.valid
theorem cents2bbbbababaaaaba : SqPack.T5.Geo22.Se642bf3e5448bf5a.fees.pass 15 24 (select hg2bbbbababaaaaba hw) (select vg2bbbbababaaaaba vw) = true := by decide +kernel
theorem g2bbbbababaaaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaaba hg2bbbbababaaaaba vg2bbbbababaaaaba cents2bbbbababaaaaba
noncomputable def r2bbbbababaaaabb : Panel := {r2bbbbababaaaab with yl := r2bbbbababaaaab.yl.mid r2bbbbababaaaab.yr}
noncomputable def r2bbbbababaaaabba : Panel := {r2bbbbababaaaabb with xr := r2bbbbababaaaabb.xl.mid r2bbbbababaaaabb.xr}
noncomputable def r2bbbbababaaaabbaa : Panel := {r2bbbbababaaaabba with yr := r2bbbbababaaaabba.yl.mid r2bbbbababaaaabba.yr}
noncomputable def hg2bbbbababaaaabbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbaa : SqPack.T5.Geo22.S6dd8e6d0da56b6f2.fees.valid (5/1024) (3/512) r2bbbbababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd8e6d0da56b6f2.valid
theorem cents2bbbbababaaaabbaa : SqPack.T5.Geo22.S6dd8e6d0da56b6f2.fees.pass 15 24 (select hg2bbbbababaaaabbaa hw) (select vg2bbbbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbababaaaabbaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbaa hg2bbbbababaaaabbaa vg2bbbbababaaaabbaa cents2bbbbababaaaabbaa
noncomputable def r2bbbbababaaaabbab : Panel := {r2bbbbababaaaabba with yl := r2bbbbababaaaabba.yl.mid r2bbbbababaaaabba.yr}
noncomputable def r2bbbbababaaaabbaba : Panel := {r2bbbbababaaaabbab with xr := r2bbbbababaaaabbab.xl.mid r2bbbbababaaaabbab.xr}
noncomputable def r2bbbbababaaaabbabaa : Panel := {r2bbbbababaaaabbaba with yr := r2bbbbababaaaabbaba.yl.mid r2bbbbababaaaabbaba.yr}
noncomputable def hg2bbbbababaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,0,2,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbabaa : SqPack.T5.Geo22.S933cc10bc48350b5.fees.valid (5/1024) (3/512) r2bbbbababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933cc10bc48350b5.valid
theorem cents2bbbbababaaaabbabaa : SqPack.T5.Geo22.S933cc10bc48350b5.fees.pass 15 24 (select hg2bbbbababaaaabbabaa hw) (select vg2bbbbababaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbababaaaabbabaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbabaa hg2bbbbababaaaabbabaa vg2bbbbababaaaabbabaa cents2bbbbababaaaabbabaa
noncomputable def r2bbbbababaaaabbabab : Panel := {r2bbbbababaaaabbaba with yl := r2bbbbababaaaabbaba.yl.mid r2bbbbababaaaabbaba.yr}
noncomputable def hg2bbbbababaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbabab : SqPack.T5.Geo22.S6c92d696656301dc.fees.valid (5/1024) (3/512) r2bbbbababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c92d696656301dc.valid
theorem cents2bbbbababaaaabbabab : SqPack.T5.Geo22.S6c92d696656301dc.fees.pass 15 24 (select hg2bbbbababaaaabbabab hw) (select vg2bbbbababaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbababaaaabbabab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbabab hg2bbbbababaaaabbabab vg2bbbbababaaaabbabab cents2bbbbababaaaabbabab
theorem g2bbbbababaaaabbaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbaba := cutY (region := r2bbbbababaaaabbaba) g2bbbbababaaaabbabaa g2bbbbababaaaabbabab
noncomputable def r2bbbbababaaaabbabb : Panel := {r2bbbbababaaaabbab with xl := r2bbbbababaaaabbab.xl.mid r2bbbbababaaaabbab.xr}
noncomputable def r2bbbbababaaaabbabba : Panel := {r2bbbbababaaaabbabb with yr := r2bbbbababaaaabbabb.yl.mid r2bbbbababaaaabbabb.yr}
noncomputable def hg2bbbbababaaaabbabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbabba : SqPack.T5.Geo22.S4ea3e6c638192d03.fees.valid (5/1024) (3/512) r2bbbbababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea3e6c638192d03.valid
theorem cents2bbbbababaaaabbabba : SqPack.T5.Geo22.S4ea3e6c638192d03.fees.pass 15 24 (select hg2bbbbababaaaabbabba hw) (select vg2bbbbababaaaabbabba vw) = true := by decide +kernel
theorem g2bbbbababaaaabbabba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbabba hg2bbbbababaaaabbabba vg2bbbbababaaaabbabba cents2bbbbababaaaabbabba
noncomputable def r2bbbbababaaaabbabbb : Panel := {r2bbbbababaaaabbabb with yl := r2bbbbababaaaabbabb.yl.mid r2bbbbababaaaabbabb.yr}
noncomputable def hg2bbbbababaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbababaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbabbb : SqPack.T5.Geo22.Sf8197be06a9911f8.fees.valid (5/1024) (3/512) r2bbbbababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8197be06a9911f8.valid
theorem cents2bbbbababaaaabbabbb : SqPack.T5.Geo22.Sf8197be06a9911f8.fees.pass 15 24 (select hg2bbbbababaaaabbabbb hw) (select vg2bbbbababaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbababaaaabbabbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbabbb hg2bbbbababaaaabbabbb vg2bbbbababaaaabbabbb cents2bbbbababaaaabbabbb
theorem g2bbbbababaaaabbabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbabb := cutY (region := r2bbbbababaaaabbabb) g2bbbbababaaaabbabba g2bbbbababaaaabbabbb
theorem g2bbbbababaaaabbab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbab := cutX (region := r2bbbbababaaaabbab) g2bbbbababaaaabbaba g2bbbbababaaaabbabb
theorem g2bbbbababaaaabba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabba := cutY (region := r2bbbbababaaaabba) g2bbbbababaaaabbaa g2bbbbababaaaabbab
noncomputable def r2bbbbababaaaabbb : Panel := {r2bbbbababaaaabb with xl := r2bbbbababaaaabb.xl.mid r2bbbbababaaaabb.xr}
noncomputable def r2bbbbababaaaabbba : Panel := {r2bbbbababaaaabbb with yr := r2bbbbababaaaabbb.yl.mid r2bbbbababaaaabbb.yr}
noncomputable def hg2bbbbababaaaabbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbba : SqPack.T5.Geo22.S9a63d5461d3d78e7.fees.valid (5/1024) (3/512) r2bbbbababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a63d5461d3d78e7.valid
theorem cents2bbbbababaaaabbba : SqPack.T5.Geo22.S9a63d5461d3d78e7.fees.pass 15 24 (select hg2bbbbababaaaabbba hw) (select vg2bbbbababaaaabbba vw) = true := by decide +kernel
theorem g2bbbbababaaaabbba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbba hg2bbbbababaaaabbba vg2bbbbababaaaabbba cents2bbbbababaaaabbba
noncomputable def r2bbbbababaaaabbbb : Panel := {r2bbbbababaaaabbb with yl := r2bbbbababaaaabbb.yl.mid r2bbbbababaaaabbb.yr}
noncomputable def r2bbbbababaaaabbbba : Panel := {r2bbbbababaaaabbbb with xr := r2bbbbababaaaabbbb.xl.mid r2bbbbababaaaabbbb.xr}
noncomputable def r2bbbbababaaaabbbbaa : Panel := {r2bbbbababaaaabbbba with yr := r2bbbbababaaaabbbba.yl.mid r2bbbbababaaaabbbba.yr}
noncomputable def hg2bbbbababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbbbaa : SqPack.T5.Geo22.Sda7b4b9402259757.fees.valid (5/1024) (3/512) r2bbbbababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda7b4b9402259757.valid
theorem cents2bbbbababaaaabbbbaa : SqPack.T5.Geo22.Sda7b4b9402259757.fees.pass 15 24 (select hg2bbbbababaaaabbbbaa hw) (select vg2bbbbababaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbababaaaabbbbaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbbbaa hg2bbbbababaaaabbbbaa vg2bbbbababaaaabbbbaa cents2bbbbababaaaabbbbaa
noncomputable def r2bbbbababaaaabbbbab : Panel := {r2bbbbababaaaabbbba with yl := r2bbbbababaaaabbbba.yl.mid r2bbbbababaaaabbbba.yr}
noncomputable def hg2bbbbababaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbbbab : SqPack.T5.Geo22.S52fe6c06d937b20e.fees.valid (5/1024) (3/512) r2bbbbababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fe6c06d937b20e.valid
theorem cents2bbbbababaaaabbbbab : SqPack.T5.Geo22.S52fe6c06d937b20e.fees.pass 15 24 (select hg2bbbbababaaaabbbbab hw) (select vg2bbbbababaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbababaaaabbbbab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbbbab hg2bbbbababaaaabbbbab vg2bbbbababaaaabbbbab cents2bbbbababaaaabbbbab
theorem g2bbbbababaaaabbbba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbba := cutY (region := r2bbbbababaaaabbbba) g2bbbbababaaaabbbbaa g2bbbbababaaaabbbbab
noncomputable def r2bbbbababaaaabbbbb : Panel := {r2bbbbababaaaabbbb with xl := r2bbbbababaaaabbbb.xl.mid r2bbbbababaaaabbbb.xr}
noncomputable def r2bbbbababaaaabbbbba : Panel := {r2bbbbababaaaabbbbb with yr := r2bbbbababaaaabbbbb.yl.mid r2bbbbababaaaabbbbb.yr}
noncomputable def hg2bbbbababaaaabbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbbbba : SqPack.T5.Geo22.Sfabfd35a42e7399c.fees.valid (5/1024) (3/512) r2bbbbababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabfd35a42e7399c.valid
theorem cents2bbbbababaaaabbbbba : SqPack.T5.Geo22.Sfabfd35a42e7399c.fees.pass 15 24 (select hg2bbbbababaaaabbbbba hw) (select vg2bbbbababaaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbababaaaabbbbba : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbbbba hg2bbbbababaaaabbbbba vg2bbbbababaaaabbbbba cents2bbbbababaaaabbbbba
noncomputable def r2bbbbababaaaabbbbbb : Panel := {r2bbbbababaaaabbbbb with yl := r2bbbbababaaaabbbbb.yl.mid r2bbbbababaaaabbbbb.yr}
noncomputable def hg2bbbbababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaaabbbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaaabbbbbb : SqPack.T5.Geo22.S2c7623e1639d505a.fees.valid (5/1024) (3/512) r2bbbbababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c7623e1639d505a.valid
theorem cents2bbbbababaaaabbbbbb : SqPack.T5.Geo22.S2c7623e1639d505a.fees.pass 15 24 (select hg2bbbbababaaaabbbbbb hw) (select vg2bbbbababaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbababaaaabbbbbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaabbbbbb hg2bbbbababaaaabbbbbb vg2bbbbababaaaabbbbbb cents2bbbbababaaaabbbbbb
theorem g2bbbbababaaaabbbbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbbb := cutY (region := r2bbbbababaaaabbbbb) g2bbbbababaaaabbbbba g2bbbbababaaaabbbbbb
theorem g2bbbbababaaaabbbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbbb := cutX (region := r2bbbbababaaaabbbb) g2bbbbababaaaabbbba g2bbbbababaaaabbbbb
theorem g2bbbbababaaaabbb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabbb := cutY (region := r2bbbbababaaaabbb) g2bbbbababaaaabbba g2bbbbababaaaabbbb
theorem g2bbbbababaaaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaaaabb := cutX (region := r2bbbbababaaaabb) g2bbbbababaaaabba g2bbbbababaaaabbb
theorem g2bbbbababaaaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaaab := cutY (region := r2bbbbababaaaab) g2bbbbababaaaaba g2bbbbababaaaabb
theorem g2bbbbababaaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaaa := cutX (region := r2bbbbababaaaa) g2bbbbababaaaaa g2bbbbababaaaab
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with yl := r2bbbbababaaa.yl.mid r2bbbbababaaa.yr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Geo22.S70da75d44229e860.fees.valid (5/1024) (3/512) r2bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70da75d44229e860.valid
theorem cents2bbbbababaaab : SqPack.T5.Geo22.S70da75d44229e860.fees.pass 15 24 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 15 24 (5/1024) (3/512) r2bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaaa := cutY (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with xl := r2bbbbababaa.xl.mid r2bbbbababaa.xr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with yr := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def r2bbbbababaabaa : Panel := {r2bbbbababaaba with xr := r2bbbbababaaba.xl.mid r2bbbbababaaba.xr}
noncomputable def r2bbbbababaabaaa : Panel := {r2bbbbababaabaa with yr := r2bbbbababaabaa.yl.mid r2bbbbababaabaa.yr}
noncomputable def hg2bbbbababaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaaa : SqPack.T5.Geo22.S2f8f55c0dc6c043d.fees.valid (5/1024) (3/512) r2bbbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8f55c0dc6c043d.valid
theorem cents2bbbbababaabaaa : SqPack.T5.Geo22.S2f8f55c0dc6c043d.fees.pass 15 24 (select hg2bbbbababaabaaa hw) (select vg2bbbbababaabaaa vw) = true := by decide +kernel
theorem g2bbbbababaabaaa : At table 15 24 (5/1024) (3/512) r2bbbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaaa hg2bbbbababaabaaa vg2bbbbababaabaaa cents2bbbbababaabaaa
noncomputable def r2bbbbababaabaab : Panel := {r2bbbbababaabaa with yl := r2bbbbababaabaa.yl.mid r2bbbbababaabaa.yr}
noncomputable def r2bbbbababaabaaba : Panel := {r2bbbbababaabaab with xr := r2bbbbababaabaab.xl.mid r2bbbbababaabaab.xr}
noncomputable def r2bbbbababaabaabaa : Panel := {r2bbbbababaabaaba with yr := r2bbbbababaabaaba.yl.mid r2bbbbababaabaaba.yr}
noncomputable def hg2bbbbababaabaabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaabaa : SqPack.T5.Geo22.S54d79e2e952339a1.fees.valid (5/1024) (3/512) r2bbbbababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d79e2e952339a1.valid
theorem cents2bbbbababaabaabaa : SqPack.T5.Geo22.S54d79e2e952339a1.fees.pass 15 24 (select hg2bbbbababaabaabaa hw) (select vg2bbbbababaabaabaa vw) = true := by decide +kernel
theorem g2bbbbababaabaabaa : At table 15 24 (5/1024) (3/512) r2bbbbababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaabaa hg2bbbbababaabaabaa vg2bbbbababaabaabaa cents2bbbbababaabaabaa
noncomputable def r2bbbbababaabaabab : Panel := {r2bbbbababaabaaba with yl := r2bbbbababaabaaba.yl.mid r2bbbbababaabaaba.yr}
noncomputable def r2bbbbababaabaababa : Panel := {r2bbbbababaabaabab with xr := r2bbbbababaabaabab.xl.mid r2bbbbababaabaabab.xr}
noncomputable def r2bbbbababaabaababaa : Panel := {r2bbbbababaabaababa with yr := r2bbbbababaabaababa.yl.mid r2bbbbababaabaababa.yr}
noncomputable def hg2bbbbababaabaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaabaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaababaa : SqPack.T5.Geo22.S761f9e7435a1d232.fees.valid (5/1024) (3/512) r2bbbbababaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761f9e7435a1d232.valid
theorem cents2bbbbababaabaababaa : SqPack.T5.Geo22.S761f9e7435a1d232.fees.pass 15 24 (select hg2bbbbababaabaababaa hw) (select vg2bbbbababaabaababaa vw) = true := by decide +kernel
theorem g2bbbbababaabaababaa : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaababaa hg2bbbbababaabaababaa vg2bbbbababaabaababaa cents2bbbbababaabaababaa
noncomputable def r2bbbbababaabaababab : Panel := {r2bbbbababaabaababa with yl := r2bbbbababaabaababa.yl.mid r2bbbbababaabaababa.yr}
noncomputable def hg2bbbbababaabaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaabaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaababab : SqPack.T5.Geo22.S7811ce09a2fcbbcf.fees.valid (5/1024) (3/512) r2bbbbababaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7811ce09a2fcbbcf.valid
theorem cents2bbbbababaabaababab : SqPack.T5.Geo22.S7811ce09a2fcbbcf.fees.pass 15 24 (select hg2bbbbababaabaababab hw) (select vg2bbbbababaabaababab vw) = true := by decide +kernel
theorem g2bbbbababaabaababab : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaababab hg2bbbbababaabaababab vg2bbbbababaabaababab cents2bbbbababaabaababab
theorem g2bbbbababaabaababa : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababa := cutY (region := r2bbbbababaabaababa) g2bbbbababaabaababaa g2bbbbababaabaababab
noncomputable def r2bbbbababaabaababb : Panel := {r2bbbbababaabaabab with xl := r2bbbbababaabaabab.xl.mid r2bbbbababaabaabab.xr}
noncomputable def r2bbbbababaabaababba : Panel := {r2bbbbababaabaababb with yr := r2bbbbababaabaababb.yl.mid r2bbbbababaabaababb.yr}
noncomputable def hg2bbbbababaabaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaabaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaababba : SqPack.T5.Geo22.S82f98a851630b2b6.fees.valid (5/1024) (3/512) r2bbbbababaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f98a851630b2b6.valid
theorem cents2bbbbababaabaababba : SqPack.T5.Geo22.S82f98a851630b2b6.fees.pass 15 24 (select hg2bbbbababaabaababba hw) (select vg2bbbbababaabaababba vw) = true := by decide +kernel
theorem g2bbbbababaabaababba : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaababba hg2bbbbababaabaababba vg2bbbbababaabaababba cents2bbbbababaabaababba
noncomputable def r2bbbbababaabaababbb : Panel := {r2bbbbababaabaababb with yl := r2bbbbababaabaababb.yl.mid r2bbbbababaabaababb.yr}
noncomputable def hg2bbbbababaabaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaabaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaababbb : SqPack.T5.Geo22.Sb563ba276678e13a.fees.valid (5/1024) (3/512) r2bbbbababaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb563ba276678e13a.valid
theorem cents2bbbbababaabaababbb : SqPack.T5.Geo22.Sb563ba276678e13a.fees.pass 15 24 (select hg2bbbbababaabaababbb hw) (select vg2bbbbababaabaababbb vw) = true := by decide +kernel
theorem g2bbbbababaabaababbb : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaababbb hg2bbbbababaabaababbb vg2bbbbababaabaababbb cents2bbbbababaabaababbb
theorem g2bbbbababaabaababb : At table 15 24 (5/1024) (3/512) r2bbbbababaabaababb := cutY (region := r2bbbbababaabaababb) g2bbbbababaabaababba g2bbbbababaabaababbb
theorem g2bbbbababaabaabab : At table 15 24 (5/1024) (3/512) r2bbbbababaabaabab := cutX (region := r2bbbbababaabaabab) g2bbbbababaabaababa g2bbbbababaabaababb
theorem g2bbbbababaabaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaabaaba := cutY (region := r2bbbbababaabaaba) g2bbbbababaabaabaa g2bbbbababaabaabab
noncomputable def r2bbbbababaabaabb : Panel := {r2bbbbababaabaab with xl := r2bbbbababaabaab.xl.mid r2bbbbababaabaab.xr}
noncomputable def r2bbbbababaabaabba : Panel := {r2bbbbababaabaabb with yr := r2bbbbababaabaabb.yl.mid r2bbbbababaabaabb.yr}
noncomputable def hg2bbbbababaabaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaabba : SqPack.T5.Geo22.Sc67ead0db3a7663d.fees.valid (5/1024) (3/512) r2bbbbababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67ead0db3a7663d.valid
theorem cents2bbbbababaabaabba : SqPack.T5.Geo22.Sc67ead0db3a7663d.fees.pass 15 24 (select hg2bbbbababaabaabba hw) (select vg2bbbbababaabaabba vw) = true := by decide +kernel
theorem g2bbbbababaabaabba : At table 15 24 (5/1024) (3/512) r2bbbbababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaabba hg2bbbbababaabaabba vg2bbbbababaabaabba cents2bbbbababaabaabba
noncomputable def r2bbbbababaabaabbb : Panel := {r2bbbbababaabaabb with yl := r2bbbbababaabaabb.yl.mid r2bbbbababaabaabb.yr}
noncomputable def hg2bbbbababaabaabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaabbb : SqPack.T5.Geo22.S7bead7bc991c5e2c.fees.valid (5/1024) (3/512) r2bbbbababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bead7bc991c5e2c.valid
theorem cents2bbbbababaabaabbb : SqPack.T5.Geo22.S7bead7bc991c5e2c.fees.pass 15 24 (select hg2bbbbababaabaabbb hw) (select vg2bbbbababaabaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabaabbb : At table 15 24 (5/1024) (3/512) r2bbbbababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaabbb hg2bbbbababaabaabbb vg2bbbbababaabaabbb cents2bbbbababaabaabbb
theorem g2bbbbababaabaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaabaabb := cutY (region := r2bbbbababaabaabb) g2bbbbababaabaabba g2bbbbababaabaabbb
theorem g2bbbbababaabaab : At table 15 24 (5/1024) (3/512) r2bbbbababaabaab := cutX (region := r2bbbbababaabaab) g2bbbbababaabaaba g2bbbbababaabaabb
theorem g2bbbbababaabaa : At table 15 24 (5/1024) (3/512) r2bbbbababaabaa := cutY (region := r2bbbbababaabaa) g2bbbbababaabaaa g2bbbbababaabaab
noncomputable def r2bbbbababaabab : Panel := {r2bbbbababaaba with xl := r2bbbbababaaba.xl.mid r2bbbbababaaba.xr}
noncomputable def r2bbbbababaababa : Panel := {r2bbbbababaabab with yr := r2bbbbababaabab.yl.mid r2bbbbababaabab.yr}
noncomputable def hg2bbbbababaababa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaababa : SqPack.T5.Geo22.Sc8b1ddc4051cbbcc.fees.valid (5/1024) (3/512) r2bbbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b1ddc4051cbbcc.valid
theorem cents2bbbbababaababa : SqPack.T5.Geo22.Sc8b1ddc4051cbbcc.fees.pass 15 24 (select hg2bbbbababaababa hw) (select vg2bbbbababaababa vw) = true := by decide +kernel
theorem g2bbbbababaababa : At table 15 24 (5/1024) (3/512) r2bbbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaababa hg2bbbbababaababa vg2bbbbababaababa cents2bbbbababaababa
noncomputable def r2bbbbababaababb : Panel := {r2bbbbababaabab with yl := r2bbbbababaabab.yl.mid r2bbbbababaabab.yr}
noncomputable def r2bbbbababaababba : Panel := {r2bbbbababaababb with xr := r2bbbbababaababb.xl.mid r2bbbbababaababb.xr}
noncomputable def r2bbbbababaababbaa : Panel := {r2bbbbababaababba with yr := r2bbbbababaababba.yl.mid r2bbbbababaababba.yr}
noncomputable def hg2bbbbababaababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0],[8,0,0,0],[9,0],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[3,0,2,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,0,2],[2,6,0,0],[3,3,0,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaababbaa : SqPack.T5.Geo22.S44716d8f890d7455.fees.valid (5/1024) (3/512) r2bbbbababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44716d8f890d7455.valid
theorem cents2bbbbababaababbaa : SqPack.T5.Geo22.S44716d8f890d7455.fees.pass 15 24 (select hg2bbbbababaababbaa hw) (select vg2bbbbababaababbaa vw) = true := by decide +kernel
theorem g2bbbbababaababbaa : At table 15 24 (5/1024) (3/512) r2bbbbababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaababbaa hg2bbbbababaababbaa vg2bbbbababaababbaa cents2bbbbababaababbaa
noncomputable def r2bbbbababaababbab : Panel := {r2bbbbababaababba with yl := r2bbbbababaababba.yl.mid r2bbbbababaababba.yr}
noncomputable def hg2bbbbababaababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,1,0],[4,3,1,0,0,1],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaababbab : SqPack.T5.Geo22.S28b5276a3f763122.fees.valid (5/1024) (3/512) r2bbbbababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28b5276a3f763122.valid
theorem cents2bbbbababaababbab : SqPack.T5.Geo22.S28b5276a3f763122.fees.pass 15 24 (select hg2bbbbababaababbab hw) (select vg2bbbbababaababbab vw) = true := by decide +kernel
theorem g2bbbbababaababbab : At table 15 24 (5/1024) (3/512) r2bbbbababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaababbab hg2bbbbababaababbab vg2bbbbababaababbab cents2bbbbababaababbab
theorem g2bbbbababaababba : At table 15 24 (5/1024) (3/512) r2bbbbababaababba := cutY (region := r2bbbbababaababba) g2bbbbababaababbaa g2bbbbababaababbab
noncomputable def r2bbbbababaababbb : Panel := {r2bbbbababaababb with xl := r2bbbbababaababb.xl.mid r2bbbbababaababb.xr}
noncomputable def hg2bbbbababaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaababbb : SqPack.T5.Geo22.S213299d565a8679a.fees.valid (5/1024) (3/512) r2bbbbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S213299d565a8679a.valid
theorem cents2bbbbababaababbb : SqPack.T5.Geo22.S213299d565a8679a.fees.pass 15 24 (select hg2bbbbababaababbb hw) (select vg2bbbbababaababbb vw) = true := by decide +kernel
theorem g2bbbbababaababbb : At table 15 24 (5/1024) (3/512) r2bbbbababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaababbb hg2bbbbababaababbb vg2bbbbababaababbb cents2bbbbababaababbb
theorem g2bbbbababaababb : At table 15 24 (5/1024) (3/512) r2bbbbababaababb := cutX (region := r2bbbbababaababb) g2bbbbababaababba g2bbbbababaababbb
theorem g2bbbbababaabab : At table 15 24 (5/1024) (3/512) r2bbbbababaabab := cutY (region := r2bbbbababaabab) g2bbbbababaababa g2bbbbababaababb
theorem g2bbbbababaaba : At table 15 24 (5/1024) (3/512) r2bbbbababaaba := cutX (region := r2bbbbababaaba) g2bbbbababaabaa g2bbbbababaabab
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with yl := r2bbbbababaab.yl.mid r2bbbbababaab.yr}
noncomputable def hg2bbbbababaabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabb : SqPack.T5.Geo22.S2c281c51c60e4ae6.fees.valid (5/1024) (3/512) r2bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c281c51c60e4ae6.valid
theorem cents2bbbbababaabb : SqPack.T5.Geo22.S2c281c51c60e4ae6.fees.pass 15 24 (select hg2bbbbababaabb hw) (select vg2bbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbababaabb : At table 15 24 (5/1024) (3/512) r2bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabb hg2bbbbababaabb vg2bbbbababaabb cents2bbbbababaabb
theorem g2bbbbababaab : At table 15 24 (5/1024) (3/512) r2bbbbababaab := cutY (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 24 (5/1024) (3/512) r2bbbbababaa := cutX (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with yl := r2bbbbababa.yl.mid r2bbbbababa.yr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Geo22.S3a731c0229029234.fees.valid (5/1024) (3/512) r2bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a731c0229029234.valid
theorem cents2bbbbababab : SqPack.T5.Geo22.S3a731c0229029234.fees.pass 15 24 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 15 24 (5/1024) (3/512) r2bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 15 24 (5/1024) (3/512) r2bbbbababa := cutY (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Geo22.S8cc2d3e64cf8c4b9.fees.valid (5/1024) (3/512) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc2d3e64cf8c4b9.valid
theorem cents2bbbbababb : SqPack.T5.Geo22.S8cc2d3e64cf8c4b9.fees.pass 15 24 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 24 (5/1024) (3/512) r2bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 24 (5/1024) (3/512) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 24 (5/1024) (3/512) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo22.S1000a208a51d4371.fees.valid (5/1024) (3/512) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1000a208a51d4371.valid
theorem cents2bbbbabba : SqPack.T5.Geo22.S1000a208a51d4371.fees.pass 15 24 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 15 24 (5/1024) (3/512) r2bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with xr := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def hg2bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbba : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbba : SqPack.T5.Geo22.Sf245bc71f4a1ec8d.fees.valid (5/1024) (3/512) r2bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf245bc71f4a1ec8d.valid
theorem cents2bbbbabbba : SqPack.T5.Geo22.Sf245bc71f4a1ec8d.fees.pass 15 24 (select hg2bbbbabbba hw) (select vg2bbbbabbba vw) = true := by decide +kernel
theorem g2bbbbabbba : At table 15 24 (5/1024) (3/512) r2bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbba hg2bbbbabbba vg2bbbbabbba cents2bbbbabbba
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with xl := r2bbbbabbb.xl.mid r2bbbbabbb.xr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with yr := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with xr := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def hg2bbbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaa : SqPack.T5.Geo22.Saa57f3cdccc5106c.fees.valid (5/1024) (3/512) r2bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa57f3cdccc5106c.valid
theorem cents2bbbbabbbbaa : SqPack.T5.Geo22.Saa57f3cdccc5106c.fees.pass 15 24 (select hg2bbbbabbbbaa hw) (select vg2bbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaa : At table 15 24 (5/1024) (3/512) r2bbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaa hg2bbbbabbbbaa vg2bbbbabbbbaa cents2bbbbabbbbaa
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with xl := r2bbbbabbbba.xl.mid r2bbbbabbbba.xr}
noncomputable def r2bbbbabbbbaba : Panel := {r2bbbbabbbbab with yr := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbabbbbaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaba : SqPack.T5.Geo22.S5bbec374ce4e76d7.fees.valid (5/1024) (3/512) r2bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbec374ce4e76d7.valid
theorem cents2bbbbabbbbaba : SqPack.T5.Geo22.S5bbec374ce4e76d7.fees.pass 15 24 (select hg2bbbbabbbbaba hw) (select vg2bbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaba : At table 15 24 (5/1024) (3/512) r2bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaba hg2bbbbabbbbaba vg2bbbbabbbbaba cents2bbbbabbbbaba
noncomputable def r2bbbbabbbbabb : Panel := {r2bbbbabbbbab with yl := r2bbbbabbbbab.yl.mid r2bbbbabbbbab.yr}
noncomputable def hg2bbbbabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbabbbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbabb : SqPack.T5.Geo22.S418e3b73a23f635e.fees.valid (5/1024) (3/512) r2bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418e3b73a23f635e.valid
theorem cents2bbbbabbbbabb : SqPack.T5.Geo22.S418e3b73a23f635e.fees.pass 15 24 (select hg2bbbbabbbbabb hw) (select vg2bbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbabb : At table 15 24 (5/1024) (3/512) r2bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbabb hg2bbbbabbbbabb vg2bbbbabbbbabb cents2bbbbabbbbabb
theorem g2bbbbabbbbab : At table 15 24 (5/1024) (3/512) r2bbbbabbbbab := cutY (region := r2bbbbabbbbab) g2bbbbabbbbaba g2bbbbabbbbabb
theorem g2bbbbabbbba : At table 15 24 (5/1024) (3/512) r2bbbbabbbba := cutX (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with yl := r2bbbbabbbb.yl.mid r2bbbbabbbb.yr}
noncomputable def hg2bbbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbabbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbb : SqPack.T5.Geo22.S67ae8221d0f3984f.fees.valid (5/1024) (3/512) r2bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ae8221d0f3984f.valid
theorem cents2bbbbabbbbb : SqPack.T5.Geo22.S67ae8221d0f3984f.fees.pass 15 24 (select hg2bbbbabbbbb hw) (select vg2bbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbb : At table 15 24 (5/1024) (3/512) r2bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbb hg2bbbbabbbbb vg2bbbbabbbbb cents2bbbbabbbbb
theorem g2bbbbabbbb : At table 15 24 (5/1024) (3/512) r2bbbbabbbb := cutY (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 15 24 (5/1024) (3/512) r2bbbbabbb := cutX (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 15 24 (5/1024) (3/512) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 15 24 (5/1024) (3/512) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem f2bbbbab : Paid table 22 15 24 .left .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbab
#print axioms f2bbbbab
end SqPack.T5.Cell22.Cut15N24B0
