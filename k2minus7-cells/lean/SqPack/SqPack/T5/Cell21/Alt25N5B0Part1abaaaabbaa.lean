import SqPack.T5.Geo12.P03458
import SqPack.T5.Geo12.P03459
import SqPack.T5.Geo12.P03461
import SqPack.T5.Geo12.P03462
import SqPack.T5.Geo12.P04078
import SqPack.T5.Geo12.P04079
import SqPack.T5.Geo12.P04080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with xr := r1abaaaabba.xl.mid r1abaaaabba.xr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def r1abaaaabbaaaaa : Panel := {r1abaaaabbaaaa with xr := r1abaaaabbaaaa.xl.mid r1abaaaabbaaaa.xr}
noncomputable def hg1abaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaa : SqPack.T5.Geo12.Sc010365bbfa5ccf0.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc010365bbfa5ccf0.valid
theorem cents1abaaaabbaaaaa : SqPack.T5.Geo12.Sc010365bbfa5ccf0.fees.pass 25 5 (select hg1abaaaabbaaaaa hw) (select vg1abaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaa hg1abaaaabbaaaaa vg1abaaaabbaaaaa cents1abaaaabbaaaaa
noncomputable def r1abaaaabbaaaab : Panel := {r1abaaaabbaaaa with xl := r1abaaaabbaaaa.xl.mid r1abaaaabbaaaa.xr}
noncomputable def r1abaaaabbaaaaba : Panel := {r1abaaaabbaaaab with yr := r1abaaaabbaaaab.yl.mid r1abaaaabbaaaab.yr}
noncomputable def r1abaaaabbaaaabaa : Panel := {r1abaaaabbaaaaba with xr := r1abaaaabbaaaaba.xl.mid r1abaaaabbaaaaba.xr}
noncomputable def r1abaaaabbaaaabaaa : Panel := {r1abaaaabbaaaabaa with yr := r1abaaaabbaaaabaa.yl.mid r1abaaaabbaaaabaa.yr}
noncomputable def hg1abaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabaaa : SqPack.T5.Geo12.S445806a3283a0571.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445806a3283a0571.valid
theorem cents1abaaaabbaaaabaaa : SqPack.T5.Geo12.S445806a3283a0571.fees.pass 25 5 (select hg1abaaaabbaaaabaaa hw) (select vg1abaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabaaa hg1abaaaabbaaaabaaa vg1abaaaabbaaaabaaa cents1abaaaabbaaaabaaa
noncomputable def r1abaaaabbaaaabaab : Panel := {r1abaaaabbaaaabaa with yl := r1abaaaabbaaaabaa.yl.mid r1abaaaabbaaaabaa.yr}
noncomputable def r1abaaaabbaaaabaaba : Panel := {r1abaaaabbaaaabaab with xr := r1abaaaabbaaaabaab.xl.mid r1abaaaabbaaaabaab.xr}
noncomputable def hg1abaaaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabaaba : SqPack.T5.Geo12.Scbc3a4d451aa9376.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc3a4d451aa9376.valid
theorem cents1abaaaabbaaaabaaba : SqPack.T5.Geo12.Scbc3a4d451aa9376.fees.pass 25 5 (select hg1abaaaabbaaaabaaba hw) (select vg1abaaaabbaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabaaba hg1abaaaabbaaaabaaba vg1abaaaabbaaaabaaba cents1abaaaabbaaaabaaba
noncomputable def r1abaaaabbaaaabaabb : Panel := {r1abaaaabbaaaabaab with xl := r1abaaaabbaaaabaab.xl.mid r1abaaaabbaaaabaab.xr}
noncomputable def hg1abaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabaabb : SqPack.T5.Geo12.Sb79f0dcecf50a882.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb79f0dcecf50a882.valid
theorem cents1abaaaabbaaaabaabb : SqPack.T5.Geo12.Sb79f0dcecf50a882.fees.pass 25 5 (select hg1abaaaabbaaaabaabb hw) (select vg1abaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabaabb hg1abaaaabbaaaabaabb vg1abaaaabbaaaabaabb cents1abaaaabbaaaabaabb
theorem g1abaaaabbaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaab := cutX (region := r1abaaaabbaaaabaab) g1abaaaabbaaaabaaba g1abaaaabbaaaabaabb
theorem g1abaaaabbaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaa := cutY (region := r1abaaaabbaaaabaa) g1abaaaabbaaaabaaa g1abaaaabbaaaabaab
noncomputable def r1abaaaabbaaaabab : Panel := {r1abaaaabbaaaaba with xl := r1abaaaabbaaaaba.xl.mid r1abaaaabbaaaaba.xr}
noncomputable def hg1abaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabab : SqPack.T5.Geo12.S8e10b38f39b70093.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e10b38f39b70093.valid
theorem cents1abaaaabbaaaabab : SqPack.T5.Geo12.S8e10b38f39b70093.fees.pass 25 5 (select hg1abaaaabbaaaabab hw) (select vg1abaaaabbaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabab hg1abaaaabbaaaabab vg1abaaaabbaaaabab cents1abaaaabbaaaabab
theorem g1abaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaba := cutX (region := r1abaaaabbaaaaba) g1abaaaabbaaaabaa g1abaaaabbaaaabab
noncomputable def r1abaaaabbaaaabb : Panel := {r1abaaaabbaaaab with yl := r1abaaaabbaaaab.yl.mid r1abaaaabbaaaab.yr}
noncomputable def hg1abaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabb : SqPack.T5.Geo12.S159fc4c7579a4c62.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159fc4c7579a4c62.valid
theorem cents1abaaaabbaaaabb : SqPack.T5.Geo12.S159fc4c7579a4c62.fees.pass 25 5 (select hg1abaaaabbaaaabb hw) (select vg1abaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabb hg1abaaaabbaaaabb vg1abaaaabbaaaabb cents1abaaaabbaaaabb
theorem g1abaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaab := cutY (region := r1abaaaabbaaaab) g1abaaaabbaaaaba g1abaaaabbaaaabb
theorem g1abaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaa := cutX (region := r1abaaaabbaaaa) g1abaaaabbaaaaa g1abaaaabbaaaab
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Geo12.S9d534741b036a0d6.fees.valid (17/262144) (9/131072) r1abaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d534741b036a0d6.valid
theorem cents1abaaaabbaaab : SqPack.T5.Geo12.S9d534741b036a0d6.fees.pass 25 5 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with yl := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with xr := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with xr := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def r1abaaaabbaabaaaa : Panel := {r1abaaaabbaabaaa with yr := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def hg1abaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaa : SqPack.T5.Geo12.S40ca0b2c65838922.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ca0b2c65838922.valid
theorem cents1abaaaabbaabaaaa : SqPack.T5.Geo12.S40ca0b2c65838922.fees.pass 25 5 (select hg1abaaaabbaabaaaa hw) (select vg1abaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaa hg1abaaaabbaabaaaa vg1abaaaabbaabaaaa cents1abaaaabbaabaaaa
noncomputable def r1abaaaabbaabaaab : Panel := {r1abaaaabbaabaaa with yl := r1abaaaabbaabaaa.yl.mid r1abaaaabbaabaaa.yr}
noncomputable def r1abaaaabbaabaaaba : Panel := {r1abaaaabbaabaaab with xr := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaaba : SqPack.T5.Geo12.Sc495b038d9bc86a4.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc495b038d9bc86a4.valid
theorem cents1abaaaabbaabaaaba : SqPack.T5.Geo12.Sc495b038d9bc86a4.fees.pass 25 5 (select hg1abaaaabbaabaaaba hw) (select vg1abaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaaba hg1abaaaabbaabaaaba vg1abaaaabbaabaaaba cents1abaaaabbaabaaaba
noncomputable def r1abaaaabbaabaaabb : Panel := {r1abaaaabbaabaaab with xl := r1abaaaabbaabaaab.xl.mid r1abaaaabbaabaaab.xr}
noncomputable def hg1abaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaabb : SqPack.T5.Geo12.Sbc0a27c85e472352.fees.valid (17/262144) (9/131072) r1abaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0a27c85e472352.valid
theorem cents1abaaaabbaabaaabb : SqPack.T5.Geo12.Sbc0a27c85e472352.fees.pass 25 5 (select hg1abaaaabbaabaaabb hw) (select vg1abaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaabb hg1abaaaabbaabaaabb vg1abaaaabbaabaaabb cents1abaaaabbaabaaabb
theorem g1abaaaabbaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaab := cutX (region := r1abaaaabbaabaaab) g1abaaaabbaabaaaba g1abaaaabbaabaaabb
theorem g1abaaaabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaa := cutY (region := r1abaaaabbaabaaa) g1abaaaabbaabaaaa g1abaaaabbaabaaab
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with xl := r1abaaaabbaabaa.xl.mid r1abaaaabbaabaa.xr}
noncomputable def r1abaaaabbaabaaba : Panel := {r1abaaaabbaabaab with xr := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def r1abaaaabbaabaabaa : Panel := {r1abaaaabbaabaaba with xr := r1abaaaabbaabaaba.xl.mid r1abaaaabbaabaaba.xr}
noncomputable def r1abaaaabbaabaabaaa : Panel := {r1abaaaabbaabaabaa with yr := r1abaaaabbaabaabaa.yl.mid r1abaaaabbaabaabaa.yr}
noncomputable def hg1abaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabaaa : SqPack.T5.Geo12.S248dca08640b5b97.fees.valid (17/262144) (9/131072) r1abaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248dca08640b5b97.valid
theorem cents1abaaaabbaabaabaaa : SqPack.T5.Geo12.S248dca08640b5b97.fees.pass 25 5 (select hg1abaaaabbaabaabaaa hw) (select vg1abaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabaaa hg1abaaaabbaabaabaaa vg1abaaaabbaabaabaaa cents1abaaaabbaabaabaaa
noncomputable def r1abaaaabbaabaabaab : Panel := {r1abaaaabbaabaabaa with yl := r1abaaaabbaabaabaa.yl.mid r1abaaaabbaabaabaa.yr}
noncomputable def hg1abaaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabaab : SqPack.T5.Geo12.Sfe190b8d8564f177.fees.valid (17/262144) (9/131072) r1abaaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe190b8d8564f177.valid
theorem cents1abaaaabbaabaabaab : SqPack.T5.Geo12.Sfe190b8d8564f177.fees.pass 25 5 (select hg1abaaaabbaabaabaab hw) (select vg1abaaaabbaabaabaab vw) = true := by decide +kernel
theorem g1abaaaabbaabaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabaab hg1abaaaabbaabaabaab vg1abaaaabbaabaabaab cents1abaaaabbaabaabaab
theorem g1abaaaabbaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaabaa := cutY (region := r1abaaaabbaabaabaa) g1abaaaabbaabaabaaa g1abaaaabbaabaabaab
noncomputable def r1abaaaabbaabaabab : Panel := {r1abaaaabbaabaaba with xl := r1abaaaabbaabaaba.xl.mid r1abaaaabbaabaaba.xr}
noncomputable def hg1abaaaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabab : SqPack.T5.Geo12.Saa5f9d23794dbbd7.fees.valid (17/262144) (9/131072) r1abaaaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5f9d23794dbbd7.valid
theorem cents1abaaaabbaabaabab : SqPack.T5.Geo12.Saa5f9d23794dbbd7.fees.pass 25 5 (select hg1abaaaabbaabaabab hw) (select vg1abaaaabbaabaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabab hg1abaaaabbaabaabab vg1abaaaabbaabaabab cents1abaaaabbaabaabab
theorem g1abaaaabbaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaaba := cutX (region := r1abaaaabbaabaaba) g1abaaaabbaabaabaa g1abaaaabbaabaabab
noncomputable def r1abaaaabbaabaabb : Panel := {r1abaaaabbaabaab with xl := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def hg1abaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabb : SqPack.T5.Geo12.S3ac7f86f84e99df6.fees.valid (17/262144) (9/131072) r1abaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac7f86f84e99df6.valid
theorem cents1abaaaabbaabaabb : SqPack.T5.Geo12.S3ac7f86f84e99df6.fees.pass 25 5 (select hg1abaaaabbaabaabb hw) (select vg1abaaaabbaabaabb vw) = true := by decide +kernel
theorem g1abaaaabbaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabb hg1abaaaabbaabaabb vg1abaaaabbaabaabb cents1abaaaabbaabaabb
theorem g1abaaaabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaab := cutX (region := r1abaaaabbaabaab) g1abaaaabbaabaaba g1abaaaabbaabaabb
theorem g1abaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabaa := cutX (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def hg1abaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabab : SqPack.T5.Geo12.Sacc21a422decae06.fees.valid (17/262144) (9/131072) r1abaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc21a422decae06.valid
theorem cents1abaaaabbaabab : SqPack.T5.Geo12.Sacc21a422decae06.fees.pass 25 5 (select hg1abaaaabbaabab hw) (select vg1abaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabab hg1abaaaabbaabab vg1abaaaabbaabab cents1abaaaabbaabab
theorem g1abaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with xl := r1abaaaabbaab.xl.mid r1abaaaabbaab.xr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with yr := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with xr := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def hg1abaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaa : SqPack.T5.Geo12.S19e6d80aae5a76b3.fees.valid (17/262144) (9/131072) r1abaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e6d80aae5a76b3.valid
theorem cents1abaaaabbaabbaa : SqPack.T5.Geo12.S19e6d80aae5a76b3.fees.pass 25 5 (select hg1abaaaabbaabbaa hw) (select vg1abaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaa hg1abaaaabbaabbaa vg1abaaaabbaabbaa cents1abaaaabbaabbaa
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with xl := r1abaaaabbaabba.xl.mid r1abaaaabbaabba.xr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with xr := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaba : SqPack.T5.Geo12.Sa19127e6b644af88.fees.valid (17/262144) (9/131072) r1abaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19127e6b644af88.valid
theorem cents1abaaaabbaabbaba : SqPack.T5.Geo12.Sa19127e6b644af88.fees.pass 25 5 (select hg1abaaaabbaabbaba hw) (select vg1abaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaba hg1abaaaabbaabbaba vg1abaaaabbaabbaba cents1abaaaabbaabbaba
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with xl := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def r1abaaaabbaabbabba : Panel := {r1abaaaabbaabbabb with xr := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def r1abaaaabbaabbabbaa : Panel := {r1abaaaabbaabbabba with xr := r1abaaaabbaabbabba.xl.mid r1abaaaabbaabbabba.xr}
noncomputable def hg1abaaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbaa : SqPack.T5.Geo12.Sed3370005b02f63d.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3370005b02f63d.valid
theorem cents1abaaaabbaabbabbaa : SqPack.T5.Geo12.Sed3370005b02f63d.fees.pass 25 5 (select hg1abaaaabbaabbabbaa hw) (select vg1abaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbaa hg1abaaaabbaabbabbaa vg1abaaaabbaabbabbaa cents1abaaaabbaabbabbaa
noncomputable def r1abaaaabbaabbabbab : Panel := {r1abaaaabbaabbabba with xl := r1abaaaabbaabbabba.xl.mid r1abaaaabbaabbabba.xr}
noncomputable def r1abaaaabbaabbabbaba : Panel := {r1abaaaabbaabbabbab with yr := r1abaaaabbaabbabbab.yl.mid r1abaaaabbaabbabbab.yr}
noncomputable def hg1abaaaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbaba : SqPack.T5.Geo12.S55c3fbd093977fc6.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c3fbd093977fc6.valid
theorem cents1abaaaabbaabbabbaba : SqPack.T5.Geo12.S55c3fbd093977fc6.fees.pass 25 5 (select hg1abaaaabbaabbabbaba hw) (select vg1abaaaabbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbaba hg1abaaaabbaabbabbaba vg1abaaaabbaabbabbaba cents1abaaaabbaabbabbaba
noncomputable def r1abaaaabbaabbabbabb : Panel := {r1abaaaabbaabbabbab with yl := r1abaaaabbaabbabbab.yl.mid r1abaaaabbaabbabbab.yr}
noncomputable def r1abaaaabbaabbabbabba : Panel := {r1abaaaabbaabbabbabb with yr := r1abaaaabbaabbabbabb.yl.mid r1abaaaabbaabbabbabb.yr}
noncomputable def hg1abaaaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbabba : SqPack.T5.Geo12.S196b29372959bc7f.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196b29372959bc7f.valid
theorem cents1abaaaabbaabbabbabba : SqPack.T5.Geo12.S196b29372959bc7f.fees.pass 25 5 (select hg1abaaaabbaabbabbabba hw) (select vg1abaaaabbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbabba hg1abaaaabbaabbabbabba vg1abaaaabbaabbabbabba cents1abaaaabbaabbabbabba
noncomputable def r1abaaaabbaabbabbabbb : Panel := {r1abaaaabbaabbabbabb with yl := r1abaaaabbaabbabbabb.yl.mid r1abaaaabbaabbabbabb.yr}
noncomputable def r1abaaaabbaabbabbabbba : Panel := {r1abaaaabbaabbabbabbb with yr := r1abaaaabbaabbabbabbb.yl.mid r1abaaaabbaabbabbabbb.yr}
noncomputable def r1abaaaabbaabbabbabbbaa : Panel := {r1abaaaabbaabbabbabbba with xr := r1abaaaabbaabbabbabbba.xl.mid r1abaaaabbaabbabbabbba.xr}
noncomputable def hg1abaaaabbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbabbbaa : SqPack.T5.Geo12.Se6e8c16c6a0c589f.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e8c16c6a0c589f.valid
theorem cents1abaaaabbaabbabbabbbaa : SqPack.T5.Geo12.Se6e8c16c6a0c589f.fees.pass 25 5 (select hg1abaaaabbaabbabbabbbaa hw) (select vg1abaaaabbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbabbbaa hg1abaaaabbaabbabbabbbaa vg1abaaaabbaabbabbabbbaa cents1abaaaabbaabbabbabbbaa
noncomputable def r1abaaaabbaabbabbabbbab : Panel := {r1abaaaabbaabbabbabbba with xl := r1abaaaabbaabbabbabbba.xl.mid r1abaaaabbaabbabbabbba.xr}
noncomputable def hg1abaaaabbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbabbbab : SqPack.T5.Geo12.Sfd4126e597bc5994.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4126e597bc5994.valid
theorem cents1abaaaabbaabbabbabbbab : SqPack.T5.Geo12.Sfd4126e597bc5994.fees.pass 25 5 (select hg1abaaaabbaabbabbabbbab hw) (select vg1abaaaabbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbabbbab hg1abaaaabbaabbabbabbbab vg1abaaaabbaabbabbabbbab cents1abaaaabbaabbabbabbbab
theorem g1abaaaabbaabbabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabbba := cutX (region := r1abaaaabbaabbabbabbba) g1abaaaabbaabbabbabbbaa g1abaaaabbaabbabbabbbab
noncomputable def r1abaaaabbaabbabbabbbb : Panel := {r1abaaaabbaabbabbabbb with yl := r1abaaaabbaabbabbabbb.yl.mid r1abaaaabbaabbabbabbb.yr}
noncomputable def hg1abaaaabbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbabbbb : SqPack.T5.Geo12.Sc5e0cccc0e3638e0.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e0cccc0e3638e0.valid
theorem cents1abaaaabbaabbabbabbbb : SqPack.T5.Geo12.Sc5e0cccc0e3638e0.fees.pass 25 5 (select hg1abaaaabbaabbabbabbbb hw) (select vg1abaaaabbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbabbbb hg1abaaaabbaabbabbabbbb vg1abaaaabbaabbabbabbbb cents1abaaaabbaabbabbabbbb
theorem g1abaaaabbaabbabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabbb := cutY (region := r1abaaaabbaabbabbabbb) g1abaaaabbaabbabbabbba g1abaaaabbaabbabbabbbb
theorem g1abaaaabbaabbabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbabb := cutY (region := r1abaaaabbaabbabbabb) g1abaaaabbaabbabbabba g1abaaaabbaabbabbabbb
theorem g1abaaaabbaabbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbab := cutY (region := r1abaaaabbaabbabbab) g1abaaaabbaabbabbaba g1abaaaabbaabbabbabb
theorem g1abaaaabbaabbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabba := cutX (region := r1abaaaabbaabbabba) g1abaaaabbaabbabbaa g1abaaaabbaabbabbab
noncomputable def r1abaaaabbaabbabbb : Panel := {r1abaaaabbaabbabb with xl := r1abaaaabbaabbabb.xl.mid r1abaaaabbaabbabb.xr}
noncomputable def r1abaaaabbaabbabbba : Panel := {r1abaaaabbaabbabbb with yr := r1abaaaabbaabbabbb.yl.mid r1abaaaabbaabbabbb.yr}
noncomputable def r1abaaaabbaabbabbbaa : Panel := {r1abaaaabbaabbabbba with xr := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def r1abaaaabbaabbabbbaaa : Panel := {r1abaaaabbaabbabbbaa with xr := r1abaaaabbaabbabbbaa.xl.mid r1abaaaabbaabbabbbaa.xr}
noncomputable def hg1abaaaabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaaa : SqPack.T5.Geo12.Scecf7f1bd8da105c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scecf7f1bd8da105c.valid
theorem cents1abaaaabbaabbabbbaaa : SqPack.T5.Geo12.Scecf7f1bd8da105c.fees.pass 25 5 (select hg1abaaaabbaabbabbbaaa hw) (select vg1abaaaabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaaa hg1abaaaabbaabbabbbaaa vg1abaaaabbaabbabbbaaa cents1abaaaabbaabbabbbaaa
noncomputable def r1abaaaabbaabbabbbaab : Panel := {r1abaaaabbaabbabbbaa with xl := r1abaaaabbaabbabbbaa.xl.mid r1abaaaabbaabbabbbaa.xr}
noncomputable def r1abaaaabbaabbabbbaaba : Panel := {r1abaaaabbaabbabbbaab with xr := r1abaaaabbaabbabbbaab.xl.mid r1abaaaabbaabbabbbaab.xr}
noncomputable def hg1abaaaabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaaba : SqPack.T5.Geo12.S7e5540f188bc2ab1.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5540f188bc2ab1.valid
theorem cents1abaaaabbaabbabbbaaba : SqPack.T5.Geo12.S7e5540f188bc2ab1.fees.pass 25 5 (select hg1abaaaabbaabbabbbaaba hw) (select vg1abaaaabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaaba hg1abaaaabbaabbabbbaaba vg1abaaaabbaabbabbbaaba cents1abaaaabbaabbabbbaaba
noncomputable def r1abaaaabbaabbabbbaabb : Panel := {r1abaaaabbaabbabbbaab with xl := r1abaaaabbaabbabbbaab.xl.mid r1abaaaabbaabbabbbaab.xr}
noncomputable def r1abaaaabbaabbabbbaabba : Panel := {r1abaaaabbaabbabbbaabb with yr := r1abaaaabbaabbabbbaabb.yl.mid r1abaaaabbaabbabbbaabb.yr}
noncomputable def hg1abaaaabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaabba : SqPack.T5.Geo12.S8a03a8a6528c0033.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a03a8a6528c0033.valid
theorem cents1abaaaabbaabbabbbaabba : SqPack.T5.Geo12.S8a03a8a6528c0033.fees.pass 25 5 (select hg1abaaaabbaabbabbbaabba hw) (select vg1abaaaabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaabba hg1abaaaabbaabbabbbaabba vg1abaaaabbaabbabbbaabba cents1abaaaabbaabbabbbaabba
noncomputable def r1abaaaabbaabbabbbaabbb : Panel := {r1abaaaabbaabbabbbaabb with yl := r1abaaaabbaabbabbbaabb.yl.mid r1abaaaabbaabbabbbaabb.yr}
noncomputable def hg1abaaaabbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbaabbb : SqPack.T5.Geo12.Sf8cc97abddc85207.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cc97abddc85207.valid
theorem cents1abaaaabbaabbabbbaabbb : SqPack.T5.Geo12.Sf8cc97abddc85207.fees.pass 25 5 (select hg1abaaaabbaabbabbbaabbb hw) (select vg1abaaaabbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbaabbb hg1abaaaabbaabbabbbaabbb vg1abaaaabbaabbabbbaabbb cents1abaaaabbaabbabbbaabbb
theorem g1abaaaabbaabbabbbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaabb := cutY (region := r1abaaaabbaabbabbbaabb) g1abaaaabbaabbabbbaabba g1abaaaabbaabbabbbaabbb
theorem g1abaaaabbaabbabbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaab := cutX (region := r1abaaaabbaabbabbbaab) g1abaaaabbaabbabbbaaba g1abaaaabbaabbabbbaabb
theorem g1abaaaabbaabbabbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaa := cutX (region := r1abaaaabbaabbabbbaa) g1abaaaabbaabbabbbaaa g1abaaaabbaabbabbbaab
noncomputable def r1abaaaabbaabbabbbab : Panel := {r1abaaaabbaabbabbba with xl := r1abaaaabbaabbabbba.xl.mid r1abaaaabbaabbabbba.xr}
noncomputable def r1abaaaabbaabbabbbaba : Panel := {r1abaaaabbaabbabbbab with yr := r1abaaaabbaabbabbbab.yl.mid r1abaaaabbaabbabbbab.yr}
noncomputable def r1abaaaabbaabbabbbabaa : Panel := {r1abaaaabbaabbabbbaba with xr := r1abaaaabbaabbabbbaba.xl.mid r1abaaaabbaabbabbbaba.xr}
noncomputable def hg1abaaaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabaa : SqPack.T5.Geo12.Sdeeefb22a5df46c1.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeeefb22a5df46c1.valid
theorem cents1abaaaabbaabbabbbabaa : SqPack.T5.Geo12.Sdeeefb22a5df46c1.fees.pass 25 5 (select hg1abaaaabbaabbabbbabaa hw) (select vg1abaaaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabaa hg1abaaaabbaabbabbbabaa vg1abaaaabbaabbabbbabaa cents1abaaaabbaabbabbbabaa
noncomputable def r1abaaaabbaabbabbbabab : Panel := {r1abaaaabbaabbabbbaba with xl := r1abaaaabbaabbabbbaba.xl.mid r1abaaaabbaabbabbbaba.xr}
noncomputable def hg1abaaaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabab : SqPack.T5.Geo12.Seb123044520593c3.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb123044520593c3.valid
theorem cents1abaaaabbaabbabbbabab : SqPack.T5.Geo12.Seb123044520593c3.fees.pass 25 5 (select hg1abaaaabbaabbabbbabab hw) (select vg1abaaaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabab hg1abaaaabbaabbabbbabab vg1abaaaabbaabbabbbabab cents1abaaaabbaabbabbbabab
theorem g1abaaaabbaabbabbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbaba := cutX (region := r1abaaaabbaabbabbbaba) g1abaaaabbaabbabbbabaa g1abaaaabbaabbabbbabab
noncomputable def r1abaaaabbaabbabbbabb : Panel := {r1abaaaabbaabbabbbab with yl := r1abaaaabbaabbabbbab.yl.mid r1abaaaabbaabbabbbab.yr}
noncomputable def hg1abaaaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbabb : SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.valid
theorem cents1abaaaabbaabbabbbabb : SqPack.T5.Geo12.Sb6e6cc921f3d2cbd.fees.pass 25 5 (select hg1abaaaabbaabbabbbabb hw) (select vg1abaaaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbabb hg1abaaaabbaabbabbbabb vg1abaaaabbaabbabbbabb cents1abaaaabbaabbabbbabb
theorem g1abaaaabbaabbabbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbab := cutY (region := r1abaaaabbaabbabbbab) g1abaaaabbaabbabbbaba g1abaaaabbaabbabbbabb
theorem g1abaaaabbaabbabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbba := cutX (region := r1abaaaabbaabbabbba) g1abaaaabbaabbabbbaa g1abaaaabbaabbabbbab
noncomputable def r1abaaaabbaabbabbbb : Panel := {r1abaaaabbaabbabbb with yl := r1abaaaabbaabbabbb.yl.mid r1abaaaabbaabbabbb.yr}
noncomputable def hg1abaaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabbbb : SqPack.T5.Geo12.Saa1a989e04d92191.fees.valid (17/262144) (9/131072) r1abaaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1a989e04d92191.valid
theorem cents1abaaaabbaabbabbbb : SqPack.T5.Geo12.Saa1a989e04d92191.fees.pass 25 5 (select hg1abaaaabbaabbabbbb hw) (select vg1abaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabbbb hg1abaaaabbaabbabbbb vg1abaaaabbaabbabbbb cents1abaaaabbaabbabbbb
theorem g1abaaaabbaabbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabbb := cutY (region := r1abaaaabbaabbabbb) g1abaaaabbaabbabbba g1abaaaabbaabbabbbb
theorem g1abaaaabbaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbabb := cutX (region := r1abaaaabbaabbabb) g1abaaaabbaabbabba g1abaaaabbaabbabbb
theorem g1abaaaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbab := cutX (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabba := cutX (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with yl := r1abaaaabbaabb.yl.mid r1abaaaabbaabb.yr}
noncomputable def r1abaaaabbaabbba : Panel := {r1abaaaabbaabbb with xr := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def hg1abaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbba : SqPack.T5.Geo12.S245d30728da26b49.fees.valid (17/262144) (9/131072) r1abaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245d30728da26b49.valid
theorem cents1abaaaabbaabbba : SqPack.T5.Geo12.S245d30728da26b49.fees.pass 25 5 (select hg1abaaaabbaabbba hw) (select vg1abaaaabbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbba hg1abaaaabbaabbba vg1abaaaabbaabbba cents1abaaaabbaabbba
noncomputable def r1abaaaabbaabbbb : Panel := {r1abaaaabbaabbb with xl := r1abaaaabbaabbb.xl.mid r1abaaaabbaabbb.xr}
noncomputable def r1abaaaabbaabbbba : Panel := {r1abaaaabbaabbbb with xr := r1abaaaabbaabbbb.xl.mid r1abaaaabbaabbbb.xr}
noncomputable def r1abaaaabbaabbbbaa : Panel := {r1abaaaabbaabbbba with xr := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def hg1abaaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbaa : SqPack.T5.Geo12.Se35d16a49a27a2d9.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35d16a49a27a2d9.valid
theorem cents1abaaaabbaabbbbaa : SqPack.T5.Geo12.Se35d16a49a27a2d9.fees.pass 25 5 (select hg1abaaaabbaabbbbaa hw) (select vg1abaaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbaa hg1abaaaabbaabbbbaa vg1abaaaabbaabbbbaa cents1abaaaabbaabbbbaa
noncomputable def r1abaaaabbaabbbbab : Panel := {r1abaaaabbaabbbba with xl := r1abaaaabbaabbbba.xl.mid r1abaaaabbaabbbba.xr}
noncomputable def r1abaaaabbaabbbbaba : Panel := {r1abaaaabbaabbbbab with yr := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def r1abaaaabbaabbbbabaa : Panel := {r1abaaaabbaabbbbaba with xr := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def hg1abaaaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabaa : SqPack.T5.Geo12.Sffd126bbeef4d884.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd126bbeef4d884.valid
theorem cents1abaaaabbaabbbbabaa : SqPack.T5.Geo12.Sffd126bbeef4d884.fees.pass 25 5 (select hg1abaaaabbaabbbbabaa hw) (select vg1abaaaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabaa hg1abaaaabbaabbbbabaa vg1abaaaabbaabbbbabaa cents1abaaaabbaabbbbabaa
noncomputable def r1abaaaabbaabbbbabab : Panel := {r1abaaaabbaabbbbaba with xl := r1abaaaabbaabbbbaba.xl.mid r1abaaaabbaabbbbaba.xr}
noncomputable def r1abaaaabbaabbbbababa : Panel := {r1abaaaabbaabbbbabab with yr := r1abaaaabbaabbbbabab.yl.mid r1abaaaabbaabbbbabab.yr}
noncomputable def hg1abaaaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbababa : SqPack.T5.Geo12.Scb9b860c840156e7.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9b860c840156e7.valid
theorem cents1abaaaabbaabbbbababa : SqPack.T5.Geo12.Scb9b860c840156e7.fees.pass 25 5 (select hg1abaaaabbaabbbbababa hw) (select vg1abaaaabbaabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbababa hg1abaaaabbaabbbbababa vg1abaaaabbaabbbbababa cents1abaaaabbaabbbbababa
noncomputable def r1abaaaabbaabbbbababb : Panel := {r1abaaaabbaabbbbabab with yl := r1abaaaabbaabbbbabab.yl.mid r1abaaaabbaabbbbabab.yr}
noncomputable def r1abaaaabbaabbbbababba : Panel := {r1abaaaabbaabbbbababb with xr := r1abaaaabbaabbbbababb.xl.mid r1abaaaabbaabbbbababb.xr}
noncomputable def hg1abaaaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbababba : SqPack.T5.Geo12.S2d1978938adb4f1a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1978938adb4f1a.valid
theorem cents1abaaaabbaabbbbababba : SqPack.T5.Geo12.S2d1978938adb4f1a.fees.pass 25 5 (select hg1abaaaabbaabbbbababba hw) (select vg1abaaaabbaabbbbababba vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbababba hg1abaaaabbaabbbbababba vg1abaaaabbaabbbbababba cents1abaaaabbaabbbbababba
noncomputable def r1abaaaabbaabbbbababbb : Panel := {r1abaaaabbaabbbbababb with xl := r1abaaaabbaabbbbababb.xl.mid r1abaaaabbaabbbbababb.xr}
noncomputable def hg1abaaaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbababbb : SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.valid
theorem cents1abaaaabbaabbbbababbb : SqPack.T5.Geo12.Sa68ab4afa3bfb9cd.fees.pass 25 5 (select hg1abaaaabbaabbbbababbb hw) (select vg1abaaaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbababbb hg1abaaaabbaabbbbababbb vg1abaaaabbaabbbbababbb cents1abaaaabbaabbbbababbb
theorem g1abaaaabbaabbbbababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbababb := cutX (region := r1abaaaabbaabbbbababb) g1abaaaabbaabbbbababba g1abaaaabbaabbbbababbb
theorem g1abaaaabbaabbbbabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabab := cutY (region := r1abaaaabbaabbbbabab) g1abaaaabbaabbbbababa g1abaaaabbaabbbbababb
theorem g1abaaaabbaabbbbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbaba := cutX (region := r1abaaaabbaabbbbaba) g1abaaaabbaabbbbabaa g1abaaaabbaabbbbabab
noncomputable def r1abaaaabbaabbbbabb : Panel := {r1abaaaabbaabbbbab with yl := r1abaaaabbaabbbbab.yl.mid r1abaaaabbaabbbbab.yr}
noncomputable def r1abaaaabbaabbbbabba : Panel := {r1abaaaabbaabbbbabb with yr := r1abaaaabbaabbbbabb.yl.mid r1abaaaabbaabbbbabb.yr}
noncomputable def r1abaaaabbaabbbbabbaa : Panel := {r1abaaaabbaabbbbabba with xr := r1abaaaabbaabbbbabba.xl.mid r1abaaaabbaabbbbabba.xr}
noncomputable def hg1abaaaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabbaa : SqPack.T5.Geo12.S9dac28d62435948e.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dac28d62435948e.valid
theorem cents1abaaaabbaabbbbabbaa : SqPack.T5.Geo12.S9dac28d62435948e.fees.pass 25 5 (select hg1abaaaabbaabbbbabbaa hw) (select vg1abaaaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabbaa hg1abaaaabbaabbbbabbaa vg1abaaaabbaabbbbabbaa cents1abaaaabbaabbbbabbaa
noncomputable def r1abaaaabbaabbbbabbab : Panel := {r1abaaaabbaabbbbabba with xl := r1abaaaabbaabbbbabba.xl.mid r1abaaaabbaabbbbabba.xr}
noncomputable def hg1abaaaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabbab : SqPack.T5.Geo12.S77b2914bdb0449fb.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b2914bdb0449fb.valid
theorem cents1abaaaabbaabbbbabbab : SqPack.T5.Geo12.S77b2914bdb0449fb.fees.pass 25 5 (select hg1abaaaabbaabbbbabbab hw) (select vg1abaaaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabbab hg1abaaaabbaabbbbabbab vg1abaaaabbaabbbbabbab cents1abaaaabbaabbbbabbab
theorem g1abaaaabbaabbbbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabba := cutX (region := r1abaaaabbaabbbbabba) g1abaaaabbaabbbbabbaa g1abaaaabbaabbbbabbab
noncomputable def r1abaaaabbaabbbbabbb : Panel := {r1abaaaabbaabbbbabb with yl := r1abaaaabbaabbbbabb.yl.mid r1abaaaabbaabbbbabb.yr}
noncomputable def hg1abaaaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbabbb : SqPack.T5.Geo12.Sab3f81b145db9a4a.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3f81b145db9a4a.valid
theorem cents1abaaaabbaabbbbabbb : SqPack.T5.Geo12.Sab3f81b145db9a4a.fees.pass 25 5 (select hg1abaaaabbaabbbbabbb hw) (select vg1abaaaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbabbb hg1abaaaabbaabbbbabbb vg1abaaaabbaabbbbabbb cents1abaaaabbaabbbbabbb
theorem g1abaaaabbaabbbbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbabb := cutY (region := r1abaaaabbaabbbbabb) g1abaaaabbaabbbbabba g1abaaaabbaabbbbabbb
theorem g1abaaaabbaabbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbab := cutY (region := r1abaaaabbaabbbbab) g1abaaaabbaabbbbaba g1abaaaabbaabbbbabb
theorem g1abaaaabbaabbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbba := cutX (region := r1abaaaabbaabbbba) g1abaaaabbaabbbbaa g1abaaaabbaabbbbab
noncomputable def r1abaaaabbaabbbbb : Panel := {r1abaaaabbaabbbb with xl := r1abaaaabbaabbbb.xl.mid r1abaaaabbaabbbb.xr}
noncomputable def r1abaaaabbaabbbbba : Panel := {r1abaaaabbaabbbbb with xr := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def r1abaaaabbaabbbbbaa : Panel := {r1abaaaabbaabbbbba with xr := r1abaaaabbaabbbbba.xl.mid r1abaaaabbaabbbbba.xr}
noncomputable def r1abaaaabbaabbbbbaaa : Panel := {r1abaaaabbaabbbbbaa with yr := r1abaaaabbaabbbbbaa.yl.mid r1abaaaabbaabbbbbaa.yr}
noncomputable def r1abaaaabbaabbbbbaaaa : Panel := {r1abaaaabbaabbbbbaaa with yr := r1abaaaabbaabbbbbaaa.yl.mid r1abaaaabbaabbbbbaaa.yr}
noncomputable def r1abaaaabbaabbbbbaaaaa : Panel := {r1abaaaabbaabbbbbaaaa with xr := r1abaaaabbaabbbbbaaaa.xl.mid r1abaaaabbaabbbbbaaaa.xr}
noncomputable def hg1abaaaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaaaaa : SqPack.T5.Geo12.S595429f62d750a1c.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595429f62d750a1c.valid
theorem cents1abaaaabbaabbbbbaaaaa : SqPack.T5.Geo12.S595429f62d750a1c.fees.pass 25 5 (select hg1abaaaabbaabbbbbaaaaa hw) (select vg1abaaaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaaaaa hg1abaaaabbaabbbbbaaaaa vg1abaaaabbaabbbbbaaaaa cents1abaaaabbaabbbbbaaaaa
noncomputable def r1abaaaabbaabbbbbaaaab : Panel := {r1abaaaabbaabbbbbaaaa with xl := r1abaaaabbaabbbbbaaaa.xl.mid r1abaaaabbaabbbbbaaaa.xr}
noncomputable def hg1abaaaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sd2079fa5c0005fed.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2079fa5c0005fed.valid
theorem cents1abaaaabbaabbbbbaaaab : SqPack.T5.Geo12.Sd2079fa5c0005fed.fees.pass 25 5 (select hg1abaaaabbaabbbbbaaaab hw) (select vg1abaaaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaaaab hg1abaaaabbaabbbbbaaaab vg1abaaaabbaabbbbbaaaab cents1abaaaabbaabbbbbaaaab
theorem g1abaaaabbaabbbbbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaaa := cutX (region := r1abaaaabbaabbbbbaaaa) g1abaaaabbaabbbbbaaaaa g1abaaaabbaabbbbbaaaab
noncomputable def r1abaaaabbaabbbbbaaab : Panel := {r1abaaaabbaabbbbbaaa with yl := r1abaaaabbaabbbbbaaa.yl.mid r1abaaaabbaabbbbbaaa.yr}
noncomputable def hg1abaaaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaaab : SqPack.T5.Geo12.Sfb8654d690fbd4a9.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8654d690fbd4a9.valid
theorem cents1abaaaabbaabbbbbaaab : SqPack.T5.Geo12.Sfb8654d690fbd4a9.fees.pass 25 5 (select hg1abaaaabbaabbbbbaaab hw) (select vg1abaaaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaaab hg1abaaaabbaabbbbbaaab vg1abaaaabbaabbbbbaaab cents1abaaaabbaabbbbbaaab
theorem g1abaaaabbaabbbbbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaaa := cutY (region := r1abaaaabbaabbbbbaaa) g1abaaaabbaabbbbbaaaa g1abaaaabbaabbbbbaaab
noncomputable def r1abaaaabbaabbbbbaab : Panel := {r1abaaaabbaabbbbbaa with yl := r1abaaaabbaabbbbbaa.yl.mid r1abaaaabbaabbbbbaa.yr}
noncomputable def hg1abaaaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbaab : SqPack.T5.Geo12.Scf79b5b38d85c13d.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf79b5b38d85c13d.valid
theorem cents1abaaaabbaabbbbbaab : SqPack.T5.Geo12.Scf79b5b38d85c13d.fees.pass 25 5 (select hg1abaaaabbaabbbbbaab hw) (select vg1abaaaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbaab hg1abaaaabbaabbbbbaab vg1abaaaabbaabbbbbaab cents1abaaaabbaabbbbbaab
theorem g1abaaaabbaabbbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbaa := cutY (region := r1abaaaabbaabbbbbaa) g1abaaaabbaabbbbbaaa g1abaaaabbaabbbbbaab
noncomputable def r1abaaaabbaabbbbbab : Panel := {r1abaaaabbaabbbbba with xl := r1abaaaabbaabbbbba.xl.mid r1abaaaabbaabbbbba.xr}
noncomputable def hg1abaaaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbab : SqPack.T5.Geo12.S5ba5c7f53a933a52.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba5c7f53a933a52.valid
theorem cents1abaaaabbaabbbbbab : SqPack.T5.Geo12.S5ba5c7f53a933a52.fees.pass 25 5 (select hg1abaaaabbaabbbbbab hw) (select vg1abaaaabbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbab hg1abaaaabbaabbbbbab vg1abaaaabbaabbbbbab cents1abaaaabbaabbbbbab
theorem g1abaaaabbaabbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbba := cutX (region := r1abaaaabbaabbbbba) g1abaaaabbaabbbbbaa g1abaaaabbaabbbbbab
noncomputable def r1abaaaabbaabbbbbb : Panel := {r1abaaaabbaabbbbb with xl := r1abaaaabbaabbbbb.xl.mid r1abaaaabbaabbbbb.xr}
noncomputable def hg1abaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbbbbb : SqPack.T5.Geo12.S8ea7e7aa84212899.fees.valid (17/262144) (9/131072) r1abaaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea7e7aa84212899.valid
theorem cents1abaaaabbaabbbbbb : SqPack.T5.Geo12.S8ea7e7aa84212899.fees.pass 25 5 (select hg1abaaaabbaabbbbbb hw) (select vg1abaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbbbbb hg1abaaaabbaabbbbbb vg1abaaaabbaabbbbbb cents1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbbb := cutX (region := r1abaaaabbaabbbbb) g1abaaaabbaabbbbba g1abaaaabbaabbbbbb
theorem g1abaaaabbaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbbb := cutX (region := r1abaaaabbaabbbb) g1abaaaabbaabbbba g1abaaaabbaabbbbb
theorem g1abaaaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabbb := cutX (region := r1abaaaabbaabbb) g1abaaaabbaabbba g1abaaaabbaabbbb
theorem g1abaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaabb := cutY (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaab := cutX (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaa := cutY (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
#print axioms g1abaaaabbaa
end SqPack.T5.Cell21.Alt25N5B0
