import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03513
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03534
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03581
import SqPack.T5.Geo22.P03605
import SqPack.T5.Geo22.P03611
import SqPack.T5.Geo22.P03626
import SqPack.T5.Geo22.P03637
import SqPack.T5.Geo22.P03644
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05573
import SqPack.T5.Geo22.P05574
import SqPack.T5.Geo22.P05901
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06205
import SqPack.T5.Geo22.P06206
import SqPack.T5.Geo22.P06208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N5B0
noncomputable def r1bba : Panel := relative .left .middle 0 (261631/262144)
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.valid (1/1024) (1/512) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31828f0e08405b.valid
theorem cents1bbaa : SqPack.T5.Geo22.Sed31828f0e08405b.fees.pass 54 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 54 5 (1/1024) (1/512) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b00b1abe8ac1758.valid
theorem cents1bbabaa : SqPack.T5.Geo22.S9b00b1abe8ac1758.fees.pass 54 5 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 54 5 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Geo22.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Geo22.S686aeccd0e677dc3.fees.pass 54 5 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 54 5 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Geo22.Sd8bcde7c56dc4308.fees.valid (1/1024) (1/512) r1bbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bcde7c56dc4308.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Geo22.Sd8bcde7c56dc4308.fees.pass 54 5 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 54 5 (1/1024) (1/512) r1bbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Geo22.S7617bb2c4a8d1062.fees.valid (1/1024) (1/512) r1bbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7617bb2c4a8d1062.valid
theorem cents1bbababaaaaabab : SqPack.T5.Geo22.S7617bb2c4a8d1062.fees.pass 54 5 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 54 5 (1/1024) (1/512) r1bbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 54 5 (1/1024) (1/512) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def hg1bbababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbababaaaaabb : SqPack.T5.Geo22.S91e0f08144cc3cd2.fees.valid (1/1024) (1/512) r1bbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91e0f08144cc3cd2.valid
theorem cents1bbababaaaaabb : SqPack.T5.Geo22.S91e0f08144cc3cd2.fees.pass 54 5 (select hg1bbababaaaaabb hw) (select vg1bbababaaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaaabb : At table 54 5 (1/1024) (1/512) r1bbababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabb hg1bbababaaaaabb vg1bbababaaaaabb cents1bbababaaaaabb
theorem g1bbababaaaaab : At table 54 5 (1/1024) (1/512) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 54 5 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Geo22.S003d6d5d23b02121.fees.valid (1/1024) (1/512) r1bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003d6d5d23b02121.valid
theorem cents1bbababaaaaba : SqPack.T5.Geo22.S003d6d5d23b02121.fees.pass 54 5 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 54 5 (1/1024) (1/512) r1bbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Geo22.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Geo22.Se3ecef72ce3d0e8f.fees.pass 54 5 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 54 5 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 54 5 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 54 5 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Geo22.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Geo22.S26c3a595b2b4120b.fees.pass 54 5 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 54 5 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 54 5 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaabaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0],[]]
theorem geom1bbababaabaaa : SqPack.T5.Geo22.S1a8e5424093835b2.fees.valid (1/1024) (1/512) r1bbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8e5424093835b2.valid
theorem cents1bbababaabaaa : SqPack.T5.Geo22.S1a8e5424093835b2.fees.pass 54 5 (select hg1bbababaabaaa hw) (select vg1bbababaabaaa vw) = true := by decide +kernel
theorem g1bbababaabaaa : At table 54 5 (1/1024) (1/512) r1bbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaa hg1bbababaabaaa vg1bbababaabaaa cents1bbababaabaaa
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Geo22.S0e3c22c3168fc7f4.fees.valid (1/1024) (1/512) r1bbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3c22c3168fc7f4.valid
theorem cents1bbababaabaab : SqPack.T5.Geo22.S0e3c22c3168fc7f4.fees.pass 54 5 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 54 5 (1/1024) (1/512) r1bbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 54 5 (1/1024) (1/512) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def hg1bbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaabab : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababaabab : SqPack.T5.Geo22.S5c53d848c9f8204e.fees.valid (1/1024) (1/512) r1bbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c53d848c9f8204e.valid
theorem cents1bbababaabab : SqPack.T5.Geo22.S5c53d848c9f8204e.fees.pass 54 5 (select hg1bbababaabab hw) (select vg1bbababaabab vw) = true := by decide +kernel
theorem g1bbababaabab : At table 54 5 (1/1024) (1/512) r1bbababaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabab hg1bbababaabab vg1bbababaabab cents1bbababaabab
theorem g1bbababaaba : At table 54 5 (1/1024) (1/512) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Geo22.Sdb9a48d85d9ab5dc.fees.valid (1/1024) (1/512) r1bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9a48d85d9ab5dc.valid
theorem cents1bbababaabb : SqPack.T5.Geo22.Sdb9a48d85d9ab5dc.fees.pass 54 5 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 54 5 (1/1024) (1/512) r1bbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 54 5 (1/1024) (1/512) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 54 5 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def hg1bbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabababa : SqPack.T5.Geo22.S5e4432b307d0d5dc.fees.valid (1/1024) (1/512) r1bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4432b307d0d5dc.valid
theorem cents1bbabababa : SqPack.T5.Geo22.S5e4432b307d0d5dc.fees.pass 54 5 (select hg1bbabababa hw) (select vg1bbabababa vw) = true := by decide +kernel
theorem g1bbabababa : At table 54 5 (1/1024) (1/512) r1bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababa hg1bbabababa vg1bbabababa cents1bbabababa
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def hg1bbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabababba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabababba : SqPack.T5.Geo22.Sc98e1af1164b1b71.fees.valid (1/1024) (1/512) r1bbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98e1af1164b1b71.valid
theorem cents1bbabababba : SqPack.T5.Geo22.Sc98e1af1164b1b71.fees.pass 54 5 (select hg1bbabababba hw) (select vg1bbabababba vw) = true := by decide +kernel
theorem g1bbabababba : At table 54 5 (1/1024) (1/512) r1bbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababba hg1bbabababba vg1bbabababba cents1bbabababba
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo22.S7703dc59706e4b7e.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7703dc59706e4b7e.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo22.S7703dc59706e4b7e.fees.pass 54 5 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 54 5 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabababbbab : SqPack.T5.Geo22.S1da0d4d60d7b846d.fees.valid (1/1024) (1/512) r1bbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da0d4d60d7b846d.valid
theorem cents1bbabababbbab : SqPack.T5.Geo22.S1da0d4d60d7b846d.fees.pass 54 5 (select hg1bbabababbbab hw) (select vg1bbabababbbab vw) = true := by decide +kernel
theorem g1bbabababbbab : At table 54 5 (1/1024) (1/512) r1bbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbab hg1bbabababbbab vg1bbabababbbab cents1bbabababbbab
theorem g1bbabababbba : At table 54 5 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def hg1bbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom1bbabababbbb : SqPack.T5.Geo22.S1af57a7940177cb1.fees.valid (1/1024) (1/512) r1bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af57a7940177cb1.valid
theorem cents1bbabababbbb : SqPack.T5.Geo22.S1af57a7940177cb1.fees.pass 54 5 (select hg1bbabababbbb hw) (select vg1bbabababbbb vw) = true := by decide +kernel
theorem g1bbabababbbb : At table 54 5 (1/1024) (1/512) r1bbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbb hg1bbabababbbb vg1bbabababbbb cents1bbabababbbb
theorem g1bbabababbb : At table 54 5 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 54 5 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 54 5 (1/1024) (1/512) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 54 5 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Geo22.Sb600696a3c8e70f3.fees.pass 54 5 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 54 5 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[7,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Geo22.Sfde606222d4c051b.fees.valid (1/1024) (1/512) r1bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde606222d4c051b.valid
theorem cents1bbababbbaa : SqPack.T5.Geo22.Sfde606222d4c051b.fees.pass 54 5 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 54 5 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababbbab : SqPack.T5.Geo22.Se4c67412af166871.fees.valid (1/1024) (1/512) r1bbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4c67412af166871.valid
theorem cents1bbababbbab : SqPack.T5.Geo22.Se4c67412af166871.fees.pass 54 5 (select hg1bbababbbab hw) (select vg1bbababbbab vw) = true := by decide +kernel
theorem g1bbababbbab : At table 54 5 (1/1024) (1/512) r1bbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbab hg1bbababbbab vg1bbababbbab cents1bbababbbab
theorem g1bbababbba : At table 54 5 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with xr := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbababbbba : SqPack.T5.Geo22.S49238178b62aea37.fees.valid (1/1024) (1/512) r1bbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49238178b62aea37.valid
theorem cents1bbababbbba : SqPack.T5.Geo22.S49238178b62aea37.fees.pass 54 5 (select hg1bbababbbba hw) (select vg1bbababbbba vw) = true := by decide +kernel
theorem g1bbababbbba : At table 54 5 (1/1024) (1/512) r1bbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbba hg1bbababbbba vg1bbababbbba cents1bbababbbba
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with xl := r1bbababbbb.xl.mid r1bbababbbb.xr}
noncomputable def hg1bbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbababbbbb : SqPack.T5.Geo22.S7380b4595c65bb5a.fees.valid (1/1024) (1/512) r1bbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7380b4595c65bb5a.valid
theorem cents1bbababbbbb : SqPack.T5.Geo22.S7380b4595c65bb5a.fees.pass 54 5 (select hg1bbababbbbb hw) (select vg1bbababbbbb vw) = true := by decide +kernel
theorem g1bbababbbbb : At table 54 5 (1/1024) (1/512) r1bbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbb hg1bbababbbbb vg1bbababbbbb cents1bbababbbbb
theorem g1bbababbbb : At table 54 5 (1/1024) (1/512) r1bbababbbb := cutX (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 54 5 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 54 5 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 54 5 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 54 5 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Geo22.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Geo22.S0078f0f34707139b.fees.pass 54 5 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 54 5 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0c927bd4e907e4.valid
theorem cents1bbabbaabaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.pass 54 5 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 54 5 (1/1024) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Geo22.S2701a9efe9abcbc0.fees.valid (1/1024) (1/512) r1bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2701a9efe9abcbc0.valid
theorem cents1bbabbaabab : SqPack.T5.Geo22.S2701a9efe9abcbc0.fees.pass 54 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 54 5 (1/1024) (1/512) r1bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 54 5 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def hg1bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaabb : List (List ℕ) := [[7,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbaabb : SqPack.T5.Geo22.Sfc8b1290f5c2dc95.fees.valid (1/1024) (1/512) r1bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8b1290f5c2dc95.valid
theorem cents1bbabbaabb : SqPack.T5.Geo22.Sfc8b1290f5c2dc95.fees.pass 54 5 (select hg1bbabbaabb hw) (select vg1bbabbaabb vw) = true := by decide +kernel
theorem g1bbabbaabb : At table 54 5 (1/1024) (1/512) r1bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabb hg1bbabbaabb vg1bbabbaabb cents1bbabbaabb
theorem g1bbabbaab : At table 54 5 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 54 5 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.S2fa45127edf73faf.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa45127edf73faf.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.S2fa45127edf73faf.fees.pass 54 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 54 5 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Geo22.S1a671487145fb465.fees.valid (1/1024) (1/512) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a671487145fb465.valid
theorem cents1bbabbabb : SqPack.T5.Geo22.S1a671487145fb465.fees.pass 54 5 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 54 5 (1/1024) (1/512) r1bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 54 5 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 54 5 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[7,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo22.S390870ba68b216b7.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S390870ba68b216b7.valid
theorem cents1bbabbbaa : SqPack.T5.Geo22.S390870ba68b216b7.fees.pass 54 5 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 54 5 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbab : SqPack.T5.Geo22.Sda2f1609c689faa9.fees.valid (1/1024) (1/512) r1bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda2f1609c689faa9.valid
theorem cents1bbabbbab : SqPack.T5.Geo22.Sda2f1609c689faa9.fees.pass 54 5 (select hg1bbabbbab hw) (select vg1bbabbbab vw) = true := by decide +kernel
theorem g1bbabbbab : At table 54 5 (1/1024) (1/512) r1bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbab hg1bbabbbab vg1bbabbbab cents1bbabbbab
theorem g1bbabbba : At table 54 5 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Geo22.Se85de8b76249183c.fees.valid (1/1024) (1/512) r1bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se85de8b76249183c.valid
theorem cents1bbabbbba : SqPack.T5.Geo22.Se85de8b76249183c.fees.pass 54 5 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 54 5 (1/1024) (1/512) r1bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,1],[5,4,0,2,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Geo22.S63200b4205efe5fa.fees.valid (1/1024) (1/512) r1bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63200b4205efe5fa.valid
theorem cents1bbabbbbb : SqPack.T5.Geo22.S63200b4205efe5fa.fees.pass 54 5 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 54 5 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 54 5 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 54 5 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 54 5 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 54 5 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 54 5 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 54 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell22.Cut54N5B0
