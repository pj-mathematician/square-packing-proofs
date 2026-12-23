import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03530
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03535
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03556
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03668
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P04535
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05901
import SqPack.T5.Geo22.P05902
import SqPack.T5.Geo22.P06324
import SqPack.T5.Geo22.P06386
import SqPack.T5.Geo22.P06388
import SqPack.T5.Geo22.P06576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N16B0
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaa : SqPack.T5.Geo22.Sa6481654e94e6241.fees.valid (1/1024) (1/512) r1bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6481654e94e6241.valid
theorem cents1bbaaaaaa : SqPack.T5.Geo22.Sa6481654e94e6241.fees.pass 105 16 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 105 16 (1/1024) (1/512) r1bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo22.S7a1ba11166eaa9b4.fees.valid (1/1024) (1/512) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1ba11166eaa9b4.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo22.S7a1ba11166eaa9b4.fees.pass 105 16 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 105 16 (1/1024) (1/512) r1bbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabab : SqPack.T5.Geo22.Se3a87993a87f6479.fees.valid (1/1024) (1/512) r1bbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a87993a87f6479.valid
theorem cents1bbaaaaabab : SqPack.T5.Geo22.Se3a87993a87f6479.fees.pass 105 16 (select hg1bbaaaaabab hw) (select vg1bbaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaabab : At table 105 16 (1/1024) (1/512) r1bbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabab hg1bbaaaaabab vg1bbaaaaabab cents1bbaaaaabab
theorem g1bbaaaaaba : At table 105 16 (1/1024) (1/512) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabba : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[3,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabba : SqPack.T5.Geo22.Sc87963e36badf483.fees.valid (1/1024) (1/512) r1bbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87963e36badf483.valid
theorem cents1bbaaaaabba : SqPack.T5.Geo22.Sc87963e36badf483.fees.pass 105 16 (select hg1bbaaaaabba hw) (select vg1bbaaaaabba vw) = true := by decide +kernel
theorem g1bbaaaaabba : At table 105 16 (1/1024) (1/512) r1bbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabba hg1bbaaaaabba vg1bbaaaaabba cents1bbaaaaabba
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Geo22.S0ad9053f2d9a58f6.fees.valid (1/1024) (1/512) r1bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ad9053f2d9a58f6.valid
theorem cents1bbaaaaabbb : SqPack.T5.Geo22.S0ad9053f2d9a58f6.fees.pass 105 16 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 105 16 (1/1024) (1/512) r1bbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 105 16 (1/1024) (1/512) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 105 16 (1/1024) (1/512) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 105 16 (1/1024) (1/512) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Geo22.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Geo22.S24ad8355f9b59a63.fees.pass 105 16 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 105 16 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Geo22.Sc2492c87e6c54a65.fees.valid (1/1024) (1/512) r1bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2492c87e6c54a65.valid
theorem cents1bbaaaabb : SqPack.T5.Geo22.Sc2492c87e6c54a65.fees.pass 105 16 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 105 16 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 105 16 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 105 16 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Geo22.Sa633e567cb7a8c17.fees.valid (1/1024) (1/512) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa633e567cb7a8c17.valid
theorem cents1bbaaab : SqPack.T5.Geo22.Sa633e567cb7a8c17.fees.pass 105 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 105 16 (1/1024) (1/512) r1bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 105 16 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Geo22.S577c25a7b401177e.fees.valid (1/1024) (1/512) r1bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577c25a7b401177e.valid
theorem cents1bbaabaaaa : SqPack.T5.Geo22.S577c25a7b401177e.fees.pass 105 16 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 105 16 (1/1024) (1/512) r1bbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Geo22.S4ba203b5c28e5fad.fees.valid (1/1024) (1/512) r1bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba203b5c28e5fad.valid
theorem cents1bbaabaaaba : SqPack.T5.Geo22.S4ba203b5c28e5fad.fees.pass 105 16 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 105 16 (1/1024) (1/512) r1bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Geo22.Sc814b60f6f730380.fees.valid (1/1024) (1/512) r1bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc814b60f6f730380.valid
theorem cents1bbaabaaabb : SqPack.T5.Geo22.Sc814b60f6f730380.fees.pass 105 16 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 105 16 (1/1024) (1/512) r1bbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 105 16 (1/1024) (1/512) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 105 16 (1/1024) (1/512) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Geo22.S4bae54f712bafff6.fees.valid (1/1024) (1/512) r1bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bae54f712bafff6.valid
theorem cents1bbaabaab : SqPack.T5.Geo22.S4bae54f712bafff6.fees.pass 105 16 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 105 16 (1/1024) (1/512) r1bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 105 16 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabab : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabab : SqPack.T5.Geo22.S48979b74272b9722.fees.valid (1/1024) (1/512) r1bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48979b74272b9722.valid
theorem cents1bbaabab : SqPack.T5.Geo22.S48979b74272b9722.fees.pass 105 16 (select hg1bbaabab hw) (select vg1bbaabab vw) = true := by decide +kernel
theorem g1bbaabab : At table 105 16 (1/1024) (1/512) r1bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabab hg1bbaabab vg1bbaabab cents1bbaabab
theorem g1bbaaba : At table 105 16 (1/1024) (1/512) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabb : SqPack.T5.Geo22.Sd5c03fd62c8cfc46.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c03fd62c8cfc46.valid
theorem cents1bbaabb : SqPack.T5.Geo22.Sd5c03fd62c8cfc46.fees.pass 105 16 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
theorem g1bbaabb : At table 105 16 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
theorem g1bbaab : At table 105 16 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 105 16 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Geo22.S1f6850e3f837cc77.fees.valid (1/1024) (1/512) r1bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6850e3f837cc77.valid
theorem cents1bbabaaaa : SqPack.T5.Geo22.S1f6850e3f837cc77.fees.pass 105 16 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 105 16 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Geo22.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Geo22.S6f15542dc142e1ed.fees.pass 105 16 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 105 16 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 105 16 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaba : SqPack.T5.Geo22.S6014dff8bc346312.fees.valid (1/1024) (1/512) r1bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6014dff8bc346312.valid
theorem cents1bbabaaba : SqPack.T5.Geo22.S6014dff8bc346312.fees.pass 105 16 (select hg1bbabaaba hw) (select vg1bbabaaba vw) = true := by decide +kernel
theorem g1bbabaaba : At table 105 16 (1/1024) (1/512) r1bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaba hg1bbabaaba vg1bbabaaba cents1bbabaaba
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with yr := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def hg1bbabaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[]]
noncomputable def vg1bbabaabba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[4,6,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabba : SqPack.T5.Geo22.Sfccba477049e8295.fees.valid (1/1024) (1/512) r1bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccba477049e8295.valid
theorem cents1bbabaabba : SqPack.T5.Geo22.Sfccba477049e8295.fees.pass 105 16 (select hg1bbabaabba hw) (select vg1bbabaabba vw) = true := by decide +kernel
theorem g1bbabaabba : At table 105 16 (1/1024) (1/512) r1bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabba hg1bbabaabba vg1bbabaabba cents1bbabaabba
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with yl := r1bbabaabb.yl.mid r1bbabaabb.yr}
noncomputable def r1bbabaabbba : Panel := {r1bbabaabbb with xr := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def hg1bbabaabbba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbba : SqPack.T5.Geo22.Sf137d7aefa8bc0c6.fees.valid (1/1024) (1/512) r1bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf137d7aefa8bc0c6.valid
theorem cents1bbabaabbba : SqPack.T5.Geo22.Sf137d7aefa8bc0c6.fees.pass 105 16 (select hg1bbabaabbba hw) (select vg1bbabaabbba vw) = true := by decide +kernel
theorem g1bbabaabbba : At table 105 16 (1/1024) (1/512) r1bbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbba hg1bbabaabbba vg1bbabaabbba cents1bbabaabbba
noncomputable def r1bbabaabbbb : Panel := {r1bbabaabbb with xl := r1bbabaabbb.xl.mid r1bbabaabbb.xr}
noncomputable def r1bbabaabbbba : Panel := {r1bbabaabbbb with yr := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def r1bbabaabbbbaa : Panel := {r1bbabaabbbba with xr := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbaa : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbaa : SqPack.T5.Geo22.S7d8e1a317c164773.fees.valid (1/1024) (1/512) r1bbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8e1a317c164773.valid
theorem cents1bbabaabbbbaa : SqPack.T5.Geo22.S7d8e1a317c164773.fees.pass 105 16 (select hg1bbabaabbbbaa hw) (select vg1bbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabbbbaa : At table 105 16 (1/1024) (1/512) r1bbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbaa hg1bbabaabbbbaa vg1bbabaabbbbaa cents1bbabaabbbbaa
noncomputable def r1bbabaabbbbab : Panel := {r1bbabaabbbba with xl := r1bbabaabbbba.xl.mid r1bbabaabbbba.xr}
noncomputable def hg1bbabaabbbbab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbab : SqPack.T5.Geo22.Se2d3eb489657be8b.fees.valid (1/1024) (1/512) r1bbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d3eb489657be8b.valid
theorem cents1bbabaabbbbab : SqPack.T5.Geo22.Se2d3eb489657be8b.fees.pass 105 16 (select hg1bbabaabbbbab hw) (select vg1bbabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabbbbab : At table 105 16 (1/1024) (1/512) r1bbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbab hg1bbabaabbbbab vg1bbabaabbbbab cents1bbabaabbbbab
theorem g1bbabaabbbba : At table 105 16 (1/1024) (1/512) r1bbabaabbbba := cutX (region := r1bbabaabbbba) g1bbabaabbbbaa g1bbabaabbbbab
noncomputable def r1bbabaabbbbb : Panel := {r1bbabaabbbb with yl := r1bbabaabbbb.yl.mid r1bbabaabbbb.yr}
noncomputable def hg1bbabaabbbbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabaabbbbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbbbb : SqPack.T5.Geo22.S1ebcced7bfd8459a.fees.valid (1/1024) (1/512) r1bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebcced7bfd8459a.valid
theorem cents1bbabaabbbbb : SqPack.T5.Geo22.S1ebcced7bfd8459a.fees.pass 105 16 (select hg1bbabaabbbbb hw) (select vg1bbabaabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbbbb : At table 105 16 (1/1024) (1/512) r1bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbbbb hg1bbabaabbbbb vg1bbabaabbbbb cents1bbabaabbbbb
theorem g1bbabaabbbb : At table 105 16 (1/1024) (1/512) r1bbabaabbbb := cutY (region := r1bbabaabbbb) g1bbabaabbbba g1bbabaabbbbb
theorem g1bbabaabbb : At table 105 16 (1/1024) (1/512) r1bbabaabbb := cutX (region := r1bbabaabbb) g1bbabaabbba g1bbabaabbbb
theorem g1bbabaabb : At table 105 16 (1/1024) (1/512) r1bbabaabb := cutY (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 105 16 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 105 16 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[1,0,1,0,0,3],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Geo22.S686aeccd0e677dc3.fees.valid (1/1024) (1/512) r1bbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686aeccd0e677dc3.valid
theorem cents1bbababaaaaaa : SqPack.T5.Geo22.S686aeccd0e677dc3.fees.pass 105 16 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 105 16 (1/1024) (1/512) r1bbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbababaaaaab : List (List ℕ) := [[1,0],[5,0,1,0,0],[3,0,6,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaab : SqPack.T5.Geo22.S13389026df13fc5a.fees.valid (1/1024) (1/512) r1bbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13389026df13fc5a.valid
theorem cents1bbababaaaaab : SqPack.T5.Geo22.S13389026df13fc5a.fees.pass 105 16 (select hg1bbababaaaaab hw) (select vg1bbababaaaaab vw) = true := by decide +kernel
theorem g1bbababaaaaab : At table 105 16 (1/1024) (1/512) r1bbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaab hg1bbababaaaaab vg1bbababaaaaab cents1bbababaaaaab
theorem g1bbababaaaaa : At table 105 16 (1/1024) (1/512) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[1,0,2,4,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Geo22.S003d6d5d23b02121.fees.valid (1/1024) (1/512) r1bbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003d6d5d23b02121.valid
theorem cents1bbababaaaaba : SqPack.T5.Geo22.S003d6d5d23b02121.fees.pass 105 16 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 105 16 (1/1024) (1/512) r1bbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Geo22.Se3ecef72ce3d0e8f.fees.valid (1/1024) (1/512) r1bbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ecef72ce3d0e8f.valid
theorem cents1bbababaaaabb : SqPack.T5.Geo22.Se3ecef72ce3d0e8f.fees.pass 105 16 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 105 16 (1/1024) (1/512) r1bbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 105 16 (1/1024) (1/512) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 105 16 (1/1024) (1/512) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[1,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Geo22.S26c3a595b2b4120b.fees.valid (1/1024) (1/512) r1bbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c3a595b2b4120b.valid
theorem cents1bbababaaab : SqPack.T5.Geo22.S26c3a595b2b4120b.fees.pass 105 16 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 105 16 (1/1024) (1/512) r1bbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 105 16 (1/1024) (1/512) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[3,0,5,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,1,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Geo22.S4cc75c1f971eeaf6.fees.valid (1/1024) (1/512) r1bbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc75c1f971eeaf6.valid
theorem cents1bbababaab : SqPack.T5.Geo22.S4cc75c1f971eeaf6.fees.pass 105 16 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 105 16 (1/1024) (1/512) r1bbababaab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 105 16 (1/1024) (1/512) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[1,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Geo22.S26ce3be1a83704e6.fees.valid (1/1024) (1/512) r1bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ce3be1a83704e6.valid
theorem cents1bbababab : SqPack.T5.Geo22.S26ce3be1a83704e6.fees.pass 105 16 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 105 16 (1/1024) (1/512) r1bbababab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 105 16 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[13],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Geo22.Sffe1f556a473ec4a.fees.valid (1/1024) (1/512) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe1f556a473ec4a.valid
theorem cents1bbababb : SqPack.T5.Geo22.Sffe1f556a473ec4a.fees.pass 105 16 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 105 16 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 105 16 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 105 16 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def hg1bbabbaaa : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabbaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaaa : SqPack.T5.Geo22.S0078f0f34707139b.fees.valid (1/1024) (1/512) r1bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0078f0f34707139b.valid
theorem cents1bbabbaaa : SqPack.T5.Geo22.S0078f0f34707139b.fees.pass 105 16 (select hg1bbabbaaa hw) (select vg1bbabbaaa vw) = true := by decide +kernel
theorem g1bbabbaaa : At table 105 16 (1/1024) (1/512) r1bbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaa hg1bbabbaaa vg1bbabbaaa cents1bbabbaaa
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.valid (1/1024) (1/512) r1bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0c927bd4e907e4.valid
theorem cents1bbabbaabaa : SqPack.T5.Geo22.Sba0c927bd4e907e4.fees.pass 105 16 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 105 16 (1/1024) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Geo22.S2701a9efe9abcbc0.fees.valid (1/1024) (1/512) r1bbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2701a9efe9abcbc0.valid
theorem cents1bbabbaabab : SqPack.T5.Geo22.S2701a9efe9abcbc0.fees.pass 105 16 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 105 16 (1/1024) (1/512) r1bbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 105 16 (1/1024) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabba : Panel := {r1bbabbaabb with xr := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabba : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabba : List (List ℕ) := [[1,0,7,2,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabba : SqPack.T5.Geo22.S11d51622330a9542.fees.valid (1/1024) (1/512) r1bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d51622330a9542.valid
theorem cents1bbabbaabba : SqPack.T5.Geo22.S11d51622330a9542.fees.pass 105 16 (select hg1bbabbaabba hw) (select vg1bbabbaabba vw) = true := by decide +kernel
theorem g1bbabbaabba : At table 105 16 (1/1024) (1/512) r1bbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabba hg1bbabbaabba vg1bbabbaabba cents1bbabbaabba
noncomputable def r1bbabbaabbb : Panel := {r1bbabbaabb with xl := r1bbabbaabb.xl.mid r1bbabbaabb.xr}
noncomputable def hg1bbabbaabbb : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabbaabbb : List (List ℕ) := [[1,0,10],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaabbb : SqPack.T5.Geo22.S4dea66c9ca8749c6.fees.valid (1/1024) (1/512) r1bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dea66c9ca8749c6.valid
theorem cents1bbabbaabbb : SqPack.T5.Geo22.S4dea66c9ca8749c6.fees.pass 105 16 (select hg1bbabbaabbb hw) (select vg1bbabbaabbb vw) = true := by decide +kernel
theorem g1bbabbaabbb : At table 105 16 (1/1024) (1/512) r1bbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabbb hg1bbabbaabbb vg1bbabbaabbb cents1bbabbaabbb
theorem g1bbabbaabb : At table 105 16 (1/1024) (1/512) r1bbabbaabb := cutX (region := r1bbabbaabb) g1bbabbaabba g1bbabbaabbb
theorem g1bbabbaab : At table 105 16 (1/1024) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 105 16 (1/1024) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[1,0,2,0,3,2],[5,0,1,0,0],[11,1,0,0,0,0],[2,4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.S2fa45127edf73faf.fees.valid (1/1024) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa45127edf73faf.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.S2fa45127edf73faf.fees.pass 105 16 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 105 16 (1/1024) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbabb : List (List ℕ) := [[],[14],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbabbabb : List (List ℕ) := [[1,0,10,0],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,2,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabb : SqPack.T5.Geo22.S1a671487145fb465.fees.valid (1/1024) (1/512) r1bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a671487145fb465.valid
theorem cents1bbabbabb : SqPack.T5.Geo22.S1a671487145fb465.fees.pass 105 16 (select hg1bbabbabb hw) (select vg1bbabbabb vw) = true := by decide +kernel
theorem g1bbabbabb : At table 105 16 (1/1024) (1/512) r1bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabb hg1bbabbabb vg1bbabbabb cents1bbabbabb
theorem g1bbabbab : At table 105 16 (1/1024) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 105 16 (1/1024) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[1,0,11],[5,0,1,0,0],[11,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[6,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.valid (1/1024) (1/512) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac4aef76b4dd89a.valid
theorem cents1bbabbb : SqPack.T5.Geo22.S1ac4aef76b4dd89a.fees.pass 105 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 105 16 (1/1024) (1/512) r1bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 105 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 105 16 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 105 16 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 105 16 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 105 16 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell22.Cut105N16B0
