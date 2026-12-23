import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02439
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03954
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03968
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04627
import SqPack.T5.Geo22.P04629
import SqPack.T5.Geo22.P04639
import SqPack.T5.Geo22.P04651
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04668
import SqPack.T5.Geo22.P04678
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04752
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04806
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04845
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04875
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04889
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04897
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with yr := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def hg5baababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaa : SqPack.T5.Geo22.Sa3e5b687e495e232.fees.valid (3/8192) (1/2048) r5baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e5b687e495e232.valid
theorem cents5baababbaaa : SqPack.T5.Geo22.Sa3e5b687e495e232.fees.pass 25 44 (select hg5baababbaaa hw) (select vg5baababbaaa vw) = true := by decide +kernel
theorem g5baababbaaa : At table 25 44 (3/8192) (1/2048) r5baababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaa hg5baababbaaa vg5baababbaaa cents5baababbaaa
noncomputable def r5baababbaab : Panel := {r5baababbaa with yl := r5baababbaa.yl.mid r5baababbaa.yr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with xr := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def r5baababbaabaaa : Panel := {r5baababbaabaa with xr := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaaa : Panel := {r5baababbaabaaa with yr := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def hg5baababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaaa : SqPack.T5.Geo22.Sa3b77c605d9a8073.fees.valid (3/8192) (1/2048) r5baababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b77c605d9a8073.valid
theorem cents5baababbaabaaaa : SqPack.T5.Geo22.Sa3b77c605d9a8073.fees.pass 25 44 (select hg5baababbaabaaaa hw) (select vg5baababbaabaaaa vw) = true := by decide +kernel
theorem g5baababbaabaaaa : At table 25 44 (3/8192) (1/2048) r5baababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaaa hg5baababbaabaaaa vg5baababbaabaaaa cents5baababbaabaaaa
noncomputable def r5baababbaabaaab : Panel := {r5baababbaabaaa with yl := r5baababbaabaaa.yl.mid r5baababbaabaaa.yr}
noncomputable def hg5baababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaab : SqPack.T5.Geo22.Sbbabd1c2d89d691c.fees.valid (3/8192) (1/2048) r5baababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbabd1c2d89d691c.valid
theorem cents5baababbaabaaab : SqPack.T5.Geo22.Sbbabd1c2d89d691c.fees.pass 25 44 (select hg5baababbaabaaab hw) (select vg5baababbaabaaab vw) = true := by decide +kernel
theorem g5baababbaabaaab : At table 25 44 (3/8192) (1/2048) r5baababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaab hg5baababbaabaaab vg5baababbaabaaab cents5baababbaabaaab
theorem g5baababbaabaaa : At table 25 44 (3/8192) (1/2048) r5baababbaabaaa := cutY (region := r5baababbaabaaa) g5baababbaabaaaa g5baababbaabaaab
noncomputable def r5baababbaabaab : Panel := {r5baababbaabaa with xl := r5baababbaabaa.xl.mid r5baababbaabaa.xr}
noncomputable def r5baababbaabaaba : Panel := {r5baababbaabaab with yr := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def hg5baababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaaba : SqPack.T5.Geo22.S3461c65e59b92f87.fees.valid (3/8192) (1/2048) r5baababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3461c65e59b92f87.valid
theorem cents5baababbaabaaba : SqPack.T5.Geo22.S3461c65e59b92f87.fees.pass 25 44 (select hg5baababbaabaaba hw) (select vg5baababbaabaaba vw) = true := by decide +kernel
theorem g5baababbaabaaba : At table 25 44 (3/8192) (1/2048) r5baababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaaba hg5baababbaabaaba vg5baababbaabaaba cents5baababbaabaaba
noncomputable def r5baababbaabaabb : Panel := {r5baababbaabaab with yl := r5baababbaabaab.yl.mid r5baababbaabaab.yr}
noncomputable def hg5baababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaabb : SqPack.T5.Geo22.Sabee70075edfd622.fees.valid (3/8192) (1/2048) r5baababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabee70075edfd622.valid
theorem cents5baababbaabaabb : SqPack.T5.Geo22.Sabee70075edfd622.fees.pass 25 44 (select hg5baababbaabaabb hw) (select vg5baababbaabaabb vw) = true := by decide +kernel
theorem g5baababbaabaabb : At table 25 44 (3/8192) (1/2048) r5baababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaabb hg5baababbaabaabb vg5baababbaabaabb cents5baababbaabaabb
theorem g5baababbaabaab : At table 25 44 (3/8192) (1/2048) r5baababbaabaab := cutY (region := r5baababbaabaab) g5baababbaabaaba g5baababbaabaabb
theorem g5baababbaabaa : At table 25 44 (3/8192) (1/2048) r5baababbaabaa := cutX (region := r5baababbaabaa) g5baababbaabaaa g5baababbaabaab
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Geo22.S9f11911ff27fc716.fees.valid (3/8192) (1/2048) r5baababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f11911ff27fc716.valid
theorem cents5baababbaabab : SqPack.T5.Geo22.S9f11911ff27fc716.fees.pass 25 44 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 25 44 (3/8192) (1/2048) r5baababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 25 44 (3/8192) (1/2048) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with xl := r5baababbaab.xl.mid r5baababbaab.xr}
noncomputable def r5baababbaabba : Panel := {r5baababbaabb with yr := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def r5baababbaabbaa : Panel := {r5baababbaabba with xr := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaaa : Panel := {r5baababbaabbaa with yr := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def hg5baababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabbaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaaa : SqPack.T5.Geo22.Sd899526b71b002d0.fees.valid (3/8192) (1/2048) r5baababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd899526b71b002d0.valid
theorem cents5baababbaabbaaa : SqPack.T5.Geo22.Sd899526b71b002d0.fees.pass 25 44 (select hg5baababbaabbaaa hw) (select vg5baababbaabbaaa vw) = true := by decide +kernel
theorem g5baababbaabbaaa : At table 25 44 (3/8192) (1/2048) r5baababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaaa hg5baababbaabbaaa vg5baababbaabbaaa cents5baababbaabbaaa
noncomputable def r5baababbaabbaab : Panel := {r5baababbaabbaa with yl := r5baababbaabbaa.yl.mid r5baababbaabbaa.yr}
noncomputable def hg5baababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5baababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaab : SqPack.T5.Geo22.S339984e21964cd1d.fees.valid (3/8192) (1/2048) r5baababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S339984e21964cd1d.valid
theorem cents5baababbaabbaab : SqPack.T5.Geo22.S339984e21964cd1d.fees.pass 25 44 (select hg5baababbaabbaab hw) (select vg5baababbaabbaab vw) = true := by decide +kernel
theorem g5baababbaabbaab : At table 25 44 (3/8192) (1/2048) r5baababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaab hg5baababbaabbaab vg5baababbaabbaab cents5baababbaabbaab
theorem g5baababbaabbaa : At table 25 44 (3/8192) (1/2048) r5baababbaabbaa := cutY (region := r5baababbaabbaa) g5baababbaabbaaa g5baababbaabbaab
noncomputable def r5baababbaabbab : Panel := {r5baababbaabba with xl := r5baababbaabba.xl.mid r5baababbaabba.xr}
noncomputable def r5baababbaabbaba : Panel := {r5baababbaabbab with yr := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def hg5baababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabbaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbaba : SqPack.T5.Geo22.S84d68bcf80f63a5f.fees.valid (3/8192) (1/2048) r5baababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d68bcf80f63a5f.valid
theorem cents5baababbaabbaba : SqPack.T5.Geo22.S84d68bcf80f63a5f.fees.pass 25 44 (select hg5baababbaabbaba hw) (select vg5baababbaabbaba vw) = true := by decide +kernel
theorem g5baababbaabbaba : At table 25 44 (3/8192) (1/2048) r5baababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbaba hg5baababbaabbaba vg5baababbaabbaba cents5baababbaabbaba
noncomputable def r5baababbaabbabb : Panel := {r5baababbaabbab with yl := r5baababbaabbab.yl.mid r5baababbaabbab.yr}
noncomputable def r5baababbaabbabba : Panel := {r5baababbaabbabb with xr := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbaa : Panel := {r5baababbaabbabba with yr := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def hg5baababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabbabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbaa : SqPack.T5.Geo22.S65bdabca13fd4bb4.fees.valid (3/8192) (1/2048) r5baababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65bdabca13fd4bb4.valid
theorem cents5baababbaabbabbaa : SqPack.T5.Geo22.S65bdabca13fd4bb4.fees.pass 25 44 (select hg5baababbaabbabbaa hw) (select vg5baababbaabbabbaa vw) = true := by decide +kernel
theorem g5baababbaabbabbaa : At table 25 44 (3/8192) (1/2048) r5baababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbaa hg5baababbaabbabbaa vg5baababbaabbabbaa cents5baababbaabbabbaa
noncomputable def r5baababbaabbabbab : Panel := {r5baababbaabbabba with yl := r5baababbaabbabba.yl.mid r5baababbaabbabba.yr}
noncomputable def hg5baababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbab : SqPack.T5.Geo22.Sa41a74547e1c6196.fees.valid (3/8192) (1/2048) r5baababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41a74547e1c6196.valid
theorem cents5baababbaabbabbab : SqPack.T5.Geo22.Sa41a74547e1c6196.fees.pass 25 44 (select hg5baababbaabbabbab hw) (select vg5baababbaabbabbab vw) = true := by decide +kernel
theorem g5baababbaabbabbab : At table 25 44 (3/8192) (1/2048) r5baababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbab hg5baababbaabbabbab vg5baababbaabbabbab cents5baababbaabbabbab
theorem g5baababbaabbabba : At table 25 44 (3/8192) (1/2048) r5baababbaabbabba := cutY (region := r5baababbaabbabba) g5baababbaabbabbaa g5baababbaabbabbab
noncomputable def r5baababbaabbabbb : Panel := {r5baababbaabbabb with xl := r5baababbaabbabb.xl.mid r5baababbaabbabb.xr}
noncomputable def r5baababbaabbabbba : Panel := {r5baababbaabbabbb with yr := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def hg5baababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaabbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbba : SqPack.T5.Geo22.Sf94812f0406a075d.fees.valid (3/8192) (1/2048) r5baababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94812f0406a075d.valid
theorem cents5baababbaabbabbba : SqPack.T5.Geo22.Sf94812f0406a075d.fees.pass 25 44 (select hg5baababbaabbabbba hw) (select vg5baababbaabbabbba vw) = true := by decide +kernel
theorem g5baababbaabbabbba : At table 25 44 (3/8192) (1/2048) r5baababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbba hg5baababbaabbabbba vg5baababbaabbabbba cents5baababbaabbabbba
noncomputable def r5baababbaabbabbbb : Panel := {r5baababbaabbabbb with yl := r5baababbaabbabbb.yl.mid r5baababbaabbabbb.yr}
noncomputable def hg5baababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbabbbb : SqPack.T5.Geo22.S3ea21cde8256100c.fees.valid (3/8192) (1/2048) r5baababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ea21cde8256100c.valid
theorem cents5baababbaabbabbbb : SqPack.T5.Geo22.S3ea21cde8256100c.fees.pass 25 44 (select hg5baababbaabbabbbb hw) (select vg5baababbaabbabbbb vw) = true := by decide +kernel
theorem g5baababbaabbabbbb : At table 25 44 (3/8192) (1/2048) r5baababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbabbbb hg5baababbaabbabbbb vg5baababbaabbabbbb cents5baababbaabbabbbb
theorem g5baababbaabbabbb : At table 25 44 (3/8192) (1/2048) r5baababbaabbabbb := cutY (region := r5baababbaabbabbb) g5baababbaabbabbba g5baababbaabbabbbb
theorem g5baababbaabbabb : At table 25 44 (3/8192) (1/2048) r5baababbaabbabb := cutX (region := r5baababbaabbabb) g5baababbaabbabba g5baababbaabbabbb
theorem g5baababbaabbab : At table 25 44 (3/8192) (1/2048) r5baababbaabbab := cutY (region := r5baababbaabbab) g5baababbaabbaba g5baababbaabbabb
theorem g5baababbaabba : At table 25 44 (3/8192) (1/2048) r5baababbaabba := cutX (region := r5baababbaabba) g5baababbaabbaa g5baababbaabbab
noncomputable def r5baababbaabbb : Panel := {r5baababbaabb with yl := r5baababbaabb.yl.mid r5baababbaabb.yr}
noncomputable def hg5baababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbaabbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabbb : SqPack.T5.Geo22.S6e79d2f3652128a6.fees.valid (3/8192) (1/2048) r5baababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e79d2f3652128a6.valid
theorem cents5baababbaabbb : SqPack.T5.Geo22.S6e79d2f3652128a6.fees.pass 25 44 (select hg5baababbaabbb hw) (select vg5baababbaabbb vw) = true := by decide +kernel
theorem g5baababbaabbb : At table 25 44 (3/8192) (1/2048) r5baababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabbb hg5baababbaabbb vg5baababbaabbb cents5baababbaabbb
theorem g5baababbaabb : At table 25 44 (3/8192) (1/2048) r5baababbaabb := cutY (region := r5baababbaabb) g5baababbaabba g5baababbaabbb
theorem g5baababbaab : At table 25 44 (3/8192) (1/2048) r5baababbaab := cutX (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 25 44 (3/8192) (1/2048) r5baababbaa := cutY (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaba : SqPack.T5.Geo22.S8d43c6abb91eddcc.fees.valid (3/8192) (1/2048) r5baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d43c6abb91eddcc.valid
theorem cents5baababbaba : SqPack.T5.Geo22.S8d43c6abb91eddcc.fees.pass 25 44 (select hg5baababbaba hw) (select vg5baababbaba vw) = true := by decide +kernel
theorem g5baababbaba : At table 25 44 (3/8192) (1/2048) r5baababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaba hg5baababbaba vg5baababbaba cents5baababbaba
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with xr := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbaa : Panel := {r5baababbabba with yr := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5baababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbaa : SqPack.T5.Geo22.Sfd07f9fc576779c9.fees.valid (3/8192) (1/2048) r5baababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd07f9fc576779c9.valid
theorem cents5baababbabbaa : SqPack.T5.Geo22.Sfd07f9fc576779c9.fees.pass 25 44 (select hg5baababbabbaa hw) (select vg5baababbabbaa vw) = true := by decide +kernel
theorem g5baababbabbaa : At table 25 44 (3/8192) (1/2048) r5baababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbaa hg5baababbabbaa vg5baababbabbaa cents5baababbabbaa
noncomputable def r5baababbabbab : Panel := {r5baababbabba with yl := r5baababbabba.yl.mid r5baababbabba.yr}
noncomputable def hg5baababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbab : SqPack.T5.Geo22.S6a8b2c7755e7d5f0.fees.valid (3/8192) (1/2048) r5baababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8b2c7755e7d5f0.valid
theorem cents5baababbabbab : SqPack.T5.Geo22.S6a8b2c7755e7d5f0.fees.pass 25 44 (select hg5baababbabbab hw) (select vg5baababbabbab vw) = true := by decide +kernel
theorem g5baababbabbab : At table 25 44 (3/8192) (1/2048) r5baababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbab hg5baababbabbab vg5baababbabbab cents5baababbabbab
theorem g5baababbabba : At table 25 44 (3/8192) (1/2048) r5baababbabba := cutY (region := r5baababbabba) g5baababbabbaa g5baababbabbab
noncomputable def r5baababbabbb : Panel := {r5baababbabb with xl := r5baababbabb.xl.mid r5baababbabb.xr}
noncomputable def r5baababbabbba : Panel := {r5baababbabbb with yr := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baababbabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbba : SqPack.T5.Geo22.S110dc8426671e2eb.fees.valid (3/8192) (1/2048) r5baababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S110dc8426671e2eb.valid
theorem cents5baababbabbba : SqPack.T5.Geo22.S110dc8426671e2eb.fees.pass 25 44 (select hg5baababbabbba hw) (select vg5baababbabbba vw) = true := by decide +kernel
theorem g5baababbabbba : At table 25 44 (3/8192) (1/2048) r5baababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbba hg5baababbabbba vg5baababbabbba cents5baababbabbba
noncomputable def r5baababbabbbb : Panel := {r5baababbabbb with yl := r5baababbabbb.yl.mid r5baababbabbb.yr}
noncomputable def hg5baababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbbb : SqPack.T5.Geo22.Sdeb05d7992510eaa.fees.valid (3/8192) (1/2048) r5baababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb05d7992510eaa.valid
theorem cents5baababbabbbb : SqPack.T5.Geo22.Sdeb05d7992510eaa.fees.pass 25 44 (select hg5baababbabbbb hw) (select vg5baababbabbbb vw) = true := by decide +kernel
theorem g5baababbabbbb : At table 25 44 (3/8192) (1/2048) r5baababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbbb hg5baababbabbbb vg5baababbabbbb cents5baababbabbbb
theorem g5baababbabbb : At table 25 44 (3/8192) (1/2048) r5baababbabbb := cutY (region := r5baababbabbb) g5baababbabbba g5baababbabbbb
theorem g5baababbabb : At table 25 44 (3/8192) (1/2048) r5baababbabb := cutX (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 25 44 (3/8192) (1/2048) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 25 44 (3/8192) (1/2048) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with xr := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with yr := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaa : SqPack.T5.Geo22.S018db16ae8fb1c98.fees.valid (3/8192) (1/2048) r5baababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018db16ae8fb1c98.valid
theorem cents5baababbbaaaa : SqPack.T5.Geo22.S018db16ae8fb1c98.fees.pass 25 44 (select hg5baababbbaaaa hw) (select vg5baababbbaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaa : At table 25 44 (3/8192) (1/2048) r5baababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaa hg5baababbbaaaa vg5baababbbaaaa cents5baababbbaaaa
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with yl := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with xr := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabaa : Panel := {r5baababbbaaaba with yr := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabaa : SqPack.T5.Geo22.Sf223e15eaf2a8157.fees.valid (3/8192) (1/2048) r5baababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf223e15eaf2a8157.valid
theorem cents5baababbbaaabaa : SqPack.T5.Geo22.Sf223e15eaf2a8157.fees.pass 25 44 (select hg5baababbbaaabaa hw) (select vg5baababbbaaabaa vw) = true := by decide +kernel
theorem g5baababbbaaabaa : At table 25 44 (3/8192) (1/2048) r5baababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabaa hg5baababbbaaabaa vg5baababbbaaabaa cents5baababbbaaabaa
noncomputable def r5baababbbaaabab : Panel := {r5baababbbaaaba with yl := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def r5baababbbaaababa : Panel := {r5baababbbaaabab with xr := r5baababbbaaabab.xl.mid r5baababbbaaabab.xr}
noncomputable def hg5baababbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaababa : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaababa : SqPack.T5.Geo22.Seb88b1c60349045e.fees.valid (3/8192) (1/2048) r5baababbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb88b1c60349045e.valid
theorem cents5baababbbaaababa : SqPack.T5.Geo22.Seb88b1c60349045e.fees.pass 25 44 (select hg5baababbbaaababa hw) (select vg5baababbbaaababa vw) = true := by decide +kernel
theorem g5baababbbaaababa : At table 25 44 (3/8192) (1/2048) r5baababbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaababa hg5baababbbaaababa vg5baababbbaaababa cents5baababbbaaababa
noncomputable def r5baababbbaaababb : Panel := {r5baababbbaaabab with xl := r5baababbbaaabab.xl.mid r5baababbbaaabab.xr}
noncomputable def r5baababbbaaababba : Panel := {r5baababbbaaababb with yr := r5baababbbaaababb.yl.mid r5baababbbaaababb.yr}
noncomputable def hg5baababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaababba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaababba : SqPack.T5.Geo22.S06ad1965477c955a.fees.valid (3/8192) (1/2048) r5baababbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ad1965477c955a.valid
theorem cents5baababbbaaababba : SqPack.T5.Geo22.S06ad1965477c955a.fees.pass 25 44 (select hg5baababbbaaababba hw) (select vg5baababbbaaababba vw) = true := by decide +kernel
theorem g5baababbbaaababba : At table 25 44 (3/8192) (1/2048) r5baababbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaababba hg5baababbbaaababba vg5baababbbaaababba cents5baababbbaaababba
noncomputable def r5baababbbaaababbb : Panel := {r5baababbbaaababb with yl := r5baababbbaaababb.yl.mid r5baababbbaaababb.yr}
noncomputable def hg5baababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaababbb : SqPack.T5.Geo22.S1da8039a013131b6.fees.valid (3/8192) (1/2048) r5baababbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da8039a013131b6.valid
theorem cents5baababbbaaababbb : SqPack.T5.Geo22.S1da8039a013131b6.fees.pass 25 44 (select hg5baababbbaaababbb hw) (select vg5baababbbaaababbb vw) = true := by decide +kernel
theorem g5baababbbaaababbb : At table 25 44 (3/8192) (1/2048) r5baababbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaababbb hg5baababbbaaababbb vg5baababbbaaababbb cents5baababbbaaababbb
theorem g5baababbbaaababb : At table 25 44 (3/8192) (1/2048) r5baababbbaaababb := cutY (region := r5baababbbaaababb) g5baababbbaaababba g5baababbbaaababbb
theorem g5baababbbaaabab : At table 25 44 (3/8192) (1/2048) r5baababbbaaabab := cutX (region := r5baababbbaaabab) g5baababbbaaababa g5baababbbaaababb
theorem g5baababbbaaaba : At table 25 44 (3/8192) (1/2048) r5baababbbaaaba := cutY (region := r5baababbbaaaba) g5baababbbaaabaa g5baababbbaaabab
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with xl := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabba : Panel := {r5baababbbaaabb with yr := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def hg5baababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabba : SqPack.T5.Geo22.S5e7a4dbc07f66ba5.fees.valid (3/8192) (1/2048) r5baababbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7a4dbc07f66ba5.valid
theorem cents5baababbbaaabba : SqPack.T5.Geo22.S5e7a4dbc07f66ba5.fees.pass 25 44 (select hg5baababbbaaabba hw) (select vg5baababbbaaabba vw) = true := by decide +kernel
theorem g5baababbbaaabba : At table 25 44 (3/8192) (1/2048) r5baababbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabba hg5baababbbaaabba vg5baababbbaaabba cents5baababbbaaabba
noncomputable def r5baababbbaaabbb : Panel := {r5baababbbaaabb with yl := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def r5baababbbaaabbba : Panel := {r5baababbbaaabbb with xr := r5baababbbaaabbb.xl.mid r5baababbbaaabbb.xr}
noncomputable def r5baababbbaaabbbaa : Panel := {r5baababbbaaabbba with yr := r5baababbbaaabbba.yl.mid r5baababbbaaabbba.yr}
noncomputable def hg5baababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbaa : SqPack.T5.Geo22.S9e0110799f86b459.fees.valid (3/8192) (1/2048) r5baababbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e0110799f86b459.valid
theorem cents5baababbbaaabbbaa : SqPack.T5.Geo22.S9e0110799f86b459.fees.pass 25 44 (select hg5baababbbaaabbbaa hw) (select vg5baababbbaaabbbaa vw) = true := by decide +kernel
theorem g5baababbbaaabbbaa : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbaa hg5baababbbaaabbbaa vg5baababbbaaabbbaa cents5baababbbaaabbbaa
noncomputable def r5baababbbaaabbbab : Panel := {r5baababbbaaabbba with yl := r5baababbbaaabbba.yl.mid r5baababbbaaabbba.yr}
noncomputable def hg5baababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbab : SqPack.T5.Geo22.Sab951d126b26e38d.fees.valid (3/8192) (1/2048) r5baababbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab951d126b26e38d.valid
theorem cents5baababbbaaabbbab : SqPack.T5.Geo22.Sab951d126b26e38d.fees.pass 25 44 (select hg5baababbbaaabbbab hw) (select vg5baababbbaaabbbab vw) = true := by decide +kernel
theorem g5baababbbaaabbbab : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbab hg5baababbbaaabbbab vg5baababbbaaabbbab cents5baababbbaaabbbab
theorem g5baababbbaaabbba : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbba := cutY (region := r5baababbbaaabbba) g5baababbbaaabbbaa g5baababbbaaabbbab
noncomputable def r5baababbbaaabbbb : Panel := {r5baababbbaaabbb with xl := r5baababbbaaabbb.xl.mid r5baababbbaaabbb.xr}
noncomputable def r5baababbbaaabbbba : Panel := {r5baababbbaaabbbb with yr := r5baababbbaaabbbb.yl.mid r5baababbbaaabbbb.yr}
noncomputable def hg5baababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbba : SqPack.T5.Geo22.S07323d83b6eed1fe.fees.valid (3/8192) (1/2048) r5baababbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07323d83b6eed1fe.valid
theorem cents5baababbbaaabbbba : SqPack.T5.Geo22.S07323d83b6eed1fe.fees.pass 25 44 (select hg5baababbbaaabbbba hw) (select vg5baababbbaaabbbba vw) = true := by decide +kernel
theorem g5baababbbaaabbbba : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbba hg5baababbbaaabbbba vg5baababbbaaabbbba cents5baababbbaaabbbba
noncomputable def r5baababbbaaabbbbb : Panel := {r5baababbbaaabbbb with yl := r5baababbbaaabbbb.yl.mid r5baababbbaaabbbb.yr}
noncomputable def hg5baababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbbbb : SqPack.T5.Geo22.Sf442137ad38884a9.fees.valid (3/8192) (1/2048) r5baababbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf442137ad38884a9.valid
theorem cents5baababbbaaabbbbb : SqPack.T5.Geo22.Sf442137ad38884a9.fees.pass 25 44 (select hg5baababbbaaabbbbb hw) (select vg5baababbbaaabbbbb vw) = true := by decide +kernel
theorem g5baababbbaaabbbbb : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbbbb hg5baababbbaaabbbbb vg5baababbbaaabbbbb cents5baababbbaaabbbbb
theorem g5baababbbaaabbbb : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbbb := cutY (region := r5baababbbaaabbbb) g5baababbbaaabbbba g5baababbbaaabbbbb
theorem g5baababbbaaabbb : At table 25 44 (3/8192) (1/2048) r5baababbbaaabbb := cutX (region := r5baababbbaaabbb) g5baababbbaaabbba g5baababbbaaabbbb
theorem g5baababbbaaabb : At table 25 44 (3/8192) (1/2048) r5baababbbaaabb := cutY (region := r5baababbbaaabb) g5baababbbaaabba g5baababbbaaabbb
theorem g5baababbbaaab : At table 25 44 (3/8192) (1/2048) r5baababbbaaab := cutX (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 25 44 (3/8192) (1/2048) r5baababbbaaa := cutY (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with xl := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def r5baababbbaaba : Panel := {r5baababbbaab with yr := r5baababbbaab.yl.mid r5baababbbaab.yr}
noncomputable def hg5baababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaba : SqPack.T5.Geo22.Sf225b81659737dfc.fees.valid (3/8192) (1/2048) r5baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf225b81659737dfc.valid
theorem cents5baababbbaaba : SqPack.T5.Geo22.Sf225b81659737dfc.fees.pass 25 44 (select hg5baababbbaaba hw) (select vg5baababbbaaba vw) = true := by decide +kernel
theorem g5baababbbaaba : At table 25 44 (3/8192) (1/2048) r5baababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaba hg5baababbbaaba vg5baababbbaaba cents5baababbbaaba
noncomputable def r5baababbbaabb : Panel := {r5baababbbaab with yl := r5baababbbaab.yl.mid r5baababbbaab.yr}
noncomputable def r5baababbbaabba : Panel := {r5baababbbaabb with xr := r5baababbbaabb.xl.mid r5baababbbaabb.xr}
noncomputable def r5baababbbaabbaa : Panel := {r5baababbbaabba with yr := r5baababbbaabba.yl.mid r5baababbbaabba.yr}
noncomputable def hg5baababbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbaa : SqPack.T5.Geo22.Sabc4626386bd58c9.fees.valid (3/8192) (1/2048) r5baababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc4626386bd58c9.valid
theorem cents5baababbbaabbaa : SqPack.T5.Geo22.Sabc4626386bd58c9.fees.pass 25 44 (select hg5baababbbaabbaa hw) (select vg5baababbbaabbaa vw) = true := by decide +kernel
theorem g5baababbbaabbaa : At table 25 44 (3/8192) (1/2048) r5baababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbaa hg5baababbbaabbaa vg5baababbbaabbaa cents5baababbbaabbaa
noncomputable def r5baababbbaabbab : Panel := {r5baababbbaabba with yl := r5baababbbaabba.yl.mid r5baababbbaabba.yr}
noncomputable def r5baababbbaabbaba : Panel := {r5baababbbaabbab with xr := r5baababbbaabbab.xl.mid r5baababbbaabbab.xr}
noncomputable def r5baababbbaabbabaa : Panel := {r5baababbbaabbaba with yr := r5baababbbaabbaba.yl.mid r5baababbbaabbaba.yr}
noncomputable def hg5baababbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabaa : SqPack.T5.Geo22.S5e54618dbef6c2f0.fees.valid (3/8192) (1/2048) r5baababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e54618dbef6c2f0.valid
theorem cents5baababbbaabbabaa : SqPack.T5.Geo22.S5e54618dbef6c2f0.fees.pass 25 44 (select hg5baababbbaabbabaa hw) (select vg5baababbbaabbabaa vw) = true := by decide +kernel
theorem g5baababbbaabbabaa : At table 25 44 (3/8192) (1/2048) r5baababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabaa hg5baababbbaabbabaa vg5baababbbaabbabaa cents5baababbbaabbabaa
noncomputable def r5baababbbaabbabab : Panel := {r5baababbbaabbaba with yl := r5baababbbaabbaba.yl.mid r5baababbbaabbaba.yr}
noncomputable def hg5baababbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabab : SqPack.T5.Geo22.S59341ba24c946400.fees.valid (3/8192) (1/2048) r5baababbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59341ba24c946400.valid
theorem cents5baababbbaabbabab : SqPack.T5.Geo22.S59341ba24c946400.fees.pass 25 44 (select hg5baababbbaabbabab hw) (select vg5baababbbaabbabab vw) = true := by decide +kernel
theorem g5baababbbaabbabab : At table 25 44 (3/8192) (1/2048) r5baababbbaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabab hg5baababbbaabbabab vg5baababbbaabbabab cents5baababbbaabbabab
theorem g5baababbbaabbaba : At table 25 44 (3/8192) (1/2048) r5baababbbaabbaba := cutY (region := r5baababbbaabbaba) g5baababbbaabbabaa g5baababbbaabbabab
noncomputable def r5baababbbaabbabb : Panel := {r5baababbbaabbab with xl := r5baababbbaabbab.xl.mid r5baababbbaabbab.xr}
noncomputable def hg5baababbbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbabb : SqPack.T5.Geo22.S2b14a75218bef369.fees.valid (3/8192) (1/2048) r5baababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b14a75218bef369.valid
theorem cents5baababbbaabbabb : SqPack.T5.Geo22.S2b14a75218bef369.fees.pass 25 44 (select hg5baababbbaabbabb hw) (select vg5baababbbaabbabb vw) = true := by decide +kernel
theorem g5baababbbaabbabb : At table 25 44 (3/8192) (1/2048) r5baababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbabb hg5baababbbaabbabb vg5baababbbaabbabb cents5baababbbaabbabb
theorem g5baababbbaabbab : At table 25 44 (3/8192) (1/2048) r5baababbbaabbab := cutX (region := r5baababbbaabbab) g5baababbbaabbaba g5baababbbaabbabb
theorem g5baababbbaabba : At table 25 44 (3/8192) (1/2048) r5baababbbaabba := cutY (region := r5baababbbaabba) g5baababbbaabbaa g5baababbbaabbab
noncomputable def r5baababbbaabbb : Panel := {r5baababbbaabb with xl := r5baababbbaabb.xl.mid r5baababbbaabb.xr}
noncomputable def hg5baababbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaabbb : SqPack.T5.Geo22.Sc557bd46efb3d030.fees.valid (3/8192) (1/2048) r5baababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc557bd46efb3d030.valid
theorem cents5baababbbaabbb : SqPack.T5.Geo22.Sc557bd46efb3d030.fees.pass 25 44 (select hg5baababbbaabbb hw) (select vg5baababbbaabbb vw) = true := by decide +kernel
theorem g5baababbbaabbb : At table 25 44 (3/8192) (1/2048) r5baababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaabbb hg5baababbbaabbb vg5baababbbaabbb cents5baababbbaabbb
theorem g5baababbbaabb : At table 25 44 (3/8192) (1/2048) r5baababbbaabb := cutX (region := r5baababbbaabb) g5baababbbaabba g5baababbbaabbb
theorem g5baababbbaab : At table 25 44 (3/8192) (1/2048) r5baababbbaab := cutY (region := r5baababbbaab) g5baababbbaaba g5baababbbaabb
theorem g5baababbbaa : At table 25 44 (3/8192) (1/2048) r5baababbbaa := cutX (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Geo22.S01a83187e0fafb10.fees.valid (3/8192) (1/2048) r5baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01a83187e0fafb10.valid
theorem cents5baababbbab : SqPack.T5.Geo22.S01a83187e0fafb10.fees.pass 25 44 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 25 44 (3/8192) (1/2048) r5baababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 25 44 (3/8192) (1/2048) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Geo22.S4955366fdb1c161e.fees.valid (3/8192) (1/2048) r5baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4955366fdb1c161e.valid
theorem cents5baababbbba : SqPack.T5.Geo22.S4955366fdb1c161e.fees.pass 25 44 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 25 44 (3/8192) (1/2048) r5baababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def r5baababbbbba : Panel := {r5baababbbbb with xr := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def r5baababbbbbaa : Panel := {r5baababbbbba with yr := r5baababbbbba.yl.mid r5baababbbbba.yr}
noncomputable def r5baababbbbbaaa : Panel := {r5baababbbbbaa with xr := r5baababbbbbaa.xl.mid r5baababbbbbaa.xr}
noncomputable def hg5baababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbaaa : SqPack.T5.Geo22.Sedd13f627bb64558.fees.valid (3/8192) (1/2048) r5baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd13f627bb64558.valid
theorem cents5baababbbbbaaa : SqPack.T5.Geo22.Sedd13f627bb64558.fees.pass 25 44 (select hg5baababbbbbaaa hw) (select vg5baababbbbbaaa vw) = true := by decide +kernel
theorem g5baababbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaaa hg5baababbbbbaaa vg5baababbbbbaaa cents5baababbbbbaaa
noncomputable def r5baababbbbbaab : Panel := {r5baababbbbbaa with xl := r5baababbbbbaa.xl.mid r5baababbbbbaa.xr}
noncomputable def r5baababbbbbaaba : Panel := {r5baababbbbbaab with yr := r5baababbbbbaab.yl.mid r5baababbbbbaab.yr}
noncomputable def r5baababbbbbaabaa : Panel := {r5baababbbbbaaba with xr := r5baababbbbbaaba.xl.mid r5baababbbbbaaba.xr}
noncomputable def hg5baababbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbaabaa : SqPack.T5.Geo22.Se61fa0e2d1e2d6bb.fees.valid (3/8192) (1/2048) r5baababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se61fa0e2d1e2d6bb.valid
theorem cents5baababbbbbaabaa : SqPack.T5.Geo22.Se61fa0e2d1e2d6bb.fees.pass 25 44 (select hg5baababbbbbaabaa hw) (select vg5baababbbbbaabaa vw) = true := by decide +kernel
theorem g5baababbbbbaabaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaabaa hg5baababbbbbaabaa vg5baababbbbbaabaa cents5baababbbbbaabaa
noncomputable def r5baababbbbbaabab : Panel := {r5baababbbbbaaba with xl := r5baababbbbbaaba.xl.mid r5baababbbbbaaba.xr}
noncomputable def r5baababbbbbaababa : Panel := {r5baababbbbbaabab with yr := r5baababbbbbaabab.yl.mid r5baababbbbbaabab.yr}
noncomputable def hg5baababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbaababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbaababa : SqPack.T5.Geo22.Sf2bbb0c92918d1f1.fees.valid (3/8192) (1/2048) r5baababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bbb0c92918d1f1.valid
theorem cents5baababbbbbaababa : SqPack.T5.Geo22.Sf2bbb0c92918d1f1.fees.pass 25 44 (select hg5baababbbbbaababa hw) (select vg5baababbbbbaababa vw) = true := by decide +kernel
theorem g5baababbbbbaababa : At table 25 44 (3/8192) (1/2048) r5baababbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaababa hg5baababbbbbaababa vg5baababbbbbaababa cents5baababbbbbaababa
noncomputable def r5baababbbbbaababb : Panel := {r5baababbbbbaabab with yl := r5baababbbbbaabab.yl.mid r5baababbbbbaabab.yr}
noncomputable def hg5baababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbaababb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbaababb : SqPack.T5.Geo22.S05c5670719cf9e71.fees.valid (3/8192) (1/2048) r5baababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05c5670719cf9e71.valid
theorem cents5baababbbbbaababb : SqPack.T5.Geo22.S05c5670719cf9e71.fees.pass 25 44 (select hg5baababbbbbaababb hw) (select vg5baababbbbbaababb vw) = true := by decide +kernel
theorem g5baababbbbbaababb : At table 25 44 (3/8192) (1/2048) r5baababbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaababb hg5baababbbbbaababb vg5baababbbbbaababb cents5baababbbbbaababb
theorem g5baababbbbbaabab : At table 25 44 (3/8192) (1/2048) r5baababbbbbaabab := cutY (region := r5baababbbbbaabab) g5baababbbbbaababa g5baababbbbbaababb
theorem g5baababbbbbaaba : At table 25 44 (3/8192) (1/2048) r5baababbbbbaaba := cutX (region := r5baababbbbbaaba) g5baababbbbbaabaa g5baababbbbbaabab
noncomputable def r5baababbbbbaabb : Panel := {r5baababbbbbaab with yl := r5baababbbbbaab.yl.mid r5baababbbbbaab.yr}
noncomputable def hg5baababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbaabb : SqPack.T5.Geo22.S9a3d401d9a0166cc.fees.valid (3/8192) (1/2048) r5baababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3d401d9a0166cc.valid
theorem cents5baababbbbbaabb : SqPack.T5.Geo22.S9a3d401d9a0166cc.fees.pass 25 44 (select hg5baababbbbbaabb hw) (select vg5baababbbbbaabb vw) = true := by decide +kernel
theorem g5baababbbbbaabb : At table 25 44 (3/8192) (1/2048) r5baababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbaabb hg5baababbbbbaabb vg5baababbbbbaabb cents5baababbbbbaabb
theorem g5baababbbbbaab : At table 25 44 (3/8192) (1/2048) r5baababbbbbaab := cutY (region := r5baababbbbbaab) g5baababbbbbaaba g5baababbbbbaabb
theorem g5baababbbbbaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbaa := cutX (region := r5baababbbbbaa) g5baababbbbbaaa g5baababbbbbaab
noncomputable def r5baababbbbbab : Panel := {r5baababbbbba with yl := r5baababbbbba.yl.mid r5baababbbbba.yr}
noncomputable def hg5baababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbab : SqPack.T5.Geo22.Sd56cfa7ef0fd9dba.fees.valid (3/8192) (1/2048) r5baababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56cfa7ef0fd9dba.valid
theorem cents5baababbbbbab : SqPack.T5.Geo22.Sd56cfa7ef0fd9dba.fees.pass 25 44 (select hg5baababbbbbab hw) (select vg5baababbbbbab vw) = true := by decide +kernel
theorem g5baababbbbbab : At table 25 44 (3/8192) (1/2048) r5baababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbab hg5baababbbbbab vg5baababbbbbab cents5baababbbbbab
theorem g5baababbbbba : At table 25 44 (3/8192) (1/2048) r5baababbbbba := cutY (region := r5baababbbbba) g5baababbbbbaa g5baababbbbbab
noncomputable def r5baababbbbbb : Panel := {r5baababbbbb with xl := r5baababbbbb.xl.mid r5baababbbbb.xr}
noncomputable def r5baababbbbbba : Panel := {r5baababbbbbb with yr := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def r5baababbbbbbaa : Panel := {r5baababbbbbba with xr := r5baababbbbbba.xl.mid r5baababbbbbba.xr}
noncomputable def r5baababbbbbbaaa : Panel := {r5baababbbbbbaa with yr := r5baababbbbbbaa.yl.mid r5baababbbbbbaa.yr}
noncomputable def r5baababbbbbbaaaa : Panel := {r5baababbbbbbaaa with xr := r5baababbbbbbaaa.xl.mid r5baababbbbbbaaa.xr}
noncomputable def r5baababbbbbbaaaaa : Panel := {r5baababbbbbbaaaa with yr := r5baababbbbbbaaaa.yl.mid r5baababbbbbbaaaa.yr}
noncomputable def hg5baababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaaaa : SqPack.T5.Geo22.S9c97b4abd675f2a8.fees.valid (3/8192) (1/2048) r5baababbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c97b4abd675f2a8.valid
theorem cents5baababbbbbbaaaaa : SqPack.T5.Geo22.S9c97b4abd675f2a8.fees.pass 25 44 (select hg5baababbbbbbaaaaa hw) (select vg5baababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baababbbbbbaaaaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaaaa hg5baababbbbbbaaaaa vg5baababbbbbbaaaaa cents5baababbbbbbaaaaa
noncomputable def r5baababbbbbbaaaab : Panel := {r5baababbbbbbaaaa with yl := r5baababbbbbbaaaa.yl.mid r5baababbbbbbaaaa.yr}
noncomputable def hg5baababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaaab : SqPack.T5.Geo22.S567264d4e00abff2.fees.valid (3/8192) (1/2048) r5baababbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567264d4e00abff2.valid
theorem cents5baababbbbbbaaaab : SqPack.T5.Geo22.S567264d4e00abff2.fees.pass 25 44 (select hg5baababbbbbbaaaab hw) (select vg5baababbbbbbaaaab vw) = true := by decide +kernel
theorem g5baababbbbbbaaaab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaaab hg5baababbbbbbaaaab vg5baababbbbbbaaaab cents5baababbbbbbaaaab
theorem g5baababbbbbbaaaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaaa := cutY (region := r5baababbbbbbaaaa) g5baababbbbbbaaaaa g5baababbbbbbaaaab
noncomputable def r5baababbbbbbaaab : Panel := {r5baababbbbbbaaa with xl := r5baababbbbbbaaa.xl.mid r5baababbbbbbaaa.xr}
noncomputable def r5baababbbbbbaaaba : Panel := {r5baababbbbbbaaab with yr := r5baababbbbbbaaab.yl.mid r5baababbbbbbaaab.yr}
noncomputable def hg5baababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaaba : SqPack.T5.Geo22.S0fe0f2110cf2c772.fees.valid (3/8192) (1/2048) r5baababbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fe0f2110cf2c772.valid
theorem cents5baababbbbbbaaaba : SqPack.T5.Geo22.S0fe0f2110cf2c772.fees.pass 25 44 (select hg5baababbbbbbaaaba hw) (select vg5baababbbbbbaaaba vw) = true := by decide +kernel
theorem g5baababbbbbbaaaba : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaaba hg5baababbbbbbaaaba vg5baababbbbbbaaaba cents5baababbbbbbaaaba
noncomputable def r5baababbbbbbaaabb : Panel := {r5baababbbbbbaaab with yl := r5baababbbbbbaaab.yl.mid r5baababbbbbbaaab.yr}
noncomputable def hg5baababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaaabb : SqPack.T5.Geo22.S1c76d10ab9c97c8c.fees.valid (3/8192) (1/2048) r5baababbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c76d10ab9c97c8c.valid
theorem cents5baababbbbbbaaabb : SqPack.T5.Geo22.S1c76d10ab9c97c8c.fees.pass 25 44 (select hg5baababbbbbbaaabb hw) (select vg5baababbbbbbaaabb vw) = true := by decide +kernel
theorem g5baababbbbbbaaabb : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaaabb hg5baababbbbbbaaabb vg5baababbbbbbaaabb cents5baababbbbbbaaabb
theorem g5baababbbbbbaaab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaab := cutY (region := r5baababbbbbbaaab) g5baababbbbbbaaaba g5baababbbbbbaaabb
theorem g5baababbbbbbaaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaaa := cutX (region := r5baababbbbbbaaa) g5baababbbbbbaaaa g5baababbbbbbaaab
noncomputable def r5baababbbbbbaab : Panel := {r5baababbbbbbaa with yl := r5baababbbbbbaa.yl.mid r5baababbbbbbaa.yr}
noncomputable def hg5baababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbaab : SqPack.T5.Geo22.S843104e744944b63.fees.valid (3/8192) (1/2048) r5baababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843104e744944b63.valid
theorem cents5baababbbbbbaab : SqPack.T5.Geo22.S843104e744944b63.fees.pass 25 44 (select hg5baababbbbbbaab hw) (select vg5baababbbbbbaab vw) = true := by decide +kernel
theorem g5baababbbbbbaab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbaab hg5baababbbbbbaab vg5baababbbbbbaab cents5baababbbbbbaab
theorem g5baababbbbbbaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaa := cutY (region := r5baababbbbbbaa) g5baababbbbbbaaa g5baababbbbbbaab
noncomputable def r5baababbbbbbab : Panel := {r5baababbbbbba with xl := r5baababbbbbba.xl.mid r5baababbbbbba.xr}
noncomputable def r5baababbbbbbaba : Panel := {r5baababbbbbbab with yr := r5baababbbbbbab.yl.mid r5baababbbbbbab.yr}
noncomputable def r5baababbbbbbabaa : Panel := {r5baababbbbbbaba with xr := r5baababbbbbbaba.xl.mid r5baababbbbbbaba.xr}
noncomputable def r5baababbbbbbabaaa : Panel := {r5baababbbbbbabaa with yr := r5baababbbbbbabaa.yl.mid r5baababbbbbbabaa.yr}
noncomputable def hg5baababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbabaaa : SqPack.T5.Geo22.S25a34c02945d58b9.fees.valid (3/8192) (1/2048) r5baababbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25a34c02945d58b9.valid
theorem cents5baababbbbbbabaaa : SqPack.T5.Geo22.S25a34c02945d58b9.fees.pass 25 44 (select hg5baababbbbbbabaaa hw) (select vg5baababbbbbbabaaa vw) = true := by decide +kernel
theorem g5baababbbbbbabaaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbabaaa hg5baababbbbbbabaaa vg5baababbbbbbabaaa cents5baababbbbbbabaaa
noncomputable def r5baababbbbbbabaab : Panel := {r5baababbbbbbabaa with yl := r5baababbbbbbabaa.yl.mid r5baababbbbbbabaa.yr}
noncomputable def hg5baababbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbabaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbabaab : SqPack.T5.Geo22.S750be9eb61ea0c36.fees.valid (3/8192) (1/2048) r5baababbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S750be9eb61ea0c36.valid
theorem cents5baababbbbbbabaab : SqPack.T5.Geo22.S750be9eb61ea0c36.fees.pass 25 44 (select hg5baababbbbbbabaab hw) (select vg5baababbbbbbabaab vw) = true := by decide +kernel
theorem g5baababbbbbbabaab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbabaab hg5baababbbbbbabaab vg5baababbbbbbabaab cents5baababbbbbbabaab
theorem g5baababbbbbbabaa : At table 25 44 (3/8192) (1/2048) r5baababbbbbbabaa := cutY (region := r5baababbbbbbabaa) g5baababbbbbbabaaa g5baababbbbbbabaab
noncomputable def r5baababbbbbbabab : Panel := {r5baababbbbbbaba with xl := r5baababbbbbbaba.xl.mid r5baababbbbbbaba.xr}
noncomputable def hg5baababbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbabab : SqPack.T5.Geo22.Se039e5626d2c4ac7.fees.valid (3/8192) (1/2048) r5baababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se039e5626d2c4ac7.valid
theorem cents5baababbbbbbabab : SqPack.T5.Geo22.Se039e5626d2c4ac7.fees.pass 25 44 (select hg5baababbbbbbabab hw) (select vg5baababbbbbbabab vw) = true := by decide +kernel
theorem g5baababbbbbbabab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbabab hg5baababbbbbbabab vg5baababbbbbbabab cents5baababbbbbbabab
theorem g5baababbbbbbaba : At table 25 44 (3/8192) (1/2048) r5baababbbbbbaba := cutX (region := r5baababbbbbbaba) g5baababbbbbbabaa g5baababbbbbbabab
noncomputable def r5baababbbbbbabb : Panel := {r5baababbbbbbab with yl := r5baababbbbbbab.yl.mid r5baababbbbbbab.yr}
noncomputable def hg5baababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbabb : SqPack.T5.Geo22.S913b548ae1f9bbc4.fees.valid (3/8192) (1/2048) r5baababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S913b548ae1f9bbc4.valid
theorem cents5baababbbbbbabb : SqPack.T5.Geo22.S913b548ae1f9bbc4.fees.pass 25 44 (select hg5baababbbbbbabb hw) (select vg5baababbbbbbabb vw) = true := by decide +kernel
theorem g5baababbbbbbabb : At table 25 44 (3/8192) (1/2048) r5baababbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbabb hg5baababbbbbbabb vg5baababbbbbbabb cents5baababbbbbbabb
theorem g5baababbbbbbab : At table 25 44 (3/8192) (1/2048) r5baababbbbbbab := cutY (region := r5baababbbbbbab) g5baababbbbbbaba g5baababbbbbbabb
theorem g5baababbbbbba : At table 25 44 (3/8192) (1/2048) r5baababbbbbba := cutX (region := r5baababbbbbba) g5baababbbbbbaa g5baababbbbbbab
noncomputable def r5baababbbbbbb : Panel := {r5baababbbbbb with yl := r5baababbbbbb.yl.mid r5baababbbbbb.yr}
noncomputable def hg5baababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbbbb : SqPack.T5.Geo22.S9795b3d62518a2ae.fees.valid (3/8192) (1/2048) r5baababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9795b3d62518a2ae.valid
theorem cents5baababbbbbbb : SqPack.T5.Geo22.S9795b3d62518a2ae.fees.pass 25 44 (select hg5baababbbbbbb hw) (select vg5baababbbbbbb vw) = true := by decide +kernel
theorem g5baababbbbbbb : At table 25 44 (3/8192) (1/2048) r5baababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbbbb hg5baababbbbbbb vg5baababbbbbbb cents5baababbbbbbb
theorem g5baababbbbbb : At table 25 44 (3/8192) (1/2048) r5baababbbbbb := cutY (region := r5baababbbbbb) g5baababbbbbba g5baababbbbbbb
theorem g5baababbbbb : At table 25 44 (3/8192) (1/2048) r5baababbbbb := cutX (region := r5baababbbbb) g5baababbbbba g5baababbbbbb
theorem g5baababbbb : At table 25 44 (3/8192) (1/2048) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 25 44 (3/8192) (1/2048) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 25 44 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell22.Cut25N44B0
