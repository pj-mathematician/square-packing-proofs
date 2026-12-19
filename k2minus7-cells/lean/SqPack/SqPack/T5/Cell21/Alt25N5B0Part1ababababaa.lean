import SqPack.T5.Geo12.P03646
import SqPack.T5.Geo12.P03647
import SqPack.T5.Geo12.P03649
import SqPack.T5.Geo12.P03650
import SqPack.T5.Geo12.P04133
import SqPack.T5.Geo12.P04134
import SqPack.T5.Geo12.P04135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababababaa : Panel := {r1ababababa with xr := r1ababababa.xl.mid r1ababababa.xr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with yr := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with xr := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with xr := r1ababababaaaa.xl.mid r1ababababaaaa.xr}
noncomputable def hg1ababababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaa : SqPack.T5.Geo12.S66e241c567fbd405.fees.valid (13/131072) (27/262144) r1ababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e241c567fbd405.valid
theorem cents1ababababaaaaa : SqPack.T5.Geo12.S66e241c567fbd405.fees.pass 25 5 (select hg1ababababaaaaa hw) (select vg1ababababaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaa hg1ababababaaaaa vg1ababababaaaaa cents1ababababaaaaa
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with xl := r1ababababaaaa.xl.mid r1ababababaaaa.xr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with yr := r1ababababaaaab.yl.mid r1ababababaaaab.yr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with xr := r1ababababaaaaba.xl.mid r1ababababaaaaba.xr}
noncomputable def r1ababababaaaabaaa : Panel := {r1ababababaaaabaa with yr := r1ababababaaaabaa.yl.mid r1ababababaaaabaa.yr}
noncomputable def hg1ababababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaaa : SqPack.T5.Geo12.Sfe0b0cc97c440684.fees.valid (13/131072) (27/262144) r1ababababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0b0cc97c440684.valid
theorem cents1ababababaaaabaaa : SqPack.T5.Geo12.Sfe0b0cc97c440684.fees.pass 25 5 (select hg1ababababaaaabaaa hw) (select vg1ababababaaaabaaa vw) = true := by decide +kernel
theorem g1ababababaaaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaaa hg1ababababaaaabaaa vg1ababababaaaabaaa cents1ababababaaaabaaa
noncomputable def r1ababababaaaabaab : Panel := {r1ababababaaaabaa with yl := r1ababababaaaabaa.yl.mid r1ababababaaaabaa.yr}
noncomputable def r1ababababaaaabaaba : Panel := {r1ababababaaaabaab with xr := r1ababababaaaabaab.xl.mid r1ababababaaaabaab.xr}
noncomputable def hg1ababababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaaba : SqPack.T5.Geo12.S9f08a89fd8cb8fcd.fees.valid (13/131072) (27/262144) r1ababababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f08a89fd8cb8fcd.valid
theorem cents1ababababaaaabaaba : SqPack.T5.Geo12.S9f08a89fd8cb8fcd.fees.pass 25 5 (select hg1ababababaaaabaaba hw) (select vg1ababababaaaabaaba vw) = true := by decide +kernel
theorem g1ababababaaaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaaba hg1ababababaaaabaaba vg1ababababaaaabaaba cents1ababababaaaabaaba
noncomputable def r1ababababaaaabaabb : Panel := {r1ababababaaaabaab with xl := r1ababababaaaabaab.xl.mid r1ababababaaaabaab.xr}
noncomputable def hg1ababababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaabb : SqPack.T5.Geo12.S03ce88fefdf085d6.fees.valid (13/131072) (27/262144) r1ababababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ce88fefdf085d6.valid
theorem cents1ababababaaaabaabb : SqPack.T5.Geo12.S03ce88fefdf085d6.fees.pass 25 5 (select hg1ababababaaaabaabb hw) (select vg1ababababaaaabaabb vw) = true := by decide +kernel
theorem g1ababababaaaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaabb hg1ababababaaaabaabb vg1ababababaaaabaabb cents1ababababaaaabaabb
theorem g1ababababaaaabaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaab := cutX (region := r1ababababaaaabaab) g1ababababaaaabaaba g1ababababaaaabaabb
theorem g1ababababaaaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaabaa := cutY (region := r1ababababaaaabaa) g1ababababaaaabaaa g1ababababaaaabaab
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with xl := r1ababababaaaaba.xl.mid r1ababababaaaaba.xr}
noncomputable def hg1ababababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabab : SqPack.T5.Geo12.Sa03484353528a682.fees.valid (13/131072) (27/262144) r1ababababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03484353528a682.valid
theorem cents1ababababaaaabab : SqPack.T5.Geo12.Sa03484353528a682.fees.pass 25 5 (select hg1ababababaaaabab hw) (select vg1ababababaaaabab vw) = true := by decide +kernel
theorem g1ababababaaaabab : At table 25 5 (13/131072) (27/262144) r1ababababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabab hg1ababababaaaabab vg1ababababaaaabab cents1ababababaaaabab
theorem g1ababababaaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaaaba := cutX (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with yl := r1ababababaaaab.yl.mid r1ababababaaaab.yr}
noncomputable def hg1ababababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabb : SqPack.T5.Geo12.Sf269e9a9ae846f56.fees.valid (13/131072) (27/262144) r1ababababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf269e9a9ae846f56.valid
theorem cents1ababababaaaabb : SqPack.T5.Geo12.Sf269e9a9ae846f56.fees.pass 25 5 (select hg1ababababaaaabb hw) (select vg1ababababaaaabb vw) = true := by decide +kernel
theorem g1ababababaaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabb hg1ababababaaaabb vg1ababababaaaabb cents1ababababaaaabb
theorem g1ababababaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaaab := cutY (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaaa := cutX (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with xl := r1ababababaaa.xl.mid r1ababababaaa.xr}
noncomputable def hg1ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaab : SqPack.T5.Geo12.S6f3595c37b0ef5d1.fees.valid (13/131072) (27/262144) r1ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3595c37b0ef5d1.valid
theorem cents1ababababaaab : SqPack.T5.Geo12.S6f3595c37b0ef5d1.fees.pass 25 5 (select hg1ababababaaab hw) (select vg1ababababaaab vw) = true := by decide +kernel
theorem g1ababababaaab : At table 25 5 (13/131072) (27/262144) r1ababababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaab hg1ababababaaab vg1ababababaaab cents1ababababaaab
theorem g1ababababaaa : At table 25 5 (13/131072) (27/262144) r1ababababaaa := cutX (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with yl := r1ababababaa.yl.mid r1ababababaa.yr}
noncomputable def r1ababababaaba : Panel := {r1ababababaab with xr := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabaa : Panel := {r1ababababaaba with xr := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def r1ababababaabaaa : Panel := {r1ababababaabaa with xr := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaaa : Panel := {r1ababababaabaaa with yr := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def hg1ababababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaa : SqPack.T5.Geo12.Sce2f9b12a44cc041.fees.valid (13/131072) (27/262144) r1ababababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2f9b12a44cc041.valid
theorem cents1ababababaabaaaa : SqPack.T5.Geo12.Sce2f9b12a44cc041.fees.pass 25 5 (select hg1ababababaabaaaa hw) (select vg1ababababaabaaaa vw) = true := by decide +kernel
theorem g1ababababaabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaa hg1ababababaabaaaa vg1ababababaabaaaa cents1ababababaabaaaa
noncomputable def r1ababababaabaaab : Panel := {r1ababababaabaaa with yl := r1ababababaabaaa.yl.mid r1ababababaabaaa.yr}
noncomputable def r1ababababaabaaaba : Panel := {r1ababababaabaaab with xr := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaaba : SqPack.T5.Geo12.Se5a18d44d9256425.fees.valid (13/131072) (27/262144) r1ababababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a18d44d9256425.valid
theorem cents1ababababaabaaaba : SqPack.T5.Geo12.Se5a18d44d9256425.fees.pass 25 5 (select hg1ababababaabaaaba hw) (select vg1ababababaabaaaba vw) = true := by decide +kernel
theorem g1ababababaabaaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaaba hg1ababababaabaaaba vg1ababababaabaaaba cents1ababababaabaaaba
noncomputable def r1ababababaabaaabb : Panel := {r1ababababaabaaab with xl := r1ababababaabaaab.xl.mid r1ababababaabaaab.xr}
noncomputable def hg1ababababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaaabb : SqPack.T5.Geo12.S9ade900f269a4922.fees.valid (13/131072) (27/262144) r1ababababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ade900f269a4922.valid
theorem cents1ababababaabaaabb : SqPack.T5.Geo12.S9ade900f269a4922.fees.pass 25 5 (select hg1ababababaabaaabb hw) (select vg1ababababaabaaabb vw) = true := by decide +kernel
theorem g1ababababaabaaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaaabb hg1ababababaabaaabb vg1ababababaabaaabb cents1ababababaabaaabb
theorem g1ababababaabaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaaab := cutX (region := r1ababababaabaaab) g1ababababaabaaaba g1ababababaabaaabb
theorem g1ababababaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaaa := cutY (region := r1ababababaabaaa) g1ababababaabaaaa g1ababababaabaaab
noncomputable def r1ababababaabaab : Panel := {r1ababababaabaa with xl := r1ababababaabaa.xl.mid r1ababababaabaa.xr}
noncomputable def r1ababababaabaaba : Panel := {r1ababababaabaab with yr := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def r1ababababaabaabaa : Panel := {r1ababababaabaaba with yr := r1ababababaabaaba.yl.mid r1ababababaabaaba.yr}
noncomputable def r1ababababaabaabaaa : Panel := {r1ababababaabaabaa with xr := r1ababababaabaabaa.xl.mid r1ababababaabaabaa.xr}
noncomputable def hg1ababababaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaaa : SqPack.T5.Geo12.Sd4ff08192415fcb4.fees.valid (13/131072) (27/262144) r1ababababaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ff08192415fcb4.valid
theorem cents1ababababaabaabaaa : SqPack.T5.Geo12.Sd4ff08192415fcb4.fees.pass 25 5 (select hg1ababababaabaabaaa hw) (select vg1ababababaabaabaaa vw) = true := by decide +kernel
theorem g1ababababaabaabaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaaa hg1ababababaabaabaaa vg1ababababaabaabaaa cents1ababababaabaabaaa
noncomputable def r1ababababaabaabaab : Panel := {r1ababababaabaabaa with xl := r1ababababaabaabaa.xl.mid r1ababababaabaabaa.xr}
noncomputable def hg1ababababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabaab : SqPack.T5.Geo12.S6bd366db0856cf6f.fees.valid (13/131072) (27/262144) r1ababababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd366db0856cf6f.valid
theorem cents1ababababaabaabaab : SqPack.T5.Geo12.S6bd366db0856cf6f.fees.pass 25 5 (select hg1ababababaabaabaab hw) (select vg1ababababaabaabaab vw) = true := by decide +kernel
theorem g1ababababaabaabaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabaab hg1ababababaabaabaab vg1ababababaabaabaab cents1ababababaabaabaab
theorem g1ababababaabaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaabaa := cutX (region := r1ababababaabaabaa) g1ababababaabaabaaa g1ababababaabaabaab
noncomputable def r1ababababaabaabab : Panel := {r1ababababaabaaba with yl := r1ababababaabaaba.yl.mid r1ababababaabaaba.yr}
noncomputable def hg1ababababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabab : SqPack.T5.Geo12.Sa278b54991b4ff0c.fees.valid (13/131072) (27/262144) r1ababababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa278b54991b4ff0c.valid
theorem cents1ababababaabaabab : SqPack.T5.Geo12.Sa278b54991b4ff0c.fees.pass 25 5 (select hg1ababababaabaabab hw) (select vg1ababababaabaabab vw) = true := by decide +kernel
theorem g1ababababaabaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabab hg1ababababaabaabab vg1ababababaabaabab cents1ababababaabaabab
theorem g1ababababaabaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabaaba := cutY (region := r1ababababaabaaba) g1ababababaabaabaa g1ababababaabaabab
noncomputable def r1ababababaabaabb : Panel := {r1ababababaabaab with yl := r1ababababaabaab.yl.mid r1ababababaabaab.yr}
noncomputable def hg1ababababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabaabb : SqPack.T5.Geo12.S091f997c74a9133b.fees.valid (13/131072) (27/262144) r1ababababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091f997c74a9133b.valid
theorem cents1ababababaabaabb : SqPack.T5.Geo12.S091f997c74a9133b.fees.pass 25 5 (select hg1ababababaabaabb hw) (select vg1ababababaabaabb vw) = true := by decide +kernel
theorem g1ababababaabaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabaabb hg1ababababaabaabb vg1ababababaabaabb cents1ababababaabaabb
theorem g1ababababaabaab : At table 25 5 (13/131072) (27/262144) r1ababababaabaab := cutY (region := r1ababababaabaab) g1ababababaabaaba g1ababababaabaabb
theorem g1ababababaabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabaa := cutX (region := r1ababababaabaa) g1ababababaabaaa g1ababababaabaab
noncomputable def r1ababababaabab : Panel := {r1ababababaaba with xl := r1ababababaaba.xl.mid r1ababababaaba.xr}
noncomputable def hg1ababababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabab : SqPack.T5.Geo12.Scee2a40c32afdfeb.fees.valid (13/131072) (27/262144) r1ababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee2a40c32afdfeb.valid
theorem cents1ababababaabab : SqPack.T5.Geo12.Scee2a40c32afdfeb.fees.pass 25 5 (select hg1ababababaabab hw) (select vg1ababababaabab vw) = true := by decide +kernel
theorem g1ababababaabab : At table 25 5 (13/131072) (27/262144) r1ababababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabab hg1ababababaabab vg1ababababaabab cents1ababababaabab
theorem g1ababababaaba : At table 25 5 (13/131072) (27/262144) r1ababababaaba := cutX (region := r1ababababaaba) g1ababababaabaa g1ababababaabab
noncomputable def r1ababababaabb : Panel := {r1ababababaab with xl := r1ababababaab.xl.mid r1ababababaab.xr}
noncomputable def r1ababababaabba : Panel := {r1ababababaabb with yr := r1ababababaabb.yl.mid r1ababababaabb.yr}
noncomputable def r1ababababaabbaa : Panel := {r1ababababaabba with xr := r1ababababaabba.xl.mid r1ababababaabba.xr}
noncomputable def hg1ababababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbaa : SqPack.T5.Geo12.S3016659f32ccde64.fees.valid (13/131072) (27/262144) r1ababababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3016659f32ccde64.valid
theorem cents1ababababaabbaa : SqPack.T5.Geo12.S3016659f32ccde64.fees.pass 25 5 (select hg1ababababaabbaa hw) (select vg1ababababaabbaa vw) = true := by decide +kernel
theorem g1ababababaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbaa hg1ababababaabbaa vg1ababababaabbaa cents1ababababaabbaa
noncomputable def r1ababababaabbab : Panel := {r1ababababaabba with xl := r1ababababaabba.xl.mid r1ababababaabba.xr}
noncomputable def r1ababababaabbaba : Panel := {r1ababababaabbab with xr := r1ababababaabbab.xl.mid r1ababababaabbab.xr}
noncomputable def hg1ababababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbaba : SqPack.T5.Geo12.Sc8252c051e5537b4.fees.valid (13/131072) (27/262144) r1ababababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8252c051e5537b4.valid
theorem cents1ababababaabbaba : SqPack.T5.Geo12.Sc8252c051e5537b4.fees.pass 25 5 (select hg1ababababaabbaba hw) (select vg1ababababaabbaba vw) = true := by decide +kernel
theorem g1ababababaabbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbaba hg1ababababaabbaba vg1ababababaabbaba cents1ababababaabbaba
noncomputable def r1ababababaabbabb : Panel := {r1ababababaabbab with xl := r1ababababaabbab.xl.mid r1ababababaabbab.xr}
noncomputable def r1ababababaabbabba : Panel := {r1ababababaabbabb with xr := r1ababababaabbabb.xl.mid r1ababababaabbabb.xr}
noncomputable def r1ababababaabbabbaa : Panel := {r1ababababaabbabba with yr := r1ababababaabbabba.yl.mid r1ababababaabbabba.yr}
noncomputable def hg1ababababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbaa : SqPack.T5.Geo12.S89f1fdecbbf9108b.fees.valid (13/131072) (27/262144) r1ababababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f1fdecbbf9108b.valid
theorem cents1ababababaabbabbaa : SqPack.T5.Geo12.S89f1fdecbbf9108b.fees.pass 25 5 (select hg1ababababaabbabbaa hw) (select vg1ababababaabbabbaa vw) = true := by decide +kernel
theorem g1ababababaabbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbaa hg1ababababaabbabbaa vg1ababababaabbabbaa cents1ababababaabbabbaa
noncomputable def r1ababababaabbabbab : Panel := {r1ababababaabbabba with yl := r1ababababaabbabba.yl.mid r1ababababaabbabba.yr}
noncomputable def r1ababababaabbabbaba : Panel := {r1ababababaabbabbab with yr := r1ababababaabbabbab.yl.mid r1ababababaabbabbab.yr}
noncomputable def hg1ababababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbaba : SqPack.T5.Geo12.Sce25893096365d3e.fees.valid (13/131072) (27/262144) r1ababababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce25893096365d3e.valid
theorem cents1ababababaabbabbaba : SqPack.T5.Geo12.Sce25893096365d3e.fees.pass 25 5 (select hg1ababababaabbabbaba hw) (select vg1ababababaabbabbaba vw) = true := by decide +kernel
theorem g1ababababaabbabbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbaba hg1ababababaabbabbaba vg1ababababaabbabbaba cents1ababababaabbabbaba
noncomputable def r1ababababaabbabbabb : Panel := {r1ababababaabbabbab with yl := r1ababababaabbabbab.yl.mid r1ababababaabbabbab.yr}
noncomputable def r1ababababaabbabbabba : Panel := {r1ababababaabbabbabb with xr := r1ababababaabbabbabb.xl.mid r1ababababaabbabbabb.xr}
noncomputable def hg1ababababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbabba : SqPack.T5.Geo12.S1bebdff50bdeaad5.fees.valid (13/131072) (27/262144) r1ababababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bebdff50bdeaad5.valid
theorem cents1ababababaabbabbabba : SqPack.T5.Geo12.S1bebdff50bdeaad5.fees.pass 25 5 (select hg1ababababaabbabbabba hw) (select vg1ababababaabbabbabba vw) = true := by decide +kernel
theorem g1ababababaabbabbabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbabba hg1ababababaabbabbabba vg1ababababaabbabbabba cents1ababababaabbabbabba
noncomputable def r1ababababaabbabbabbb : Panel := {r1ababababaabbabbabb with xl := r1ababababaabbabbabb.xl.mid r1ababababaabbabbabb.xr}
noncomputable def r1ababababaabbabbabbba : Panel := {r1ababababaabbabbabbb with xr := r1ababababaabbabbabbb.xl.mid r1ababababaabbabbabbb.xr}
noncomputable def r1ababababaabbabbabbbaa : Panel := {r1ababababaabbabbabbba with xr := r1ababababaabbabbabbba.xl.mid r1ababababaabbabbabbba.xr}
noncomputable def hg1ababababaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbabbbaa : SqPack.T5.Geo12.S016abcdb52f62694.fees.valid (13/131072) (27/262144) r1ababababaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016abcdb52f62694.valid
theorem cents1ababababaabbabbabbbaa : SqPack.T5.Geo12.S016abcdb52f62694.fees.pass 25 5 (select hg1ababababaabbabbabbbaa hw) (select vg1ababababaabbabbabbbaa vw) = true := by decide +kernel
theorem g1ababababaabbabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbabbbaa hg1ababababaabbabbabbbaa vg1ababababaabbabbabbbaa cents1ababababaabbabbabbbaa
noncomputable def r1ababababaabbabbabbbab : Panel := {r1ababababaabbabbabbba with xl := r1ababababaabbabbabbba.xl.mid r1ababababaabbabbabbba.xr}
noncomputable def hg1ababababaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbabbbab : SqPack.T5.Geo12.S77625bff0bbb779f.fees.valid (13/131072) (27/262144) r1ababababaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77625bff0bbb779f.valid
theorem cents1ababababaabbabbabbbab : SqPack.T5.Geo12.S77625bff0bbb779f.fees.pass 25 5 (select hg1ababababaabbabbabbbab hw) (select vg1ababababaabbabbabbbab vw) = true := by decide +kernel
theorem g1ababababaabbabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbabbbab hg1ababababaabbabbabbbab vg1ababababaabbabbabbbab cents1ababababaabbabbabbbab
theorem g1ababababaabbabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabbba := cutX (region := r1ababababaabbabbabbba) g1ababababaabbabbabbbaa g1ababababaabbabbabbbab
noncomputable def r1ababababaabbabbabbbb : Panel := {r1ababababaabbabbabbb with xl := r1ababababaabbabbabbb.xl.mid r1ababababaabbabbabbb.xr}
noncomputable def hg1ababababaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbabbbb : SqPack.T5.Geo12.Sf623cc2b128c0b4b.fees.valid (13/131072) (27/262144) r1ababababaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf623cc2b128c0b4b.valid
theorem cents1ababababaabbabbabbbb : SqPack.T5.Geo12.Sf623cc2b128c0b4b.fees.pass 25 5 (select hg1ababababaabbabbabbbb hw) (select vg1ababababaabbabbabbbb vw) = true := by decide +kernel
theorem g1ababababaabbabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbabbbb hg1ababababaabbabbabbbb vg1ababababaabbabbabbbb cents1ababababaabbabbabbbb
theorem g1ababababaabbabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabbb := cutX (region := r1ababababaabbabbabbb) g1ababababaabbabbabbba g1ababababaabbabbabbbb
theorem g1ababababaabbabbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbabb := cutX (region := r1ababababaabbabbabb) g1ababababaabbabbabba g1ababababaabbabbabbb
theorem g1ababababaabbabbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbab := cutY (region := r1ababababaabbabbab) g1ababababaabbabbaba g1ababababaabbabbabb
theorem g1ababababaabbabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabba := cutY (region := r1ababababaabbabba) g1ababababaabbabbaa g1ababababaabbabbab
noncomputable def r1ababababaabbabbb : Panel := {r1ababababaabbabb with xl := r1ababababaabbabb.xl.mid r1ababababaabbabb.xr}
noncomputable def r1ababababaabbabbba : Panel := {r1ababababaabbabbb with yr := r1ababababaabbabbb.yl.mid r1ababababaabbabbb.yr}
noncomputable def r1ababababaabbabbbaa : Panel := {r1ababababaabbabbba with xr := r1ababababaabbabbba.xl.mid r1ababababaabbabbba.xr}
noncomputable def r1ababababaabbabbbaaa : Panel := {r1ababababaabbabbbaa with xr := r1ababababaabbabbbaa.xl.mid r1ababababaabbabbbaa.xr}
noncomputable def hg1ababababaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbaaa : SqPack.T5.Geo12.S08717d1450cd2117.fees.valid (13/131072) (27/262144) r1ababababaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08717d1450cd2117.valid
theorem cents1ababababaabbabbbaaa : SqPack.T5.Geo12.S08717d1450cd2117.fees.pass 25 5 (select hg1ababababaabbabbbaaa hw) (select vg1ababababaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababababaabbabbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbaaa hg1ababababaabbabbbaaa vg1ababababaabbabbbaaa cents1ababababaabbabbbaaa
noncomputable def r1ababababaabbabbbaab : Panel := {r1ababababaabbabbbaa with xl := r1ababababaabbabbbaa.xl.mid r1ababababaabbabbbaa.xr}
noncomputable def r1ababababaabbabbbaaba : Panel := {r1ababababaabbabbbaab with yr := r1ababababaabbabbbaab.yl.mid r1ababababaabbabbbaab.yr}
noncomputable def hg1ababababaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbaaba : SqPack.T5.Geo12.Sec07f22cc3575430.fees.valid (13/131072) (27/262144) r1ababababaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec07f22cc3575430.valid
theorem cents1ababababaabbabbbaaba : SqPack.T5.Geo12.Sec07f22cc3575430.fees.pass 25 5 (select hg1ababababaabbabbbaaba hw) (select vg1ababababaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababababaabbabbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbaaba hg1ababababaabbabbbaaba vg1ababababaabbabbbaaba cents1ababababaabbabbbaaba
noncomputable def r1ababababaabbabbbaabb : Panel := {r1ababababaabbabbbaab with yl := r1ababababaabbabbbaab.yl.mid r1ababababaabbabbbaab.yr}
noncomputable def r1ababababaabbabbbaabba : Panel := {r1ababababaabbabbbaabb with yr := r1ababababaabbabbbaabb.yl.mid r1ababababaabbabbbaabb.yr}
noncomputable def hg1ababababaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbaabba : SqPack.T5.Geo12.S65b320a220d462f2.fees.valid (13/131072) (27/262144) r1ababababaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b320a220d462f2.valid
theorem cents1ababababaabbabbbaabba : SqPack.T5.Geo12.S65b320a220d462f2.fees.pass 25 5 (select hg1ababababaabbabbbaabba hw) (select vg1ababababaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababababaabbabbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbaabba hg1ababababaabbabbbaabba vg1ababababaabbabbbaabba cents1ababababaabbabbbaabba
noncomputable def r1ababababaabbabbbaabbb : Panel := {r1ababababaabbabbbaabb with yl := r1ababababaabbabbbaabb.yl.mid r1ababababaabbabbbaabb.yr}
noncomputable def hg1ababababaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbaabbb : SqPack.T5.Geo12.S720d0c5a5c5ccff6.fees.valid (13/131072) (27/262144) r1ababababaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720d0c5a5c5ccff6.valid
theorem cents1ababababaabbabbbaabbb : SqPack.T5.Geo12.S720d0c5a5c5ccff6.fees.pass 25 5 (select hg1ababababaabbabbbaabbb hw) (select vg1ababababaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababababaabbabbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbaabbb hg1ababababaabbabbbaabbb vg1ababababaabbabbbaabbb cents1ababababaabbabbbaabbb
theorem g1ababababaabbabbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaabb := cutY (region := r1ababababaabbabbbaabb) g1ababababaabbabbbaabba g1ababababaabbabbbaabbb
theorem g1ababababaabbabbbaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaab := cutY (region := r1ababababaabbabbbaab) g1ababababaabbabbbaaba g1ababababaabbabbbaabb
theorem g1ababababaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaa := cutX (region := r1ababababaabbabbbaa) g1ababababaabbabbbaaa g1ababababaabbabbbaab
noncomputable def r1ababababaabbabbbab : Panel := {r1ababababaabbabbba with xl := r1ababababaabbabbba.xl.mid r1ababababaabbabbba.xr}
noncomputable def r1ababababaabbabbbaba : Panel := {r1ababababaabbabbbab with yr := r1ababababaabbabbbab.yl.mid r1ababababaabbabbbab.yr}
noncomputable def r1ababababaabbabbbabaa : Panel := {r1ababababaabbabbbaba with xr := r1ababababaabbabbbaba.xl.mid r1ababababaabbabbbaba.xr}
noncomputable def hg1ababababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbabaa : SqPack.T5.Geo12.Saa93251d3159ca94.fees.valid (13/131072) (27/262144) r1ababababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa93251d3159ca94.valid
theorem cents1ababababaabbabbbabaa : SqPack.T5.Geo12.Saa93251d3159ca94.fees.pass 25 5 (select hg1ababababaabbabbbabaa hw) (select vg1ababababaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababababaabbabbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbabaa hg1ababababaabbabbbabaa vg1ababababaabbabbbabaa cents1ababababaabbabbbabaa
noncomputable def r1ababababaabbabbbabab : Panel := {r1ababababaabbabbbaba with xl := r1ababababaabbabbbaba.xl.mid r1ababababaabbabbbaba.xr}
noncomputable def hg1ababababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbabab : SqPack.T5.Geo12.S1e95a7d9b6bf0614.fees.valid (13/131072) (27/262144) r1ababababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e95a7d9b6bf0614.valid
theorem cents1ababababaabbabbbabab : SqPack.T5.Geo12.S1e95a7d9b6bf0614.fees.pass 25 5 (select hg1ababababaabbabbbabab hw) (select vg1ababababaabbabbbabab vw) = true := by decide +kernel
theorem g1ababababaabbabbbabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbabab hg1ababababaabbabbbabab vg1ababababaabbabbbabab cents1ababababaabbabbbabab
theorem g1ababababaabbabbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbaba := cutX (region := r1ababababaabbabbbaba) g1ababababaabbabbbabaa g1ababababaabbabbbabab
noncomputable def r1ababababaabbabbbabb : Panel := {r1ababababaabbabbbab with yl := r1ababababaabbabbbab.yl.mid r1ababababaabbabbbab.yr}
noncomputable def hg1ababababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbabb : SqPack.T5.Geo12.Sa8ffdb4ec8b35a18.fees.valid (13/131072) (27/262144) r1ababababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ffdb4ec8b35a18.valid
theorem cents1ababababaabbabbbabb : SqPack.T5.Geo12.Sa8ffdb4ec8b35a18.fees.pass 25 5 (select hg1ababababaabbabbbabb hw) (select vg1ababababaabbabbbabb vw) = true := by decide +kernel
theorem g1ababababaabbabbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbabb hg1ababababaabbabbbabb vg1ababababaabbabbbabb cents1ababababaabbabbbabb
theorem g1ababababaabbabbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbab := cutY (region := r1ababababaabbabbbab) g1ababababaabbabbbaba g1ababababaabbabbbabb
theorem g1ababababaabbabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbba := cutX (region := r1ababababaabbabbba) g1ababababaabbabbbaa g1ababababaabbabbbab
noncomputable def r1ababababaabbabbbb : Panel := {r1ababababaabbabbb with yl := r1ababababaabbabbb.yl.mid r1ababababaabbabbb.yr}
noncomputable def hg1ababababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbabbbb : SqPack.T5.Geo12.Sdcce710e574b8c04.fees.valid (13/131072) (27/262144) r1ababababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcce710e574b8c04.valid
theorem cents1ababababaabbabbbb : SqPack.T5.Geo12.Sdcce710e574b8c04.fees.pass 25 5 (select hg1ababababaabbabbbb hw) (select vg1ababababaabbabbbb vw) = true := by decide +kernel
theorem g1ababababaabbabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbabbbb hg1ababababaabbabbbb vg1ababababaabbabbbb cents1ababababaabbabbbb
theorem g1ababababaabbabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabbb := cutY (region := r1ababababaabbabbb) g1ababababaabbabbba g1ababababaabbabbbb
theorem g1ababababaabbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbabb := cutX (region := r1ababababaabbabb) g1ababababaabbabba g1ababababaabbabbb
theorem g1ababababaabbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbab := cutX (region := r1ababababaabbab) g1ababababaabbaba g1ababababaabbabb
theorem g1ababababaabba : At table 25 5 (13/131072) (27/262144) r1ababababaabba := cutX (region := r1ababababaabba) g1ababababaabbaa g1ababababaabbab
noncomputable def r1ababababaabbb : Panel := {r1ababababaabb with yl := r1ababababaabb.yl.mid r1ababababaabb.yr}
noncomputable def r1ababababaabbba : Panel := {r1ababababaabbb with xr := r1ababababaabbb.xl.mid r1ababababaabbb.xr}
noncomputable def hg1ababababaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbba : SqPack.T5.Geo12.Sa731636ea64ef7a8.fees.valid (13/131072) (27/262144) r1ababababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa731636ea64ef7a8.valid
theorem cents1ababababaabbba : SqPack.T5.Geo12.Sa731636ea64ef7a8.fees.pass 25 5 (select hg1ababababaabbba hw) (select vg1ababababaabbba vw) = true := by decide +kernel
theorem g1ababababaabbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbba hg1ababababaabbba vg1ababababaabbba cents1ababababaabbba
noncomputable def r1ababababaabbbb : Panel := {r1ababababaabbb with xl := r1ababababaabbb.xl.mid r1ababababaabbb.xr}
noncomputable def r1ababababaabbbba : Panel := {r1ababababaabbbb with xr := r1ababababaabbbb.xl.mid r1ababababaabbbb.xr}
noncomputable def r1ababababaabbbbaa : Panel := {r1ababababaabbbba with xr := r1ababababaabbbba.xl.mid r1ababababaabbbba.xr}
noncomputable def hg1ababababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbaa : SqPack.T5.Geo12.Sadfc99a3cb49c4b6.fees.valid (13/131072) (27/262144) r1ababababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfc99a3cb49c4b6.valid
theorem cents1ababababaabbbbaa : SqPack.T5.Geo12.Sadfc99a3cb49c4b6.fees.pass 25 5 (select hg1ababababaabbbbaa hw) (select vg1ababababaabbbbaa vw) = true := by decide +kernel
theorem g1ababababaabbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbaa hg1ababababaabbbbaa vg1ababababaabbbbaa cents1ababababaabbbbaa
noncomputable def r1ababababaabbbbab : Panel := {r1ababababaabbbba with xl := r1ababababaabbbba.xl.mid r1ababababaabbbba.xr}
noncomputable def r1ababababaabbbbaba : Panel := {r1ababababaabbbbab with yr := r1ababababaabbbbab.yl.mid r1ababababaabbbbab.yr}
noncomputable def r1ababababaabbbbabaa : Panel := {r1ababababaabbbbaba with xr := r1ababababaabbbbaba.xl.mid r1ababababaabbbbaba.xr}
noncomputable def hg1ababababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabaa : SqPack.T5.Geo12.Sbdd1f0f5c8b70432.fees.valid (13/131072) (27/262144) r1ababababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd1f0f5c8b70432.valid
theorem cents1ababababaabbbbabaa : SqPack.T5.Geo12.Sbdd1f0f5c8b70432.fees.pass 25 5 (select hg1ababababaabbbbabaa hw) (select vg1ababababaabbbbabaa vw) = true := by decide +kernel
theorem g1ababababaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabaa hg1ababababaabbbbabaa vg1ababababaabbbbabaa cents1ababababaabbbbabaa
noncomputable def r1ababababaabbbbabab : Panel := {r1ababababaabbbbaba with xl := r1ababababaabbbbaba.xl.mid r1ababababaabbbbaba.xr}
noncomputable def r1ababababaabbbbababa : Panel := {r1ababababaabbbbabab with yr := r1ababababaabbbbabab.yl.mid r1ababababaabbbbabab.yr}
noncomputable def hg1ababababaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbababa : SqPack.T5.Geo12.S3614819180c51e72.fees.valid (13/131072) (27/262144) r1ababababaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3614819180c51e72.valid
theorem cents1ababababaabbbbababa : SqPack.T5.Geo12.S3614819180c51e72.fees.pass 25 5 (select hg1ababababaabbbbababa hw) (select vg1ababababaabbbbababa vw) = true := by decide +kernel
theorem g1ababababaabbbbababa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbababa hg1ababababaabbbbababa vg1ababababaabbbbababa cents1ababababaabbbbababa
noncomputable def r1ababababaabbbbababb : Panel := {r1ababababaabbbbabab with yl := r1ababababaabbbbabab.yl.mid r1ababababaabbbbabab.yr}
noncomputable def r1ababababaabbbbababba : Panel := {r1ababababaabbbbababb with xr := r1ababababaabbbbababb.xl.mid r1ababababaabbbbababb.xr}
noncomputable def hg1ababababaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbababba : SqPack.T5.Geo12.S147443c4c90e59a8.fees.valid (13/131072) (27/262144) r1ababababaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147443c4c90e59a8.valid
theorem cents1ababababaabbbbababba : SqPack.T5.Geo12.S147443c4c90e59a8.fees.pass 25 5 (select hg1ababababaabbbbababba hw) (select vg1ababababaabbbbababba vw) = true := by decide +kernel
theorem g1ababababaabbbbababba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbababba hg1ababababaabbbbababba vg1ababababaabbbbababba cents1ababababaabbbbababba
noncomputable def r1ababababaabbbbababbb : Panel := {r1ababababaabbbbababb with xl := r1ababababaabbbbababb.xl.mid r1ababababaabbbbababb.xr}
noncomputable def hg1ababababaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbababbb : SqPack.T5.Geo12.Scf5607a02ba063d2.fees.valid (13/131072) (27/262144) r1ababababaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5607a02ba063d2.valid
theorem cents1ababababaabbbbababbb : SqPack.T5.Geo12.Scf5607a02ba063d2.fees.pass 25 5 (select hg1ababababaabbbbababbb hw) (select vg1ababababaabbbbababbb vw) = true := by decide +kernel
theorem g1ababababaabbbbababbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbababbb hg1ababababaabbbbababbb vg1ababababaabbbbababbb cents1ababababaabbbbababbb
theorem g1ababababaabbbbababb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbababb := cutX (region := r1ababababaabbbbababb) g1ababababaabbbbababba g1ababababaabbbbababbb
theorem g1ababababaabbbbabab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabab := cutY (region := r1ababababaabbbbabab) g1ababababaabbbbababa g1ababababaabbbbababb
theorem g1ababababaabbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbaba := cutX (region := r1ababababaabbbbaba) g1ababababaabbbbabaa g1ababababaabbbbabab
noncomputable def r1ababababaabbbbabb : Panel := {r1ababababaabbbbab with yl := r1ababababaabbbbab.yl.mid r1ababababaabbbbab.yr}
noncomputable def r1ababababaabbbbabba : Panel := {r1ababababaabbbbabb with yr := r1ababababaabbbbabb.yl.mid r1ababababaabbbbabb.yr}
noncomputable def r1ababababaabbbbabbaa : Panel := {r1ababababaabbbbabba with xr := r1ababababaabbbbabba.xl.mid r1ababababaabbbbabba.xr}
noncomputable def hg1ababababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabbaa : SqPack.T5.Geo12.Sedbc33cb27cf670d.fees.valid (13/131072) (27/262144) r1ababababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbc33cb27cf670d.valid
theorem cents1ababababaabbbbabbaa : SqPack.T5.Geo12.Sedbc33cb27cf670d.fees.pass 25 5 (select hg1ababababaabbbbabbaa hw) (select vg1ababababaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababababaabbbbabbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabbaa hg1ababababaabbbbabbaa vg1ababababaabbbbabbaa cents1ababababaabbbbabbaa
noncomputable def r1ababababaabbbbabbab : Panel := {r1ababababaabbbbabba with xl := r1ababababaabbbbabba.xl.mid r1ababababaabbbbabba.xr}
noncomputable def hg1ababababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabbab : SqPack.T5.Geo12.S794e9911d86a1675.fees.valid (13/131072) (27/262144) r1ababababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794e9911d86a1675.valid
theorem cents1ababababaabbbbabbab : SqPack.T5.Geo12.S794e9911d86a1675.fees.pass 25 5 (select hg1ababababaabbbbabbab hw) (select vg1ababababaabbbbabbab vw) = true := by decide +kernel
theorem g1ababababaabbbbabbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabbab hg1ababababaabbbbabbab vg1ababababaabbbbabbab cents1ababababaabbbbabbab
theorem g1ababababaabbbbabba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabba := cutX (region := r1ababababaabbbbabba) g1ababababaabbbbabbaa g1ababababaabbbbabbab
noncomputable def r1ababababaabbbbabbb : Panel := {r1ababababaabbbbabb with yl := r1ababababaabbbbabb.yl.mid r1ababababaabbbbabb.yr}
noncomputable def hg1ababababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbabbb : SqPack.T5.Geo12.S4ee2382df6187854.fees.valid (13/131072) (27/262144) r1ababababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee2382df6187854.valid
theorem cents1ababababaabbbbabbb : SqPack.T5.Geo12.S4ee2382df6187854.fees.pass 25 5 (select hg1ababababaabbbbabbb hw) (select vg1ababababaabbbbabbb vw) = true := by decide +kernel
theorem g1ababababaabbbbabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbabbb hg1ababababaabbbbabbb vg1ababababaabbbbabbb cents1ababababaabbbbabbb
theorem g1ababababaabbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbabb := cutY (region := r1ababababaabbbbabb) g1ababababaabbbbabba g1ababababaabbbbabbb
theorem g1ababababaabbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbab := cutY (region := r1ababababaabbbbab) g1ababababaabbbbaba g1ababababaabbbbabb
theorem g1ababababaabbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbba := cutX (region := r1ababababaabbbba) g1ababababaabbbbaa g1ababababaabbbbab
noncomputable def r1ababababaabbbbb : Panel := {r1ababababaabbbb with xl := r1ababababaabbbb.xl.mid r1ababababaabbbb.xr}
noncomputable def r1ababababaabbbbba : Panel := {r1ababababaabbbbb with yr := r1ababababaabbbbb.yl.mid r1ababababaabbbbb.yr}
noncomputable def r1ababababaabbbbbaa : Panel := {r1ababababaabbbbba with xr := r1ababababaabbbbba.xl.mid r1ababababaabbbbba.xr}
noncomputable def r1ababababaabbbbbaaa : Panel := {r1ababababaabbbbbaa with xr := r1ababababaabbbbbaa.xl.mid r1ababababaabbbbbaa.xr}
noncomputable def r1ababababaabbbbbaaaa : Panel := {r1ababababaabbbbbaaa with xr := r1ababababaabbbbbaaa.xl.mid r1ababababaabbbbbaaa.xr}
noncomputable def r1ababababaabbbbbaaaaa : Panel := {r1ababababaabbbbbaaaa with yr := r1ababababaabbbbbaaaa.yl.mid r1ababababaabbbbbaaaa.yr}
noncomputable def hg1ababababaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaaaaa : SqPack.T5.Geo12.S8485ddde8f91f76d.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8485ddde8f91f76d.valid
theorem cents1ababababaabbbbbaaaaa : SqPack.T5.Geo12.S8485ddde8f91f76d.fees.pass 25 5 (select hg1ababababaabbbbbaaaaa hw) (select vg1ababababaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababababaabbbbbaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaaaaa hg1ababababaabbbbbaaaaa vg1ababababaabbbbbaaaaa cents1ababababaabbbbbaaaaa
noncomputable def r1ababababaabbbbbaaaab : Panel := {r1ababababaabbbbbaaaa with yl := r1ababababaabbbbbaaaa.yl.mid r1ababababaabbbbbaaaa.yr}
noncomputable def hg1ababababaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaaaab : SqPack.T5.Geo12.Se5848c9fdef1af29.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5848c9fdef1af29.valid
theorem cents1ababababaabbbbbaaaab : SqPack.T5.Geo12.Se5848c9fdef1af29.fees.pass 25 5 (select hg1ababababaabbbbbaaaab hw) (select vg1ababababaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababababaabbbbbaaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaaaab hg1ababababaabbbbbaaaab vg1ababababaabbbbbaaaab cents1ababababaabbbbbaaaab
theorem g1ababababaabbbbbaaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaaa := cutY (region := r1ababababaabbbbbaaaa) g1ababababaabbbbbaaaaa g1ababababaabbbbbaaaab
noncomputable def r1ababababaabbbbbaaab : Panel := {r1ababababaabbbbbaaa with xl := r1ababababaabbbbbaaa.xl.mid r1ababababaabbbbbaaa.xr}
noncomputable def hg1ababababaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaaab : SqPack.T5.Geo12.Sfc768a7a6e21d7ec.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc768a7a6e21d7ec.valid
theorem cents1ababababaabbbbbaaab : SqPack.T5.Geo12.Sfc768a7a6e21d7ec.fees.pass 25 5 (select hg1ababababaabbbbbaaab hw) (select vg1ababababaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababababaabbbbbaaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaaab hg1ababababaabbbbbaaab vg1ababababaabbbbbaaab cents1ababababaabbbbbaaab
theorem g1ababababaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaaa := cutX (region := r1ababababaabbbbbaaa) g1ababababaabbbbbaaaa g1ababababaabbbbbaaab
noncomputable def r1ababababaabbbbbaab : Panel := {r1ababababaabbbbbaa with xl := r1ababababaabbbbbaa.xl.mid r1ababababaabbbbbaa.xr}
noncomputable def hg1ababababaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbaab : SqPack.T5.Geo12.S372ad15a5aaf5a9f.fees.valid (13/131072) (27/262144) r1ababababaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372ad15a5aaf5a9f.valid
theorem cents1ababababaabbbbbaab : SqPack.T5.Geo12.S372ad15a5aaf5a9f.fees.pass 25 5 (select hg1ababababaabbbbbaab hw) (select vg1ababababaabbbbbaab vw) = true := by decide +kernel
theorem g1ababababaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbaab hg1ababababaabbbbbaab vg1ababababaabbbbbaab cents1ababababaabbbbbaab
theorem g1ababababaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbaa := cutX (region := r1ababababaabbbbbaa) g1ababababaabbbbbaaa g1ababababaabbbbbaab
noncomputable def r1ababababaabbbbbab : Panel := {r1ababababaabbbbba with xl := r1ababababaabbbbba.xl.mid r1ababababaabbbbba.xr}
noncomputable def hg1ababababaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbab : SqPack.T5.Geo12.Sc361cf2699b33ecc.fees.valid (13/131072) (27/262144) r1ababababaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc361cf2699b33ecc.valid
theorem cents1ababababaabbbbbab : SqPack.T5.Geo12.Sc361cf2699b33ecc.fees.pass 25 5 (select hg1ababababaabbbbbab hw) (select vg1ababababaabbbbbab vw) = true := by decide +kernel
theorem g1ababababaabbbbbab : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbab hg1ababababaabbbbbab vg1ababababaabbbbbab cents1ababababaabbbbbab
theorem g1ababababaabbbbba : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbba := cutX (region := r1ababababaabbbbba) g1ababababaabbbbbaa g1ababababaabbbbbab
noncomputable def r1ababababaabbbbbb : Panel := {r1ababababaabbbbb with yl := r1ababababaabbbbb.yl.mid r1ababababaabbbbb.yr}
noncomputable def hg1ababababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaabbbbbb : SqPack.T5.Geo12.S931a26c845d471bd.fees.valid (13/131072) (27/262144) r1ababababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931a26c845d471bd.valid
theorem cents1ababababaabbbbbb : SqPack.T5.Geo12.S931a26c845d471bd.fees.pass 25 5 (select hg1ababababaabbbbbb hw) (select vg1ababababaabbbbbb vw) = true := by decide +kernel
theorem g1ababababaabbbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaabbbbbb hg1ababababaabbbbbb vg1ababababaabbbbbb cents1ababababaabbbbbb
theorem g1ababababaabbbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbbb := cutY (region := r1ababababaabbbbb) g1ababababaabbbbba g1ababababaabbbbbb
theorem g1ababababaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbbb := cutX (region := r1ababababaabbbb) g1ababababaabbbba g1ababababaabbbbb
theorem g1ababababaabbb : At table 25 5 (13/131072) (27/262144) r1ababababaabbb := cutX (region := r1ababababaabbb) g1ababababaabbba g1ababababaabbbb
theorem g1ababababaabb : At table 25 5 (13/131072) (27/262144) r1ababababaabb := cutY (region := r1ababababaabb) g1ababababaabba g1ababababaabbb
theorem g1ababababaab : At table 25 5 (13/131072) (27/262144) r1ababababaab := cutX (region := r1ababababaab) g1ababababaaba g1ababababaabb
theorem g1ababababaa : At table 25 5 (13/131072) (27/262144) r1ababababaa := cutY (region := r1ababababaa) g1ababababaaa g1ababababaab
#print axioms g1ababababaa
end SqPack.T5.Cell21.Alt25N5B0
