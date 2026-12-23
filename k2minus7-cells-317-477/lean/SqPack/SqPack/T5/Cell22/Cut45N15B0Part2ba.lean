import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P05580
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05658
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05708
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05796
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05812
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05880
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05890
import SqPack.T5.Geo22.P05898
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05950
import SqPack.T5.Geo22.P06131
import SqPack.T5.Geo22.P06132
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N15B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo22.S8673cb226d523677.fees.valid (1/4096) (1/2048) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8673cb226d523677.valid
theorem cents2baaaaa : SqPack.T5.Geo22.S8673cb226d523677.fees.pass 45 15 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 45 15 (1/4096) (1/2048) r2baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Geo22.S7b9c62c7da39111f.fees.valid (1/4096) (1/2048) r2baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b9c62c7da39111f.valid
theorem cents2baaaab : SqPack.T5.Geo22.S7b9c62c7da39111f.fees.pass 45 15 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 45 15 (1/4096) (1/2048) r2baaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 45 15 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo22.Scdf4d6996b6a642b.fees.valid (1/4096) (1/2048) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf4d6996b6a642b.valid
theorem cents2baaaba : SqPack.T5.Geo22.Scdf4d6996b6a642b.fees.pass 45 15 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 45 15 (1/4096) (1/2048) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[6,0,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Geo22.S461db6befe7945f1.fees.pass 45 15 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 45 15 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 45 15 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 15 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo22.Sd8ee20ad100d9bf4.fees.valid (1/4096) (1/2048) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8ee20ad100d9bf4.valid
theorem cents2baabaa : SqPack.T5.Geo22.Sd8ee20ad100d9bf4.fees.pass 45 15 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 45 15 (1/4096) (1/2048) r2baabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Geo22.S529ac0cc97d1b707.fees.valid (1/4096) (1/2048) r2baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529ac0cc97d1b707.valid
theorem cents2baababaaaa : SqPack.T5.Geo22.S529ac0cc97d1b707.fees.pass 45 15 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 45 15 (1/4096) (1/2048) r2baababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Geo22.S1d1ace265e58ba80.fees.valid (1/4096) (1/2048) r2baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1ace265e58ba80.valid
theorem cents2baababaaab : SqPack.T5.Geo22.S1d1ace265e58ba80.fees.pass 45 15 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 45 15 (1/4096) (1/2048) r2baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 45 15 (1/4096) (1/2048) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababaaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.valid (1/4096) (1/2048) r2baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e13d99f5285e4b.valid
theorem cents2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.pass 45 15 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 45 15 (1/4096) (1/2048) r2baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.valid (1/4096) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fad2af47bf4855.valid
theorem cents2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.pass 45 15 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 45 15 (1/4096) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 45 15 (1/4096) (1/2048) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 45 15 (1/4096) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababab : List (List ℕ) := [[2],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.valid (1/4096) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se374d2dbdd4a1045.valid
theorem cents2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.pass 45 15 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 45 15 (1/4096) (1/2048) r2baababab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 45 15 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with xr := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[2,8,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaaa : SqPack.T5.Geo22.S3d989c243f302176.fees.valid (1/4096) (1/2048) r2baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d989c243f302176.valid
theorem cents2baababbaaa : SqPack.T5.Geo22.S3d989c243f302176.fees.pass 45 15 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 45 15 (1/4096) (1/2048) r2baababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with xl := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababbaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Geo22.S2ba0be613d3a88d0.fees.valid (1/4096) (1/2048) r2baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba0be613d3a88d0.valid
theorem cents2baababbaab : SqPack.T5.Geo22.S2ba0be613d3a88d0.fees.pass 45 15 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 45 15 (1/4096) (1/2048) r2baababbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 45 15 (1/4096) (1/2048) r2baababbaa := cutX (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaba : Panel := {r2baababbab with xr := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababbaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbaba : SqPack.T5.Geo22.Sa1ad9d92f1cef540.fees.valid (1/4096) (1/2048) r2baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ad9d92f1cef540.valid
theorem cents2baababbaba : SqPack.T5.Geo22.Sa1ad9d92f1cef540.fees.pass 45 15 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 45 15 (1/4096) (1/2048) r2baababbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with xl := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababbabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbabb : SqPack.T5.Geo22.S1ca7fef2642f5ae3.fees.valid (1/4096) (1/2048) r2baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca7fef2642f5ae3.valid
theorem cents2baababbabb : SqPack.T5.Geo22.S1ca7fef2642f5ae3.fees.pass 45 15 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 45 15 (1/4096) (1/2048) r2baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 45 15 (1/4096) (1/2048) r2baababbab := cutX (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 45 15 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baababbb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo22.S88159bf61460c984.fees.valid (1/4096) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88159bf61460c984.valid
theorem cents2baababbb : SqPack.T5.Geo22.S88159bf61460c984.fees.pass 45 15 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 45 15 (1/4096) (1/2048) r2baababbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 45 15 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 45 15 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 45 15 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2baabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.S022d3866ab4dd80e.fees.valid (1/4096) (1/2048) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022d3866ab4dd80e.valid
theorem cents2baabba : SqPack.T5.Geo22.S022d3866ab4dd80e.fees.pass 45 15 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 45 15 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with xr := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Geo22.Sd2bd1e7418030249.fees.valid (1/4096) (1/2048) r2baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2bd1e7418030249.valid
theorem cents2baabbbaaaa : SqPack.T5.Geo22.Sd2bd1e7418030249.fees.pass 45 15 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 45 15 (1/4096) (1/2048) r2baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with xl := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Geo22.S819e044fe76f3347.fees.valid (1/4096) (1/2048) r2baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819e044fe76f3347.valid
theorem cents2baabbbaaab : SqPack.T5.Geo22.S819e044fe76f3347.fees.pass 45 15 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 45 15 (1/4096) (1/2048) r2baabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 45 15 (1/4096) (1/2048) r2baabbbaaa := cutX (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with xr := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo22.Sc0f7964b8c16d44a.fees.valid (1/4096) (1/2048) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f7964b8c16d44a.valid
theorem cents2baabbbaaba : SqPack.T5.Geo22.Sc0f7964b8c16d44a.fees.pass 45 15 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 45 15 (1/4096) (1/2048) r2baabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with xl := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo22.Sd73f27ea17789219.fees.valid (1/4096) (1/2048) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73f27ea17789219.valid
theorem cents2baabbbaabb : SqPack.T5.Geo22.Sd73f27ea17789219.fees.pass 45 15 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 45 15 (1/4096) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 45 15 (1/4096) (1/2048) r2baabbbaab := cutX (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 45 15 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo22.S9753c1bf2887b466.fees.valid (1/4096) (1/2048) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9753c1bf2887b466.valid
theorem cents2baabbbab : SqPack.T5.Geo22.S9753c1bf2887b466.fees.pass 45 15 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 45 15 (1/4096) (1/2048) r2baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 45 15 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[7,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo22.S45988d9abef4f82f.fees.valid (1/4096) (1/2048) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45988d9abef4f82f.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo22.S45988d9abef4f82f.fees.pass 45 15 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 45 15 (1/4096) (1/2048) r2baabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Geo22.S98935b96b2d6fda3.fees.valid (1/4096) (1/2048) r2baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98935b96b2d6fda3.valid
theorem cents2baabbbbaab : SqPack.T5.Geo22.S98935b96b2d6fda3.fees.pass 45 15 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 45 15 (1/4096) (1/2048) r2baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 45 15 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with xr := r2baabbbbab.xl.mid r2baabbbbab.xr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[7,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaba : SqPack.T5.Geo22.Sbf295eb796c9f789.fees.valid (1/4096) (1/2048) r2baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf295eb796c9f789.valid
theorem cents2baabbbbaba : SqPack.T5.Geo22.Sbf295eb796c9f789.fees.pass 45 15 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 45 15 (1/4096) (1/2048) r2baabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with xl := r2baabbbbab.xl.mid r2baabbbbab.xr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Geo22.S179a9e087b1bfeac.fees.valid (1/4096) (1/2048) r2baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179a9e087b1bfeac.valid
theorem cents2baabbbbabb : SqPack.T5.Geo22.S179a9e087b1bfeac.fees.pass 45 15 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 45 15 (1/4096) (1/2048) r2baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 45 15 (1/4096) (1/2048) r2baabbbbab := cutX (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 45 15 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Geo22.S372ee330135b399f.fees.valid (1/4096) (1/2048) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372ee330135b399f.valid
theorem cents2baabbbbb : SqPack.T5.Geo22.S372ee330135b399f.fees.pass 45 15 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 45 15 (1/4096) (1/2048) r2baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 45 15 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 45 15 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 15 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 15 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 15 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 45 15 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Geo22.S40a254568a1ca070.fees.valid (1/2048) (1/1024) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a254568a1ca070.valid
theorem cents2babaaa : SqPack.T5.Geo22.S40a254568a1ca070.fees.pass 45 15 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 45 15 (1/2048) (1/1024) r2babaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaab : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Geo22.S04d3965c9e9cd05b.fees.valid (1/2048) (1/1024) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d3965c9e9cd05b.valid
theorem cents2babaab : SqPack.T5.Geo22.S04d3965c9e9cd05b.fees.pass 45 15 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 45 15 (1/2048) (1/1024) r2babaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 45 15 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Geo22.S864c644b25218622.fees.valid (1/2048) (1/1024) r2bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864c644b25218622.valid
theorem cents2bababa : SqPack.T5.Geo22.S864c644b25218622.fees.pass 45 15 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 45 15 (1/2048) (1/1024) r2bababa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[6,0,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2bababb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Geo22.Sc3bb854e022c3c69.fees.valid (1/2048) (1/1024) r2bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3bb854e022c3c69.valid
theorem cents2bababb : SqPack.T5.Geo22.Sc3bb854e022c3c69.fees.pass 45 15 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 45 15 (1/2048) (1/1024) r2bababb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 45 15 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 15 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,1],[11,0,0,0],[12,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo22.S0e66683152640ee3.fees.valid (1/2048) (1/1024) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e66683152640ee3.valid
theorem cents2babbaa : SqPack.T5.Geo22.S0e66683152640ee3.fees.pass 45 15 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 45 15 (1/2048) (1/1024) r2babbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaaa : Panel := {r2babbabaaa with xr := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaaa : SqPack.T5.Geo22.S1ead29b7cacae172.fees.valid (1/2048) (1/1024) r2babbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ead29b7cacae172.valid
theorem cents2babbabaaaa : SqPack.T5.Geo22.S1ead29b7cacae172.fees.pass 45 15 (select hg2babbabaaaa hw) (select vg2babbabaaaa vw) = true := by decide +kernel
theorem g2babbabaaaa : At table 45 15 (1/2048) (1/1024) r2babbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaaa hg2babbabaaaa vg2babbabaaaa cents2babbabaaaa
noncomputable def r2babbabaaab : Panel := {r2babbabaaa with xl := r2babbabaaa.xl.mid r2babbabaaa.xr}
noncomputable def hg2babbabaaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaab : SqPack.T5.Geo22.Sd73bbd1cc7b66c23.fees.valid (1/2048) (1/1024) r2babbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73bbd1cc7b66c23.valid
theorem cents2babbabaaab : SqPack.T5.Geo22.Sd73bbd1cc7b66c23.fees.pass 45 15 (select hg2babbabaaab hw) (select vg2babbabaaab vw) = true := by decide +kernel
theorem g2babbabaaab : At table 45 15 (1/2048) (1/1024) r2babbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaab hg2babbabaaab vg2babbabaaab cents2babbabaaab
theorem g2babbabaaa : At table 45 15 (1/2048) (1/1024) r2babbabaaa := cutX (region := r2babbabaaa) g2babbabaaaa g2babbabaaab
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with xr := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def hg2babbabaaba : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaba : SqPack.T5.Geo22.Sc049d37ff281927d.fees.valid (1/2048) (1/1024) r2babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc049d37ff281927d.valid
theorem cents2babbabaaba : SqPack.T5.Geo22.Sc049d37ff281927d.fees.pass 45 15 (select hg2babbabaaba hw) (select vg2babbabaaba vw) = true := by decide +kernel
theorem g2babbabaaba : At table 45 15 (1/2048) (1/1024) r2babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaba hg2babbabaaba vg2babbabaaba cents2babbabaaba
noncomputable def r2babbabaabb : Panel := {r2babbabaab with xl := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Geo22.Sc45969e0a1b6acbf.fees.valid (1/2048) (1/1024) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45969e0a1b6acbf.valid
theorem cents2babbabaabb : SqPack.T5.Geo22.Sc45969e0a1b6acbf.fees.pass 45 15 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 45 15 (1/2048) (1/1024) r2babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 45 15 (1/2048) (1/1024) r2babbabaab := cutX (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 45 15 (1/2048) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabab : List (List ℕ) := [[2],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo22.S246a598bd2b9433e.fees.valid (1/2048) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246a598bd2b9433e.valid
theorem cents2babbabab : SqPack.T5.Geo22.S246a598bd2b9433e.fees.pass 45 15 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 45 15 (1/2048) (1/1024) r2babbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 45 15 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with xr := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def hg2babbabbaaa : List (List ℕ) := [[],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaa : SqPack.T5.Geo22.S44c74edbe11a457f.fees.valid (1/2048) (1/1024) r2babbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c74edbe11a457f.valid
theorem cents2babbabbaaa : SqPack.T5.Geo22.S44c74edbe11a457f.fees.pass 45 15 (select hg2babbabbaaa hw) (select vg2babbabbaaa vw) = true := by decide +kernel
theorem g2babbabbaaa : At table 45 15 (1/2048) (1/1024) r2babbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaa hg2babbabbaaa vg2babbabbaaa cents2babbabbaaa
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with xl := r2babbabbaa.xl.mid r2babbabbaa.xr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Geo22.S6a47769463015be9.fees.valid (1/2048) (1/1024) r2babbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a47769463015be9.valid
theorem cents2babbabbaab : SqPack.T5.Geo22.S6a47769463015be9.fees.pass 45 15 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 45 15 (1/2048) (1/1024) r2babbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 45 15 (1/2048) (1/1024) r2babbabbaa := cutX (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with xr := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaba : SqPack.T5.Geo22.S99d987f98529d0bf.fees.valid (1/2048) (1/1024) r2babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d987f98529d0bf.valid
theorem cents2babbabbaba : SqPack.T5.Geo22.S99d987f98529d0bf.fees.pass 45 15 (select hg2babbabbaba hw) (select vg2babbabbaba vw) = true := by decide +kernel
theorem g2babbabbaba : At table 45 15 (1/2048) (1/1024) r2babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaba hg2babbabbaba vg2babbabbaba cents2babbabbaba
noncomputable def r2babbabbabb : Panel := {r2babbabbab with xl := r2babbabbab.xl.mid r2babbabbab.xr}
noncomputable def hg2babbabbabb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabb : SqPack.T5.Geo22.S45ea1d4717d103da.fees.valid (1/2048) (1/1024) r2babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ea1d4717d103da.valid
theorem cents2babbabbabb : SqPack.T5.Geo22.S45ea1d4717d103da.fees.pass 45 15 (select hg2babbabbabb hw) (select vg2babbabbabb vw) = true := by decide +kernel
theorem g2babbabbabb : At table 45 15 (1/2048) (1/1024) r2babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabb hg2babbabbabb vg2babbabbabb cents2babbabbabb
theorem g2babbabbab : At table 45 15 (1/2048) (1/1024) r2babbabbab := cutX (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 45 15 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbabbb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo22.Sab20bc1b0614a123.fees.valid (1/2048) (1/1024) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab20bc1b0614a123.valid
theorem cents2babbabbb : SqPack.T5.Geo22.Sab20bc1b0614a123.fees.pass 45 15 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 45 15 (1/2048) (1/1024) r2babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 45 15 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 15 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 15 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2babbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,1],[11,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo22.S082b76710a428ce2.fees.valid (1/2048) (1/1024) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082b76710a428ce2.valid
theorem cents2babbba : SqPack.T5.Geo22.S082b76710a428ce2.fees.pass 45 15 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 45 15 (1/2048) (1/1024) r2babbba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Geo22.S080f6621907846b1.fees.valid (1/2048) (1/1024) r2babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080f6621907846b1.valid
theorem cents2babbbbaaaa : SqPack.T5.Geo22.S080f6621907846b1.fees.pass 45 15 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 45 15 (1/2048) (1/1024) r2babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo22.S7846d7d28174902d.fees.valid (1/2048) (1/1024) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7846d7d28174902d.valid
theorem cents2babbbbaaab : SqPack.T5.Geo22.S7846d7d28174902d.fees.pass 45 15 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 45 15 (1/2048) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 45 15 (1/2048) (1/1024) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with xr := r2babbbbaab.xl.mid r2babbbbaab.xr}
noncomputable def hg2babbbbaaba : List (List ℕ) := [[],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2babbbbaaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaba : SqPack.T5.Geo22.Sb23680f77aca2482.fees.valid (1/2048) (1/1024) r2babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23680f77aca2482.valid
theorem cents2babbbbaaba : SqPack.T5.Geo22.Sb23680f77aca2482.fees.pass 45 15 (select hg2babbbbaaba hw) (select vg2babbbbaaba vw) = true := by decide +kernel
theorem g2babbbbaaba : At table 45 15 (1/2048) (1/1024) r2babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaba hg2babbbbaaba vg2babbbbaaba cents2babbbbaaba
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with xl := r2babbbbaab.xl.mid r2babbbbaab.xr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo22.Seddcaf268534f33b.fees.valid (1/2048) (1/1024) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddcaf268534f33b.valid
theorem cents2babbbbaabb : SqPack.T5.Geo22.Seddcaf268534f33b.fees.pass 45 15 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 45 15 (1/2048) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 45 15 (1/2048) (1/1024) r2babbbbaab := cutX (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 45 15 (1/2048) (1/1024) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Geo22.S142bc39f23c566df.fees.valid (1/2048) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142bc39f23c566df.valid
theorem cents2babbbbab : SqPack.T5.Geo22.S142bc39f23c566df.fees.pass 45 15 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 45 15 (1/2048) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 45 15 (1/2048) (1/1024) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[7,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo22.Sa8eb5aadd637e7e3.fees.valid (1/2048) (1/1024) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8eb5aadd637e7e3.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo22.Sa8eb5aadd637e7e3.fees.pass 45 15 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 45 15 (1/2048) (1/1024) r2babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Geo22.Sfefe46300c2d31ce.fees.valid (1/2048) (1/1024) r2babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefe46300c2d31ce.valid
theorem cents2babbbbbaab : SqPack.T5.Geo22.Sfefe46300c2d31ce.fees.pass 45 15 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 45 15 (1/2048) (1/1024) r2babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 45 15 (1/2048) (1/1024) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with xr := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[7,2],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[2,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,8,0,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Geo22.Sf669ede4c0ca618c.fees.valid (1/2048) (1/1024) r2babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf669ede4c0ca618c.valid
theorem cents2babbbbbaba : SqPack.T5.Geo22.Sf669ede4c0ca618c.fees.pass 45 15 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 45 15 (1/2048) (1/1024) r2babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with xl := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Geo22.Sf1e9a782243fa78e.fees.valid (1/2048) (1/1024) r2babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e9a782243fa78e.valid
theorem cents2babbbbbabb : SqPack.T5.Geo22.Sf1e9a782243fa78e.fees.pass 45 15 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 45 15 (1/2048) (1/1024) r2babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 45 15 (1/2048) (1/1024) r2babbbbbab := cutX (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 45 15 (1/2048) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[2],[9,1],[10,0,0,0,0],[2,9,0,0,1],[16,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo22.Sca71ca85e4fefbe6.fees.valid (1/2048) (1/1024) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca71ca85e4fefbe6.valid
theorem cents2babbbbbb : SqPack.T5.Geo22.Sca71ca85e4fefbe6.fees.pass 45 15 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 45 15 (1/2048) (1/1024) r2babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 15 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 45 15 (1/2048) (1/1024) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 45 15 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 15 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 15 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 15 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 45 15 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 45 15 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell22.Cut45N15B0
