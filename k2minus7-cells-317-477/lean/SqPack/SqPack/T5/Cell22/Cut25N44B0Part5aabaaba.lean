import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02470
import SqPack.T5.Geo22.P02475
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02501
import SqPack.T5.Geo22.P03949
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03962
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P04633
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04662
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04686
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04727
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04736
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04826
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04838
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04870
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04876
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04907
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
noncomputable def r5aabaaba : Panel := {r5aabaab with xr := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with yr := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with xr := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with yr := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def hg5aabaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.valid (1/32768) (3/65536) r5aabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee4161d0a00d5ca.valid
theorem cents5aabaabaaaaaa : SqPack.T5.Geo22.S0ee4161d0a00d5ca.fees.pass 25 44 (select hg5aabaabaaaaaa hw) (select vg5aabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaa hg5aabaabaaaaaa vg5aabaabaaaaaa cents5aabaabaaaaaa
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.valid (1/32768) (3/65536) r5aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db26a76082181d3.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Geo22.S0db26a76082181d3.fees.pass 25 44 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg5aabaabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabab : SqPack.T5.Geo22.S22233383f48807e0.fees.valid (1/32768) (3/65536) r5aabaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22233383f48807e0.valid
theorem cents5aabaabaaaaabab : SqPack.T5.Geo22.S22233383f48807e0.fees.pass 25 44 (select hg5aabaabaaaaabab hw) (select vg5aabaabaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabab hg5aabaabaaaaabab vg5aabaabaaaaabab cents5aabaabaaaaabab
theorem g5aabaabaaaaaba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Geo22.Sdbae486d97976572.fees.valid (1/32768) (3/65536) r5aabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbae486d97976572.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Geo22.Sdbae486d97976572.fees.pass 25 44 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaa : SqPack.T5.Geo22.S26893a590175d85c.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26893a590175d85c.valid
theorem cents5aabaabaaaaabbbaa : SqPack.T5.Geo22.S26893a590175d85c.fees.pass 25 44 (select hg5aabaabaaaaabbbaa hw) (select vg5aabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaa hg5aabaabaaaaabbbaa vg5aabaabaaaaabbbaa cents5aabaabaaaaabbbaa
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Geo22.S89812f9679a3d23c.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89812f9679a3d23c.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Geo22.S89812f9679a3d23c.fees.pass 25 44 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo22.S35599eb1fd5da2df.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35599eb1fd5da2df.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo22.S35599eb1fd5da2df.fees.pass 25 44 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbb : SqPack.T5.Geo22.S3b2b314fc062150f.fees.valid (1/32768) (3/65536) r5aabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2b314fc062150f.valid
theorem cents5aabaabaaaaabbbbb : SqPack.T5.Geo22.S3b2b314fc062150f.fees.pass 25 44 (select hg5aabaabaaaaabbbbb hw) (select vg5aabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbb hg5aabaabaaaaabbbbb vg5aabaabaaaaabbbbb cents5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaab := cutX (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with xl := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Geo22.S777ed6f46ed82222.fees.valid (1/32768) (3/65536) r5aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777ed6f46ed82222.valid
theorem cents5aabaabaaaab : SqPack.T5.Geo22.S777ed6f46ed82222.fees.pass 25 44 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaaa := cutX (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with yl := r5aabaabaaa.yl.mid r5aabaabaaa.yr}
noncomputable def hg5aabaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.valid (1/32768) (3/65536) r5aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285e19dbc133d257.valid
theorem cents5aabaabaaab : SqPack.T5.Geo22.S285e19dbc133d257.fees.pass 25 44 (select hg5aabaabaaab hw) (select vg5aabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaab hg5aabaabaaab vg5aabaabaaab cents5aabaabaaab
theorem g5aabaabaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaaa := cutY (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with xl := r5aabaabaa.xl.mid r5aabaabaa.xr}
noncomputable def r5aabaabaaba : Panel := {r5aabaabaab with yr := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def hg5aabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.valid (1/32768) (3/65536) r5aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51364ac1a75e91d.valid
theorem cents5aabaabaaba : SqPack.T5.Geo22.Sb51364ac1a75e91d.fees.pass 25 44 (select hg5aabaabaaba hw) (select vg5aabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaba : At table 25 44 (1/32768) (3/65536) r5aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaba hg5aabaabaaba vg5aabaabaaba cents5aabaabaaba
noncomputable def r5aabaabaabb : Panel := {r5aabaabaab with yl := r5aabaabaab.yl.mid r5aabaabaab.yr}
noncomputable def r5aabaabaabba : Panel := {r5aabaabaabb with xr := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def hg5aabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabba : SqPack.T5.Geo22.Sf7167259bcb75a9e.fees.valid (1/32768) (3/65536) r5aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7167259bcb75a9e.valid
theorem cents5aabaabaabba : SqPack.T5.Geo22.Sf7167259bcb75a9e.fees.pass 25 44 (select hg5aabaabaabba hw) (select vg5aabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaabba : At table 25 44 (1/32768) (3/65536) r5aabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabba hg5aabaabaabba vg5aabaabaabba cents5aabaabaabba
noncomputable def r5aabaabaabbb : Panel := {r5aabaabaabb with xl := r5aabaabaabb.xl.mid r5aabaabaabb.xr}
noncomputable def r5aabaabaabbba : Panel := {r5aabaabaabbb with yr := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def r5aabaabaabbbaa : Panel := {r5aabaabaabbba with xr := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaaa : Panel := {r5aabaabaabbbaa with yr := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def r5aabaabaabbbaaaa : Panel := {r5aabaabaabbbaaa with xr := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaaa : Panel := {r5aabaabaabbbaaaa with yr := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaaa : SqPack.T5.Geo22.S1471ab7d049aebd1.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1471ab7d049aebd1.valid
theorem cents5aabaabaabbbaaaaa : SqPack.T5.Geo22.S1471ab7d049aebd1.fees.pass 25 44 (select hg5aabaabaabbbaaaaa hw) (select vg5aabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaaa hg5aabaabaabbbaaaaa vg5aabaabaabbbaaaaa cents5aabaabaabbbaaaaa
noncomputable def r5aabaabaabbbaaaab : Panel := {r5aabaabaabbbaaaa with yl := r5aabaabaabbbaaaa.yl.mid r5aabaabaabbbaaaa.yr}
noncomputable def hg5aabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaab : SqPack.T5.Geo22.S5a72f0f6362cbda8.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a72f0f6362cbda8.valid
theorem cents5aabaabaabbbaaaab : SqPack.T5.Geo22.S5a72f0f6362cbda8.fees.pass 25 44 (select hg5aabaabaabbbaaaab hw) (select vg5aabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaab hg5aabaabaabbbaaaab vg5aabaabaabbbaaaab cents5aabaabaabbbaaaab
theorem g5aabaabaabbbaaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaaa := cutY (region := r5aabaabaabbbaaaa) g5aabaabaabbbaaaaa g5aabaabaabbbaaaab
noncomputable def r5aabaabaabbbaaab : Panel := {r5aabaabaabbbaaa with xl := r5aabaabaabbbaaa.xl.mid r5aabaabaabbbaaa.xr}
noncomputable def r5aabaabaabbbaaaba : Panel := {r5aabaabaabbbaaab with yr := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaaba : SqPack.T5.Geo22.Sbfcc1ad3c4e26014.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfcc1ad3c4e26014.valid
theorem cents5aabaabaabbbaaaba : SqPack.T5.Geo22.Sbfcc1ad3c4e26014.fees.pass 25 44 (select hg5aabaabaabbbaaaba hw) (select vg5aabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaaaba : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaaba hg5aabaabaabbbaaaba vg5aabaabaabbbaaaba cents5aabaabaabbbaaaba
noncomputable def r5aabaabaabbbaaabb : Panel := {r5aabaabaabbbaaab with yl := r5aabaabaabbbaaab.yl.mid r5aabaabaabbbaaab.yr}
noncomputable def hg5aabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaaabb : SqPack.T5.Geo22.Sb54a89a6b2258f8f.fees.valid (1/32768) (3/65536) r5aabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54a89a6b2258f8f.valid
theorem cents5aabaabaabbbaaabb : SqPack.T5.Geo22.Sb54a89a6b2258f8f.fees.pass 25 44 (select hg5aabaabaabbbaaabb hw) (select vg5aabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaabbbaaabb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaaabb hg5aabaabaabbbaaabb vg5aabaabaabbbaaabb cents5aabaabaabbbaaabb
theorem g5aabaabaabbbaaab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaab := cutY (region := r5aabaabaabbbaaab) g5aabaabaabbbaaaba g5aabaabaabbbaaabb
theorem g5aabaabaabbbaaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaaa := cutX (region := r5aabaabaabbbaaa) g5aabaabaabbbaaaa g5aabaabaabbbaaab
noncomputable def r5aabaabaabbbaab : Panel := {r5aabaabaabbbaa with yl := r5aabaabaabbbaa.yl.mid r5aabaabaabbbaa.yr}
noncomputable def hg5aabaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaab : SqPack.T5.Geo22.Sd784ced4590e519e.fees.valid (1/32768) (3/65536) r5aabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd784ced4590e519e.valid
theorem cents5aabaabaabbbaab : SqPack.T5.Geo22.Sd784ced4590e519e.fees.pass 25 44 (select hg5aabaabaabbbaab hw) (select vg5aabaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaabbbaab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaab hg5aabaabaabbbaab vg5aabaabaabbbaab cents5aabaabaabbbaab
theorem g5aabaabaabbbaa : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaa := cutY (region := r5aabaabaabbbaa) g5aabaabaabbbaaa g5aabaabaabbbaab
noncomputable def r5aabaabaabbbab : Panel := {r5aabaabaabbba with xl := r5aabaabaabbba.xl.mid r5aabaabaabbba.xr}
noncomputable def r5aabaabaabbbaba : Panel := {r5aabaabaabbbab with yr := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg5aabaabaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbaba : SqPack.T5.Geo22.S559bb7ab45e87621.fees.valid (1/32768) (3/65536) r5aabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559bb7ab45e87621.valid
theorem cents5aabaabaabbbaba : SqPack.T5.Geo22.S559bb7ab45e87621.fees.pass 25 44 (select hg5aabaabaabbbaba hw) (select vg5aabaabaabbbaba vw) = true := by decide +kernel
theorem g5aabaabaabbbaba : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbaba hg5aabaabaabbbaba vg5aabaabaabbbaba cents5aabaabaabbbaba
noncomputable def r5aabaabaabbbabb : Panel := {r5aabaabaabbbab with yl := r5aabaabaabbbab.yl.mid r5aabaabaabbbab.yr}
noncomputable def hg5aabaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbabb : SqPack.T5.Geo22.Sb7be5b5c8954945f.fees.valid (1/32768) (3/65536) r5aabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7be5b5c8954945f.valid
theorem cents5aabaabaabbbabb : SqPack.T5.Geo22.Sb7be5b5c8954945f.fees.pass 25 44 (select hg5aabaabaabbbabb hw) (select vg5aabaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabaabbbabb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbabb hg5aabaabaabbbabb vg5aabaabaabbbabb cents5aabaabaabbbabb
theorem g5aabaabaabbbab : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbab := cutY (region := r5aabaabaabbbab) g5aabaabaabbbaba g5aabaabaabbbabb
theorem g5aabaabaabbba : At table 25 44 (1/32768) (3/65536) r5aabaabaabbba := cutX (region := r5aabaabaabbba) g5aabaabaabbbaa g5aabaabaabbbab
noncomputable def r5aabaabaabbbb : Panel := {r5aabaabaabbb with yl := r5aabaabaabbb.yl.mid r5aabaabaabbb.yr}
noncomputable def hg5aabaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaabbbb : SqPack.T5.Geo22.S255fe2079dfcda04.fees.valid (1/32768) (3/65536) r5aabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255fe2079dfcda04.valid
theorem cents5aabaabaabbbb : SqPack.T5.Geo22.S255fe2079dfcda04.fees.pass 25 44 (select hg5aabaabaabbbb hw) (select vg5aabaabaabbbb vw) = true := by decide +kernel
theorem g5aabaabaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaabbbb hg5aabaabaabbbb vg5aabaabaabbbb cents5aabaabaabbbb
theorem g5aabaabaabbb : At table 25 44 (1/32768) (3/65536) r5aabaabaabbb := cutY (region := r5aabaabaabbb) g5aabaabaabbba g5aabaabaabbbb
theorem g5aabaabaabb : At table 25 44 (1/32768) (3/65536) r5aabaabaabb := cutX (region := r5aabaabaabb) g5aabaabaabba g5aabaabaabbb
theorem g5aabaabaab : At table 25 44 (1/32768) (3/65536) r5aabaabaab := cutY (region := r5aabaabaab) g5aabaabaaba g5aabaabaabb
theorem g5aabaabaa : At table 25 44 (1/32768) (3/65536) r5aabaabaa := cutX (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with xr := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with yr := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with xr := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaaa : Panel := {r5aabaababaaa with yr := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def r5aabaababaaaaa : Panel := {r5aabaababaaaa with xr := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def r5aabaababaaaaaa : Panel := {r5aabaababaaaaa with yr := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def hg5aabaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaaa : SqPack.T5.Geo22.S5d5d0662b4ce5833.fees.valid (1/32768) (3/65536) r5aabaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5d0662b4ce5833.valid
theorem cents5aabaababaaaaaa : SqPack.T5.Geo22.S5d5d0662b4ce5833.fees.pass 25 44 (select hg5aabaababaaaaaa hw) (select vg5aabaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaababaaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaaa hg5aabaababaaaaaa vg5aabaababaaaaaa cents5aabaababaaaaaa
noncomputable def r5aabaababaaaaab : Panel := {r5aabaababaaaaa with yl := r5aabaababaaaaa.yl.mid r5aabaababaaaaa.yr}
noncomputable def r5aabaababaaaaaba : Panel := {r5aabaababaaaaab with xr := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def r5aabaababaaaaabaa : Panel := {r5aabaababaaaaaba with yr := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabaa : SqPack.T5.Geo22.S19443b5cab892925.fees.valid (1/32768) (3/65536) r5aabaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19443b5cab892925.valid
theorem cents5aabaababaaaaabaa : SqPack.T5.Geo22.S19443b5cab892925.fees.pass 25 44 (select hg5aabaababaaaaabaa hw) (select vg5aabaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaababaaaaabaa : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabaa hg5aabaababaaaaabaa vg5aabaababaaaaabaa cents5aabaababaaaaabaa
noncomputable def r5aabaababaaaaabab : Panel := {r5aabaababaaaaaba with yl := r5aabaababaaaaaba.yl.mid r5aabaababaaaaaba.yr}
noncomputable def hg5aabaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabab : SqPack.T5.Geo22.Se0ec256d452276cc.fees.valid (1/32768) (3/65536) r5aabaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0ec256d452276cc.valid
theorem cents5aabaababaaaaabab : SqPack.T5.Geo22.Se0ec256d452276cc.fees.pass 25 44 (select hg5aabaababaaaaabab hw) (select vg5aabaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaababaaaaabab : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabab hg5aabaababaaaaabab vg5aabaababaaaaabab cents5aabaababaaaaabab
theorem g5aabaababaaaaaba : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaaba := cutY (region := r5aabaababaaaaaba) g5aabaababaaaaabaa g5aabaababaaaaabab
noncomputable def r5aabaababaaaaabb : Panel := {r5aabaababaaaaab with xl := r5aabaababaaaaab.xl.mid r5aabaababaaaaab.xr}
noncomputable def hg5aabaababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaaabb : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaaabb : SqPack.T5.Geo22.S48d97c6666f5de2c.fees.valid (1/32768) (3/65536) r5aabaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d97c6666f5de2c.valid
theorem cents5aabaababaaaaabb : SqPack.T5.Geo22.S48d97c6666f5de2c.fees.pass 25 44 (select hg5aabaababaaaaabb hw) (select vg5aabaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaababaaaaabb : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaaabb hg5aabaababaaaaabb vg5aabaababaaaaabb cents5aabaababaaaaabb
theorem g5aabaababaaaaab : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaab := cutX (region := r5aabaababaaaaab) g5aabaababaaaaaba g5aabaababaaaaabb
theorem g5aabaababaaaaa : At table 25 44 (1/32768) (3/65536) r5aabaababaaaaa := cutY (region := r5aabaababaaaaa) g5aabaababaaaaaa g5aabaababaaaaab
noncomputable def r5aabaababaaaab : Panel := {r5aabaababaaaa with xl := r5aabaababaaaa.xl.mid r5aabaababaaaa.xr}
noncomputable def hg5aabaababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaaab : SqPack.T5.Geo22.S6165dbfb81cfb969.fees.valid (1/32768) (3/65536) r5aabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6165dbfb81cfb969.valid
theorem cents5aabaababaaaab : SqPack.T5.Geo22.S6165dbfb81cfb969.fees.pass 25 44 (select hg5aabaababaaaab hw) (select vg5aabaababaaaab vw) = true := by decide +kernel
theorem g5aabaababaaaab : At table 25 44 (1/32768) (3/65536) r5aabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaaab hg5aabaababaaaab vg5aabaababaaaab cents5aabaababaaaab
theorem g5aabaababaaaa : At table 25 44 (1/32768) (3/65536) r5aabaababaaaa := cutX (region := r5aabaababaaaa) g5aabaababaaaaa g5aabaababaaaab
noncomputable def r5aabaababaaab : Panel := {r5aabaababaaa with yl := r5aabaababaaa.yl.mid r5aabaababaaa.yr}
noncomputable def hg5aabaababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.valid (1/32768) (3/65536) r5aabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S855d4702b2e104f6.valid
theorem cents5aabaababaaab : SqPack.T5.Geo22.S855d4702b2e104f6.fees.pass 25 44 (select hg5aabaababaaab hw) (select vg5aabaababaaab vw) = true := by decide +kernel
theorem g5aabaababaaab : At table 25 44 (1/32768) (3/65536) r5aabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaab hg5aabaababaaab vg5aabaababaaab cents5aabaababaaab
theorem g5aabaababaaa : At table 25 44 (1/32768) (3/65536) r5aabaababaaa := cutY (region := r5aabaababaaa) g5aabaababaaaa g5aabaababaaab
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with xl := r5aabaababaa.xl.mid r5aabaababaa.xr}
noncomputable def r5aabaababaaba : Panel := {r5aabaababaab with yr := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def hg5aabaababaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.valid (1/32768) (3/65536) r5aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se717a16ab9348770.valid
theorem cents5aabaababaaba : SqPack.T5.Geo22.Se717a16ab9348770.fees.pass 25 44 (select hg5aabaababaaba hw) (select vg5aabaababaaba vw) = true := by decide +kernel
theorem g5aabaababaaba : At table 25 44 (1/32768) (3/65536) r5aabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaba hg5aabaababaaba vg5aabaababaaba cents5aabaababaaba
noncomputable def r5aabaababaabb : Panel := {r5aabaababaab with yl := r5aabaababaab.yl.mid r5aabaababaab.yr}
noncomputable def r5aabaababaabba : Panel := {r5aabaababaabb with xr := r5aabaababaabb.xl.mid r5aabaababaabb.xr}
noncomputable def hg5aabaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabba : SqPack.T5.Geo22.S87c29172beb0db55.fees.valid (1/32768) (3/65536) r5aabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87c29172beb0db55.valid
theorem cents5aabaababaabba : SqPack.T5.Geo22.S87c29172beb0db55.fees.pass 25 44 (select hg5aabaababaabba hw) (select vg5aabaababaabba vw) = true := by decide +kernel
theorem g5aabaababaabba : At table 25 44 (1/32768) (3/65536) r5aabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabba hg5aabaababaabba vg5aabaababaabba cents5aabaababaabba
noncomputable def r5aabaababaabbb : Panel := {r5aabaababaabb with xl := r5aabaababaabb.xl.mid r5aabaababaabb.xr}
noncomputable def r5aabaababaabbba : Panel := {r5aabaababaabbb with yr := r5aabaababaabbb.yl.mid r5aabaababaabbb.yr}
noncomputable def r5aabaababaabbbaa : Panel := {r5aabaababaabbba with xr := r5aabaababaabbba.xl.mid r5aabaababaabbba.xr}
noncomputable def r5aabaababaabbbaaa : Panel := {r5aabaababaabbbaa with yr := r5aabaababaabbbaa.yl.mid r5aabaababaabbbaa.yr}
noncomputable def hg5aabaababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaaa : SqPack.T5.Geo22.S6959bd368af92d20.fees.valid (1/32768) (3/65536) r5aabaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6959bd368af92d20.valid
theorem cents5aabaababaabbbaaa : SqPack.T5.Geo22.S6959bd368af92d20.fees.pass 25 44 (select hg5aabaababaabbbaaa hw) (select vg5aabaababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaababaabbbaaa : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaaa hg5aabaababaabbbaaa vg5aabaababaabbbaaa cents5aabaababaabbbaaa
noncomputable def r5aabaababaabbbaab : Panel := {r5aabaababaabbbaa with yl := r5aabaababaabbbaa.yl.mid r5aabaababaabbbaa.yr}
noncomputable def hg5aabaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaab : SqPack.T5.Geo22.Scd174dbf9d6fbc1a.fees.valid (1/32768) (3/65536) r5aabaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd174dbf9d6fbc1a.valid
theorem cents5aabaababaabbbaab : SqPack.T5.Geo22.Scd174dbf9d6fbc1a.fees.pass 25 44 (select hg5aabaababaabbbaab hw) (select vg5aabaababaabbbaab vw) = true := by decide +kernel
theorem g5aabaababaabbbaab : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaab hg5aabaababaabbbaab vg5aabaababaabbbaab cents5aabaababaabbbaab
theorem g5aabaababaabbbaa : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbaa := cutY (region := r5aabaababaabbbaa) g5aabaababaabbbaaa g5aabaababaabbbaab
noncomputable def r5aabaababaabbbab : Panel := {r5aabaababaabbba with xl := r5aabaababaabbba.xl.mid r5aabaababaabbba.xr}
noncomputable def r5aabaababaabbbaba : Panel := {r5aabaababaabbbab with yr := r5aabaababaabbbab.yl.mid r5aabaababaabbbab.yr}
noncomputable def hg5aabaababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbaba : SqPack.T5.Geo22.Sfab6fc5dcc123e3f.fees.valid (1/32768) (3/65536) r5aabaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab6fc5dcc123e3f.valid
theorem cents5aabaababaabbbaba : SqPack.T5.Geo22.Sfab6fc5dcc123e3f.fees.pass 25 44 (select hg5aabaababaabbbaba hw) (select vg5aabaababaabbbaba vw) = true := by decide +kernel
theorem g5aabaababaabbbaba : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbaba hg5aabaababaabbbaba vg5aabaababaabbbaba cents5aabaababaabbbaba
noncomputable def r5aabaababaabbbabb : Panel := {r5aabaababaabbbab with yl := r5aabaababaabbbab.yl.mid r5aabaababaabbbab.yr}
noncomputable def hg5aabaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbabb : SqPack.T5.Geo22.Sbc7e0f76da7cea57.fees.valid (1/32768) (3/65536) r5aabaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7e0f76da7cea57.valid
theorem cents5aabaababaabbbabb : SqPack.T5.Geo22.Sbc7e0f76da7cea57.fees.pass 25 44 (select hg5aabaababaabbbabb hw) (select vg5aabaababaabbbabb vw) = true := by decide +kernel
theorem g5aabaababaabbbabb : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbabb hg5aabaababaabbbabb vg5aabaababaabbbabb cents5aabaababaabbbabb
theorem g5aabaababaabbbab : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbab := cutY (region := r5aabaababaabbbab) g5aabaababaabbbaba g5aabaababaabbbabb
theorem g5aabaababaabbba : At table 25 44 (1/32768) (3/65536) r5aabaababaabbba := cutX (region := r5aabaababaabbba) g5aabaababaabbbaa g5aabaababaabbbab
noncomputable def r5aabaababaabbbb : Panel := {r5aabaababaabbb with yl := r5aabaababaabbb.yl.mid r5aabaababaabbb.yr}
noncomputable def hg5aabaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababaabbbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaabbbb : SqPack.T5.Geo22.S231f0699a30602b6.fees.valid (1/32768) (3/65536) r5aabaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231f0699a30602b6.valid
theorem cents5aabaababaabbbb : SqPack.T5.Geo22.S231f0699a30602b6.fees.pass 25 44 (select hg5aabaababaabbbb hw) (select vg5aabaababaabbbb vw) = true := by decide +kernel
theorem g5aabaababaabbbb : At table 25 44 (1/32768) (3/65536) r5aabaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaabbbb hg5aabaababaabbbb vg5aabaababaabbbb cents5aabaababaabbbb
theorem g5aabaababaabbb : At table 25 44 (1/32768) (3/65536) r5aabaababaabbb := cutY (region := r5aabaababaabbb) g5aabaababaabbba g5aabaababaabbbb
theorem g5aabaababaabb : At table 25 44 (1/32768) (3/65536) r5aabaababaabb := cutX (region := r5aabaababaabb) g5aabaababaabba g5aabaababaabbb
theorem g5aabaababaab : At table 25 44 (1/32768) (3/65536) r5aabaababaab := cutY (region := r5aabaababaab) g5aabaababaaba g5aabaababaabb
theorem g5aabaababaa : At table 25 44 (1/32768) (3/65536) r5aabaababaa := cutX (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with yl := r5aabaababa.yl.mid r5aabaababa.yr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.valid (1/32768) (3/65536) r5aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b8468f350325b2.valid
theorem cents5aabaababab : SqPack.T5.Geo22.Sa2b8468f350325b2.fees.pass 25 44 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 44 (1/32768) (3/65536) r5aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 44 (1/32768) (3/65536) r5aabaababa := cutY (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with xl := r5aabaabab.xl.mid r5aabaabab.xr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaaa : Panel := {r5aabaababbaa with yr := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def hg5aabaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.valid (1/32768) (3/65536) r5aabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e2f9aafa8eda38.valid
theorem cents5aabaababbaaa : SqPack.T5.Geo22.Se0e2f9aafa8eda38.fees.pass 25 44 (select hg5aabaababbaaa hw) (select vg5aabaababbaaa vw) = true := by decide +kernel
theorem g5aabaababbaaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaaa hg5aabaababbaaa vg5aabaababbaaa cents5aabaababbaaa
noncomputable def r5aabaababbaab : Panel := {r5aabaababbaa with yl := r5aabaababbaa.yl.mid r5aabaababbaa.yr}
noncomputable def r5aabaababbaaba : Panel := {r5aabaababbaab with xr := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabaa : Panel := {r5aabaababbaaba with yr := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def r5aabaababbaabaaa : Panel := {r5aabaababbaabaa with xr := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaaa : Panel := {r5aabaababbaabaaa with yr := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaaa : SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.fees.valid (1/32768) (3/65536) r5aabaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.valid
theorem cents5aabaababbaabaaaa : SqPack.T5.Geo22.Sdc493b3cfb0a8b6c.fees.pass 25 44 (select hg5aabaababbaabaaaa hw) (select vg5aabaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaababbaabaaaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaaa hg5aabaababbaabaaaa vg5aabaababbaabaaaa cents5aabaababbaabaaaa
noncomputable def r5aabaababbaabaaab : Panel := {r5aabaababbaabaaa with yl := r5aabaababbaabaaa.yl.mid r5aabaababbaabaaa.yr}
noncomputable def hg5aabaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaab : SqPack.T5.Geo22.S0ad4a225d195c477.fees.valid (1/32768) (3/65536) r5aabaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad4a225d195c477.valid
theorem cents5aabaababbaabaaab : SqPack.T5.Geo22.S0ad4a225d195c477.fees.pass 25 44 (select hg5aabaababbaabaaab hw) (select vg5aabaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaababbaabaaab : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaab hg5aabaababbaabaaab vg5aabaababbaabaaab cents5aabaababbaabaaab
theorem g5aabaababbaabaaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaaa := cutY (region := r5aabaababbaabaaa) g5aabaababbaabaaaa g5aabaababbaabaaab
noncomputable def r5aabaababbaabaab : Panel := {r5aabaababbaabaa with xl := r5aabaababbaabaa.xl.mid r5aabaababbaabaa.xr}
noncomputable def r5aabaababbaabaaba : Panel := {r5aabaababbaabaab with yr := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaaba : SqPack.T5.Geo22.S66b7563863b39515.fees.valid (1/32768) (3/65536) r5aabaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b7563863b39515.valid
theorem cents5aabaababbaabaaba : SqPack.T5.Geo22.S66b7563863b39515.fees.pass 25 44 (select hg5aabaababbaabaaba hw) (select vg5aabaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaababbaabaaba : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaaba hg5aabaababbaabaaba vg5aabaababbaabaaba cents5aabaababbaabaaba
noncomputable def r5aabaababbaabaabb : Panel := {r5aabaababbaabaab with yl := r5aabaababbaabaab.yl.mid r5aabaababbaabaab.yr}
noncomputable def hg5aabaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabaabb : SqPack.T5.Geo22.S200e4f1df11f1ee0.fees.valid (1/32768) (3/65536) r5aabaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200e4f1df11f1ee0.valid
theorem cents5aabaababbaabaabb : SqPack.T5.Geo22.S200e4f1df11f1ee0.fees.pass 25 44 (select hg5aabaababbaabaabb hw) (select vg5aabaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaababbaabaabb : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabaabb hg5aabaababbaabaabb vg5aabaababbaabaabb cents5aabaababbaabaabb
theorem g5aabaababbaabaab : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaab := cutY (region := r5aabaababbaabaab) g5aabaababbaabaaba g5aabaababbaabaabb
theorem g5aabaababbaabaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaabaa := cutX (region := r5aabaababbaabaa) g5aabaababbaabaaa g5aabaababbaabaab
noncomputable def r5aabaababbaabab : Panel := {r5aabaababbaaba with yl := r5aabaababbaaba.yl.mid r5aabaababbaaba.yr}
noncomputable def hg5aabaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabab : SqPack.T5.Geo22.S73b2c237585c83ae.fees.valid (1/32768) (3/65536) r5aabaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b2c237585c83ae.valid
theorem cents5aabaababbaabab : SqPack.T5.Geo22.S73b2c237585c83ae.fees.pass 25 44 (select hg5aabaababbaabab hw) (select vg5aabaababbaabab vw) = true := by decide +kernel
theorem g5aabaababbaabab : At table 25 44 (1/32768) (3/65536) r5aabaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabab hg5aabaababbaabab vg5aabaababbaabab cents5aabaababbaabab
theorem g5aabaababbaaba : At table 25 44 (1/32768) (3/65536) r5aabaababbaaba := cutY (region := r5aabaababbaaba) g5aabaababbaabaa g5aabaababbaabab
noncomputable def r5aabaababbaabb : Panel := {r5aabaababbaab with xl := r5aabaababbaab.xl.mid r5aabaababbaab.xr}
noncomputable def r5aabaababbaabba : Panel := {r5aabaababbaabb with yr := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def r5aabaababbaabbaa : Panel := {r5aabaababbaabba with xr := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def r5aabaababbaabbaaa : Panel := {r5aabaababbaabbaa with yr := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def hg5aabaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaaa : SqPack.T5.Geo22.Sae5ec34aff4931a2.fees.valid (1/32768) (3/65536) r5aabaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5ec34aff4931a2.valid
theorem cents5aabaababbaabbaaa : SqPack.T5.Geo22.Sae5ec34aff4931a2.fees.pass 25 44 (select hg5aabaababbaabbaaa hw) (select vg5aabaababbaabbaaa vw) = true := by decide +kernel
theorem g5aabaababbaabbaaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaaa hg5aabaababbaabbaaa vg5aabaababbaabbaaa cents5aabaababbaabbaaa
noncomputable def r5aabaababbaabbaab : Panel := {r5aabaababbaabbaa with yl := r5aabaababbaabbaa.yl.mid r5aabaababbaabbaa.yr}
noncomputable def hg5aabaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbaab : SqPack.T5.Geo22.S1d3692ef3ae1cc6f.fees.valid (1/32768) (3/65536) r5aabaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d3692ef3ae1cc6f.valid
theorem cents5aabaababbaabbaab : SqPack.T5.Geo22.S1d3692ef3ae1cc6f.fees.pass 25 44 (select hg5aabaababbaabbaab hw) (select vg5aabaababbaabbaab vw) = true := by decide +kernel
theorem g5aabaababbaabbaab : At table 25 44 (1/32768) (3/65536) r5aabaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbaab hg5aabaababbaabbaab vg5aabaababbaabbaab cents5aabaababbaabbaab
theorem g5aabaababbaabbaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaabbaa := cutY (region := r5aabaababbaabbaa) g5aabaababbaabbaaa g5aabaababbaabbaab
noncomputable def r5aabaababbaabbab : Panel := {r5aabaababbaabba with xl := r5aabaababbaabba.xl.mid r5aabaababbaabba.xr}
noncomputable def hg5aabaababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbab : SqPack.T5.Geo22.S3a5236de4a87d440.fees.valid (1/32768) (3/65536) r5aabaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5236de4a87d440.valid
theorem cents5aabaababbaabbab : SqPack.T5.Geo22.S3a5236de4a87d440.fees.pass 25 44 (select hg5aabaababbaabbab hw) (select vg5aabaababbaabbab vw) = true := by decide +kernel
theorem g5aabaababbaabbab : At table 25 44 (1/32768) (3/65536) r5aabaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbab hg5aabaababbaabbab vg5aabaababbaabbab cents5aabaababbaabbab
theorem g5aabaababbaabba : At table 25 44 (1/32768) (3/65536) r5aabaababbaabba := cutX (region := r5aabaababbaabba) g5aabaababbaabbaa g5aabaababbaabbab
noncomputable def r5aabaababbaabbb : Panel := {r5aabaababbaabb with yl := r5aabaababbaabb.yl.mid r5aabaababbaabb.yr}
noncomputable def hg5aabaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.valid (1/32768) (3/65536) r5aabaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5480354dedb775d.valid
theorem cents5aabaababbaabbb : SqPack.T5.Geo22.Sc5480354dedb775d.fees.pass 25 44 (select hg5aabaababbaabbb hw) (select vg5aabaababbaabbb vw) = true := by decide +kernel
theorem g5aabaababbaabbb : At table 25 44 (1/32768) (3/65536) r5aabaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaabbb hg5aabaababbaabbb vg5aabaababbaabbb cents5aabaababbaabbb
theorem g5aabaababbaabb : At table 25 44 (1/32768) (3/65536) r5aabaababbaabb := cutY (region := r5aabaababbaabb) g5aabaababbaabba g5aabaababbaabbb
theorem g5aabaababbaab : At table 25 44 (1/32768) (3/65536) r5aabaababbaab := cutX (region := r5aabaababbaab) g5aabaababbaaba g5aabaababbaabb
theorem g5aabaababbaa : At table 25 44 (1/32768) (3/65536) r5aabaababbaa := cutY (region := r5aabaababbaa) g5aabaababbaaa g5aabaababbaab
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def r5aabaababbaba : Panel := {r5aabaababbab with yr := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def hg5aabaababbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.valid (1/32768) (3/65536) r5aabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431964d4e609186a.valid
theorem cents5aabaababbaba : SqPack.T5.Geo22.S431964d4e609186a.fees.pass 25 44 (select hg5aabaababbaba hw) (select vg5aabaababbaba vw) = true := by decide +kernel
theorem g5aabaababbaba : At table 25 44 (1/32768) (3/65536) r5aabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaba hg5aabaababbaba vg5aabaababbaba cents5aabaababbaba
noncomputable def r5aabaababbabb : Panel := {r5aabaababbab with yl := r5aabaababbab.yl.mid r5aabaababbab.yr}
noncomputable def r5aabaababbabba : Panel := {r5aabaababbabb with xr := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbaa : Panel := {r5aabaababbabba with yr := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.valid (1/32768) (3/65536) r5aabaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8035a3f7ad32e6.valid
theorem cents5aabaababbabbaa : SqPack.T5.Geo22.Sef8035a3f7ad32e6.fees.pass 25 44 (select hg5aabaababbabbaa hw) (select vg5aabaababbabbaa vw) = true := by decide +kernel
theorem g5aabaababbabbaa : At table 25 44 (1/32768) (3/65536) r5aabaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbaa hg5aabaababbabbaa vg5aabaababbabbaa cents5aabaababbabbaa
noncomputable def r5aabaababbabbab : Panel := {r5aabaababbabba with yl := r5aabaababbabba.yl.mid r5aabaababbabba.yr}
noncomputable def hg5aabaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.valid (1/32768) (3/65536) r5aabaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f95ceb4dabe327.valid
theorem cents5aabaababbabbab : SqPack.T5.Geo22.S14f95ceb4dabe327.fees.pass 25 44 (select hg5aabaababbabbab hw) (select vg5aabaababbabbab vw) = true := by decide +kernel
theorem g5aabaababbabbab : At table 25 44 (1/32768) (3/65536) r5aabaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbab hg5aabaababbabbab vg5aabaababbabbab cents5aabaababbabbab
theorem g5aabaababbabba : At table 25 44 (1/32768) (3/65536) r5aabaababbabba := cutY (region := r5aabaababbabba) g5aabaababbabbaa g5aabaababbabbab
noncomputable def r5aabaababbabbb : Panel := {r5aabaababbabb with xl := r5aabaababbabb.xl.mid r5aabaababbabb.xr}
noncomputable def r5aabaababbabbba : Panel := {r5aabaababbabbb with yr := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.valid (1/32768) (3/65536) r5aabaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a89b8a0fa2c0edc.valid
theorem cents5aabaababbabbba : SqPack.T5.Geo22.S5a89b8a0fa2c0edc.fees.pass 25 44 (select hg5aabaababbabbba hw) (select vg5aabaababbabbba vw) = true := by decide +kernel
theorem g5aabaababbabbba : At table 25 44 (1/32768) (3/65536) r5aabaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbba hg5aabaababbabbba vg5aabaababbabbba cents5aabaababbabbba
noncomputable def r5aabaababbabbbb : Panel := {r5aabaababbabbb with yl := r5aabaababbabbb.yl.mid r5aabaababbabbb.yr}
noncomputable def hg5aabaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.valid (1/32768) (3/65536) r5aabaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477b0ef2211be1a3.valid
theorem cents5aabaababbabbbb : SqPack.T5.Geo22.S477b0ef2211be1a3.fees.pass 25 44 (select hg5aabaababbabbbb hw) (select vg5aabaababbabbbb vw) = true := by decide +kernel
theorem g5aabaababbabbbb : At table 25 44 (1/32768) (3/65536) r5aabaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbabbbb hg5aabaababbabbbb vg5aabaababbabbbb cents5aabaababbabbbb
theorem g5aabaababbabbb : At table 25 44 (1/32768) (3/65536) r5aabaababbabbb := cutY (region := r5aabaababbabbb) g5aabaababbabbba g5aabaababbabbbb
theorem g5aabaababbabb : At table 25 44 (1/32768) (3/65536) r5aabaababbabb := cutX (region := r5aabaababbabb) g5aabaababbabba g5aabaababbabbb
theorem g5aabaababbab : At table 25 44 (1/32768) (3/65536) r5aabaababbab := cutY (region := r5aabaababbab) g5aabaababbaba g5aabaababbabb
theorem g5aabaababba : At table 25 44 (1/32768) (3/65536) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.valid (1/32768) (3/65536) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4092a550885.valid
theorem cents5aabaababbb : SqPack.T5.Geo22.S9809b4092a550885.fees.pass 25 44 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 25 44 (1/32768) (3/65536) r5aabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 25 44 (1/32768) (3/65536) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 25 44 (1/32768) (3/65536) r5aabaabab := cutX (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 44 (1/32768) (3/65536) r5aabaaba := cutY (region := r5aabaaba) g5aabaabaa g5aabaabab
#print axioms g5aabaaba
end SqPack.T5.Cell22.Cut25N44B0
