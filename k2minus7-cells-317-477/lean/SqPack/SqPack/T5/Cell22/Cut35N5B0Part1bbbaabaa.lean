import SqPack.T5.Geo22.P05231
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05366
import SqPack.T5.Geo22.P05370
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05407
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05434
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05529
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with yr := r1bbbaabaaaa.yl.mid r1bbbaabaaaa.yr}
noncomputable def r1bbbaabaaaaaa : Panel := {r1bbbaabaaaaa with xr := r1bbbaabaaaaa.xl.mid r1bbbaabaaaaa.xr}
noncomputable def hg1bbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaaa : SqPack.T5.Geo22.Se10e2249a1f5865c.fees.valid (1/512) (3/1024) r1bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10e2249a1f5865c.valid
theorem cents1bbbaabaaaaaa : SqPack.T5.Geo22.Se10e2249a1f5865c.fees.pass 35 5 (select hg1bbbaabaaaaaa hw) (select vg1bbbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaaa hg1bbbaabaaaaaa vg1bbbaabaaaaaa cents1bbbaabaaaaaa
noncomputable def r1bbbaabaaaaab : Panel := {r1bbbaabaaaaa with xl := r1bbbaabaaaaa.xl.mid r1bbbaabaaaaa.xr}
noncomputable def r1bbbaabaaaaaba : Panel := {r1bbbaabaaaaab with yr := r1bbbaabaaaaab.yl.mid r1bbbaabaaaaab.yr}
noncomputable def r1bbbaabaaaaabaa : Panel := {r1bbbaabaaaaaba with xr := r1bbbaabaaaaaba.xl.mid r1bbbaabaaaaaba.xr}
noncomputable def hg1bbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabaa : SqPack.T5.Geo22.Sf5450b3d97544b76.fees.valid (1/512) (3/1024) r1bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5450b3d97544b76.valid
theorem cents1bbbaabaaaaabaa : SqPack.T5.Geo22.Sf5450b3d97544b76.fees.pass 35 5 (select hg1bbbaabaaaaabaa hw) (select vg1bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabaa hg1bbbaabaaaaabaa vg1bbbaabaaaaabaa cents1bbbaabaaaaabaa
noncomputable def r1bbbaabaaaaabab : Panel := {r1bbbaabaaaaaba with xl := r1bbbaabaaaaaba.xl.mid r1bbbaabaaaaaba.xr}
noncomputable def hg1bbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabab : SqPack.T5.Geo22.S2cbe899845ae98c1.fees.valid (1/512) (3/1024) r1bbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbe899845ae98c1.valid
theorem cents1bbbaabaaaaabab : SqPack.T5.Geo22.S2cbe899845ae98c1.fees.pass 35 5 (select hg1bbbaabaaaaabab hw) (select vg1bbbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabaaaaabab : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabab hg1bbbaabaaaaabab vg1bbbaabaaaaabab cents1bbbaabaaaaabab
theorem g1bbbaabaaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaaba := cutX (region := r1bbbaabaaaaaba) g1bbbaabaaaaabaa g1bbbaabaaaaabab
noncomputable def r1bbbaabaaaaabb : Panel := {r1bbbaabaaaaab with yl := r1bbbaabaaaaab.yl.mid r1bbbaabaaaaab.yr}
noncomputable def hg1bbbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaabb : SqPack.T5.Geo22.S6c105950d88469f5.fees.valid (1/512) (3/1024) r1bbbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c105950d88469f5.valid
theorem cents1bbbaabaaaaabb : SqPack.T5.Geo22.S6c105950d88469f5.fees.pass 35 5 (select hg1bbbaabaaaaabb hw) (select vg1bbbaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaabb hg1bbbaabaaaaabb vg1bbbaabaaaaabb cents1bbbaabaaaaabb
theorem g1bbbaabaaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaab := cutY (region := r1bbbaabaaaaab) g1bbbaabaaaaaba g1bbbaabaaaaabb
theorem g1bbbaabaaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaa := cutX (region := r1bbbaabaaaaa) g1bbbaabaaaaaa g1bbbaabaaaaab
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with yl := r1bbbaabaaaa.yl.mid r1bbbaabaaaa.yr}
noncomputable def r1bbbaabaaaaba : Panel := {r1bbbaabaaaab with xr := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def hg1bbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaba : SqPack.T5.Geo22.S6eecb82683134902.fees.valid (1/512) (3/1024) r1bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eecb82683134902.valid
theorem cents1bbbaabaaaaba : SqPack.T5.Geo22.S6eecb82683134902.fees.pass 35 5 (select hg1bbbaabaaaaba hw) (select vg1bbbaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaaba : At table 35 5 (1/512) (3/1024) r1bbbaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaba hg1bbbaabaaaaba vg1bbbaabaaaaba cents1bbbaabaaaaba
noncomputable def r1bbbaabaaaabb : Panel := {r1bbbaabaaaab with xl := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def hg1bbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabb : SqPack.T5.Geo22.S8271a7314acde0fd.fees.valid (1/512) (3/1024) r1bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8271a7314acde0fd.valid
theorem cents1bbbaabaaaabb : SqPack.T5.Geo22.S8271a7314acde0fd.fees.pass 35 5 (select hg1bbbaabaaaabb hw) (select vg1bbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaabb : At table 35 5 (1/512) (3/1024) r1bbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabb hg1bbbaabaaaabb vg1bbbaabaaaabb cents1bbbaabaaaabb
theorem g1bbbaabaaaab : At table 35 5 (1/512) (3/1024) r1bbbaabaaaab := cutX (region := r1bbbaabaaaab) g1bbbaabaaaaba g1bbbaabaaaabb
theorem g1bbbaabaaaa : At table 35 5 (1/512) (3/1024) r1bbbaabaaaa := cutY (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Geo22.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Geo22.S5b5e074a439cc5e3.fees.pass 35 5 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 35 5 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaba : Panel := {r1bbbaabaab with xr := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def r1bbbaabaabaa : Panel := {r1bbbaabaaba with yr := r1bbbaabaaba.yl.mid r1bbbaabaaba.yr}
noncomputable def r1bbbaabaabaaa : Panel := {r1bbbaabaabaa with xr := r1bbbaabaabaa.xl.mid r1bbbaabaabaa.xr}
noncomputable def hg1bbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabaaa : SqPack.T5.Geo22.S8807d1d8de523408.fees.valid (1/512) (3/1024) r1bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8807d1d8de523408.valid
theorem cents1bbbaabaabaaa : SqPack.T5.Geo22.S8807d1d8de523408.fees.pass 35 5 (select hg1bbbaabaabaaa hw) (select vg1bbbaabaabaaa vw) = true := by decide +kernel
theorem g1bbbaabaabaaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabaaa hg1bbbaabaabaaa vg1bbbaabaabaaa cents1bbbaabaabaaa
noncomputable def r1bbbaabaabaab : Panel := {r1bbbaabaabaa with xl := r1bbbaabaabaa.xl.mid r1bbbaabaabaa.xr}
noncomputable def hg1bbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabaab : SqPack.T5.Geo22.Sea2ee90e5d427a3f.fees.valid (1/512) (3/1024) r1bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2ee90e5d427a3f.valid
theorem cents1bbbaabaabaab : SqPack.T5.Geo22.Sea2ee90e5d427a3f.fees.pass 35 5 (select hg1bbbaabaabaab hw) (select vg1bbbaabaabaab vw) = true := by decide +kernel
theorem g1bbbaabaabaab : At table 35 5 (1/512) (3/1024) r1bbbaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabaab hg1bbbaabaabaab vg1bbbaabaabaab cents1bbbaabaabaab
theorem g1bbbaabaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabaa := cutX (region := r1bbbaabaabaa) g1bbbaabaabaaa g1bbbaabaabaab
noncomputable def r1bbbaabaabab : Panel := {r1bbbaabaaba with yl := r1bbbaabaaba.yl.mid r1bbbaabaaba.yr}
noncomputable def hg1bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabab : SqPack.T5.Geo22.Sa232c76993e6e6cc.fees.valid (1/512) (3/1024) r1bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa232c76993e6e6cc.valid
theorem cents1bbbaabaabab : SqPack.T5.Geo22.Sa232c76993e6e6cc.fees.pass 35 5 (select hg1bbbaabaabab hw) (select vg1bbbaabaabab vw) = true := by decide +kernel
theorem g1bbbaabaabab : At table 35 5 (1/512) (3/1024) r1bbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabab hg1bbbaabaabab vg1bbbaabaabab cents1bbbaabaabab
theorem g1bbbaabaaba : At table 35 5 (1/512) (3/1024) r1bbbaabaaba := cutY (region := r1bbbaabaaba) g1bbbaabaabaa g1bbbaabaabab
noncomputable def r1bbbaabaabb : Panel := {r1bbbaabaab with xl := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def r1bbbaabaabba : Panel := {r1bbbaabaabb with yr := r1bbbaabaabb.yl.mid r1bbbaabaabb.yr}
noncomputable def r1bbbaabaabbaa : Panel := {r1bbbaabaabba with xr := r1bbbaabaabba.xl.mid r1bbbaabaabba.xr}
noncomputable def hg1bbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbaa : SqPack.T5.Geo22.Sac29d90f266ae918.fees.valid (1/512) (3/1024) r1bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac29d90f266ae918.valid
theorem cents1bbbaabaabbaa : SqPack.T5.Geo22.Sac29d90f266ae918.fees.pass 35 5 (select hg1bbbaabaabbaa hw) (select vg1bbbaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbaa hg1bbbaabaabbaa vg1bbbaabaabbaa cents1bbbaabaabbaa
noncomputable def r1bbbaabaabbab : Panel := {r1bbbaabaabba with xl := r1bbbaabaabba.xl.mid r1bbbaabaabba.xr}
noncomputable def r1bbbaabaabbaba : Panel := {r1bbbaabaabbab with yr := r1bbbaabaabbab.yl.mid r1bbbaabaabbab.yr}
noncomputable def r1bbbaabaabbabaa : Panel := {r1bbbaabaabbaba with xr := r1bbbaabaabbaba.xl.mid r1bbbaabaabbaba.xr}
noncomputable def hg1bbbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbabaa : SqPack.T5.Geo22.S3b2fd1b09fa59bf4.fees.valid (1/512) (3/1024) r1bbbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b2fd1b09fa59bf4.valid
theorem cents1bbbaabaabbabaa : SqPack.T5.Geo22.S3b2fd1b09fa59bf4.fees.pass 35 5 (select hg1bbbaabaabbabaa hw) (select vg1bbbaabaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabaabbabaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbabaa hg1bbbaabaabbabaa vg1bbbaabaabbabaa cents1bbbaabaabbabaa
noncomputable def r1bbbaabaabbabab : Panel := {r1bbbaabaabbaba with xl := r1bbbaabaabbaba.xl.mid r1bbbaabaabbaba.xr}
noncomputable def r1bbbaabaabbababa : Panel := {r1bbbaabaabbabab with yr := r1bbbaabaabbabab.yl.mid r1bbbaabaabbabab.yr}
noncomputable def hg1bbbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbababa : SqPack.T5.Geo22.S8908b725f016e150.fees.valid (1/512) (3/1024) r1bbbaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8908b725f016e150.valid
theorem cents1bbbaabaabbababa : SqPack.T5.Geo22.S8908b725f016e150.fees.pass 35 5 (select hg1bbbaabaabbababa hw) (select vg1bbbaabaabbababa vw) = true := by decide +kernel
theorem g1bbbaabaabbababa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbababa hg1bbbaabaabbababa vg1bbbaabaabbababa cents1bbbaabaabbababa
noncomputable def r1bbbaabaabbababb : Panel := {r1bbbaabaabbabab with yl := r1bbbaabaabbabab.yl.mid r1bbbaabaabbabab.yr}
noncomputable def r1bbbaabaabbababba : Panel := {r1bbbaabaabbababb with xr := r1bbbaabaabbababb.xl.mid r1bbbaabaabbababb.xr}
noncomputable def hg1bbbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbababba : SqPack.T5.Geo22.S9bfb487d70f4eee7.fees.valid (1/512) (3/1024) r1bbbaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bfb487d70f4eee7.valid
theorem cents1bbbaabaabbababba : SqPack.T5.Geo22.S9bfb487d70f4eee7.fees.pass 35 5 (select hg1bbbaabaabbababba hw) (select vg1bbbaabaabbababba vw) = true := by decide +kernel
theorem g1bbbaabaabbababba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbababba hg1bbbaabaabbababba vg1bbbaabaabbababba cents1bbbaabaabbababba
noncomputable def r1bbbaabaabbababbb : Panel := {r1bbbaabaabbababb with xl := r1bbbaabaabbababb.xl.mid r1bbbaabaabbababb.xr}
noncomputable def hg1bbbaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbababbb : SqPack.T5.Geo22.S0aa023fcfca20b01.fees.valid (1/512) (3/1024) r1bbbaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa023fcfca20b01.valid
theorem cents1bbbaabaabbababbb : SqPack.T5.Geo22.S0aa023fcfca20b01.fees.pass 35 5 (select hg1bbbaabaabbababbb hw) (select vg1bbbaabaabbababbb vw) = true := by decide +kernel
theorem g1bbbaabaabbababbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbababbb hg1bbbaabaabbababbb vg1bbbaabaabbababbb cents1bbbaabaabbababbb
theorem g1bbbaabaabbababb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbababb := cutX (region := r1bbbaabaabbababb) g1bbbaabaabbababba g1bbbaabaabbababbb
theorem g1bbbaabaabbabab : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabab := cutY (region := r1bbbaabaabbabab) g1bbbaabaabbababa g1bbbaabaabbababb
theorem g1bbbaabaabbaba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbaba := cutX (region := r1bbbaabaabbaba) g1bbbaabaabbabaa g1bbbaabaabbabab
noncomputable def r1bbbaabaabbabb : Panel := {r1bbbaabaabbab with yl := r1bbbaabaabbab.yl.mid r1bbbaabaabbab.yr}
noncomputable def r1bbbaabaabbabba : Panel := {r1bbbaabaabbabb with xr := r1bbbaabaabbabb.xl.mid r1bbbaabaabbabb.xr}
noncomputable def hg1bbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbabba : SqPack.T5.Geo22.Se86d07b87fc0f865.fees.valid (1/512) (3/1024) r1bbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86d07b87fc0f865.valid
theorem cents1bbbaabaabbabba : SqPack.T5.Geo22.Se86d07b87fc0f865.fees.pass 35 5 (select hg1bbbaabaabbabba hw) (select vg1bbbaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaabaabbabba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbabba hg1bbbaabaabbabba vg1bbbaabaabbabba cents1bbbaabaabbabba
noncomputable def r1bbbaabaabbabbb : Panel := {r1bbbaabaabbabb with xl := r1bbbaabaabbabb.xl.mid r1bbbaabaabbabb.xr}
noncomputable def r1bbbaabaabbabbba : Panel := {r1bbbaabaabbabbb with yr := r1bbbaabaabbabbb.yl.mid r1bbbaabaabbabbb.yr}
noncomputable def r1bbbaabaabbabbbaa : Panel := {r1bbbaabaabbabbba with xr := r1bbbaabaabbabbba.xl.mid r1bbbaabaabbabbba.xr}
noncomputable def hg1bbbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbabbbaa : SqPack.T5.Geo22.S3a33e7f0b05a35d1.fees.valid (1/512) (3/1024) r1bbbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a33e7f0b05a35d1.valid
theorem cents1bbbaabaabbabbbaa : SqPack.T5.Geo22.S3a33e7f0b05a35d1.fees.pass 35 5 (select hg1bbbaabaabbabbbaa hw) (select vg1bbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbabbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbabbbaa hg1bbbaabaabbabbbaa vg1bbbaabaabbabbbaa cents1bbbaabaabbabbbaa
noncomputable def r1bbbaabaabbabbbab : Panel := {r1bbbaabaabbabbba with xl := r1bbbaabaabbabbba.xl.mid r1bbbaabaabbabbba.xr}
noncomputable def hg1bbbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbabbbab : SqPack.T5.Geo22.Sd32bbd66ea3c3dd2.fees.valid (1/512) (3/1024) r1bbbaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32bbd66ea3c3dd2.valid
theorem cents1bbbaabaabbabbbab : SqPack.T5.Geo22.Sd32bbd66ea3c3dd2.fees.pass 35 5 (select hg1bbbaabaabbabbbab hw) (select vg1bbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabaabbabbbab : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbabbbab hg1bbbaabaabbabbbab vg1bbbaabaabbabbbab cents1bbbaabaabbabbbab
theorem g1bbbaabaabbabbba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabbba := cutX (region := r1bbbaabaabbabbba) g1bbbaabaabbabbbaa g1bbbaabaabbabbbab
noncomputable def r1bbbaabaabbabbbb : Panel := {r1bbbaabaabbabbb with yl := r1bbbaabaabbabbb.yl.mid r1bbbaabaabbabbb.yr}
noncomputable def hg1bbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbabbbb : SqPack.T5.Geo22.S3c29a7fd49ed26c8.fees.valid (1/512) (3/1024) r1bbbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c29a7fd49ed26c8.valid
theorem cents1bbbaabaabbabbbb : SqPack.T5.Geo22.S3c29a7fd49ed26c8.fees.pass 35 5 (select hg1bbbaabaabbabbbb hw) (select vg1bbbaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabaabbabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbabbbb hg1bbbaabaabbabbbb vg1bbbaabaabbabbbb cents1bbbaabaabbabbbb
theorem g1bbbaabaabbabbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabbb := cutY (region := r1bbbaabaabbabbb) g1bbbaabaabbabbba g1bbbaabaabbabbbb
theorem g1bbbaabaabbabb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbabb := cutX (region := r1bbbaabaabbabb) g1bbbaabaabbabba g1bbbaabaabbabbb
theorem g1bbbaabaabbab : At table 35 5 (1/512) (3/1024) r1bbbaabaabbab := cutY (region := r1bbbaabaabbab) g1bbbaabaabbaba g1bbbaabaabbabb
theorem g1bbbaabaabba : At table 35 5 (1/512) (3/1024) r1bbbaabaabba := cutX (region := r1bbbaabaabba) g1bbbaabaabbaa g1bbbaabaabbab
noncomputable def r1bbbaabaabbb : Panel := {r1bbbaabaabb with yl := r1bbbaabaabb.yl.mid r1bbbaabaabb.yr}
noncomputable def r1bbbaabaabbba : Panel := {r1bbbaabaabbb with xr := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def hg1bbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbba : SqPack.T5.Geo22.S629a38d94fe57c76.fees.valid (1/512) (3/1024) r1bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629a38d94fe57c76.valid
theorem cents1bbbaabaabbba : SqPack.T5.Geo22.S629a38d94fe57c76.fees.pass 35 5 (select hg1bbbaabaabbba hw) (select vg1bbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbaabaabbba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbba hg1bbbaabaabbba vg1bbbaabaabbba cents1bbbaabaabbba
noncomputable def r1bbbaabaabbbb : Panel := {r1bbbaabaabbb with xl := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def r1bbbaabaabbbba : Panel := {r1bbbaabaabbbb with yr := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def r1bbbaabaabbbbaa : Panel := {r1bbbaabaabbbba with xr := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def hg1bbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbaa : SqPack.T5.Geo22.Sd538902a6ba5a110.fees.valid (1/512) (3/1024) r1bbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd538902a6ba5a110.valid
theorem cents1bbbaabaabbbbaa : SqPack.T5.Geo22.Sd538902a6ba5a110.fees.pass 35 5 (select hg1bbbaabaabbbbaa hw) (select vg1bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbaa hg1bbbaabaabbbbaa vg1bbbaabaabbbbaa cents1bbbaabaabbbbaa
noncomputable def r1bbbaabaabbbbab : Panel := {r1bbbaabaabbbba with xl := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def hg1bbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbab : SqPack.T5.Geo22.Sefc7c92b2e149b8c.fees.valid (1/512) (3/1024) r1bbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc7c92b2e149b8c.valid
theorem cents1bbbaabaabbbbab : SqPack.T5.Geo22.Sefc7c92b2e149b8c.fees.pass 35 5 (select hg1bbbaabaabbbbab hw) (select vg1bbbaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabaabbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbab hg1bbbaabaabbbbab vg1bbbaabaabbbbab cents1bbbaabaabbbbab
theorem g1bbbaabaabbbba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbba := cutX (region := r1bbbaabaabbbba) g1bbbaabaabbbbaa g1bbbaabaabbbbab
noncomputable def r1bbbaabaabbbbb : Panel := {r1bbbaabaabbbb with yl := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def r1bbbaabaabbbbba : Panel := {r1bbbaabaabbbbb with xr := r1bbbaabaabbbbb.xl.mid r1bbbaabaabbbbb.xr}
noncomputable def r1bbbaabaabbbbbaa : Panel := {r1bbbaabaabbbbba with yr := r1bbbaabaabbbbba.yl.mid r1bbbaabaabbbbba.yr}
noncomputable def hg1bbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbbaa : SqPack.T5.Geo22.Sd67c5013a2c60b22.fees.valid (1/512) (3/1024) r1bbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67c5013a2c60b22.valid
theorem cents1bbbaabaabbbbbaa : SqPack.T5.Geo22.Sd67c5013a2c60b22.fees.pass 35 5 (select hg1bbbaabaabbbbbaa hw) (select vg1bbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbbbaa : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbbaa hg1bbbaabaabbbbbaa vg1bbbaabaabbbbbaa cents1bbbaabaabbbbbaa
noncomputable def r1bbbaabaabbbbbab : Panel := {r1bbbaabaabbbbba with yl := r1bbbaabaabbbbba.yl.mid r1bbbaabaabbbbba.yr}
noncomputable def r1bbbaabaabbbbbaba : Panel := {r1bbbaabaabbbbbab with xr := r1bbbaabaabbbbbab.xl.mid r1bbbaabaabbbbbab.xr}
noncomputable def hg1bbbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbbaba : SqPack.T5.Geo22.S41ff99a69ee734aa.fees.valid (1/512) (3/1024) r1bbbaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ff99a69ee734aa.valid
theorem cents1bbbaabaabbbbbaba : SqPack.T5.Geo22.S41ff99a69ee734aa.fees.pass 35 5 (select hg1bbbaabaabbbbbaba hw) (select vg1bbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabaabbbbbaba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbbaba hg1bbbaabaabbbbbaba vg1bbbaabaabbbbbaba cents1bbbaabaabbbbbaba
noncomputable def r1bbbaabaabbbbbabb : Panel := {r1bbbaabaabbbbbab with xl := r1bbbaabaabbbbbab.xl.mid r1bbbaabaabbbbbab.xr}
noncomputable def hg1bbbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbbabb : SqPack.T5.Geo22.S234d4ee5ab942151.fees.valid (1/512) (3/1024) r1bbbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234d4ee5ab942151.valid
theorem cents1bbbaabaabbbbbabb : SqPack.T5.Geo22.S234d4ee5ab942151.fees.pass 35 5 (select hg1bbbaabaabbbbbabb hw) (select vg1bbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabaabbbbbabb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbbabb hg1bbbaabaabbbbbabb vg1bbbaabaabbbbbabb cents1bbbaabaabbbbbabb
theorem g1bbbaabaabbbbbab : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbbab := cutX (region := r1bbbaabaabbbbbab) g1bbbaabaabbbbbaba g1bbbaabaabbbbbabb
theorem g1bbbaabaabbbbba : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbba := cutY (region := r1bbbaabaabbbbba) g1bbbaabaabbbbbaa g1bbbaabaabbbbbab
noncomputable def r1bbbaabaabbbbbb : Panel := {r1bbbaabaabbbbb with xl := r1bbbaabaabbbbb.xl.mid r1bbbaabaabbbbb.xr}
noncomputable def hg1bbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbbb : SqPack.T5.Geo22.Sdbb282f0d15e7a30.fees.valid (1/512) (3/1024) r1bbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb282f0d15e7a30.valid
theorem cents1bbbaabaabbbbbb : SqPack.T5.Geo22.Sdbb282f0d15e7a30.fees.pass 35 5 (select hg1bbbaabaabbbbbb hw) (select vg1bbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabaabbbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbbb hg1bbbaabaabbbbbb vg1bbbaabaabbbbbb cents1bbbaabaabbbbbb
theorem g1bbbaabaabbbbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbbb := cutX (region := r1bbbaabaabbbbb) g1bbbaabaabbbbba g1bbbaabaabbbbbb
theorem g1bbbaabaabbbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbbb := cutY (region := r1bbbaabaabbbb) g1bbbaabaabbbba g1bbbaabaabbbbb
theorem g1bbbaabaabbb : At table 35 5 (1/512) (3/1024) r1bbbaabaabbb := cutX (region := r1bbbaabaabbb) g1bbbaabaabbba g1bbbaabaabbbb
theorem g1bbbaabaabb : At table 35 5 (1/512) (3/1024) r1bbbaabaabb := cutY (region := r1bbbaabaabb) g1bbbaabaabba g1bbbaabaabbb
theorem g1bbbaabaab : At table 35 5 (1/512) (3/1024) r1bbbaabaab := cutX (region := r1bbbaabaab) g1bbbaabaaba g1bbbaabaabb
theorem g1bbbaabaa : At table 35 5 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
#print axioms g1bbbaabaa
end SqPack.T5.Cell22.Cut35N5B0
