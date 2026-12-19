import SqPack.T5.Geo12.P06412
import SqPack.T5.Geo12.P06413
import SqPack.T5.Geo12.P06414
import SqPack.T5.Geo12.P06415
import SqPack.T5.Geo12.P07227
import SqPack.T5.Geo12.P07268
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P08963
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N75B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N75B1
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Geo12.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Geo12.S05f1f765ff37284c.fees.pass 85 75 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 85 75 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Geo12.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Geo12.S427e2ddddeb06446.fees.pass 85 75 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 85 75 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 85 75 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Geo12.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Geo12.Sc77a5e18c3c1977d.fees.pass 85 75 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 85 75 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Geo12.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Geo12.S61ec2de7325a19c5.fees.pass 85 75 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 85 75 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 85 75 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 85 75 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo12.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Geo12.S27c01a0b6c3b64ca.fees.pass 85 75 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 85 75 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Geo12.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Geo12.Sa75fa4dfd443f67a.fees.pass 85 75 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 85 75 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 85 75 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababba : List (List ℕ) := [[0,0,0,0,0,0,0,1,1,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababba : SqPack.T5.Geo12.S0099d915f595d640.fees.valid (15/1024) (1/64) r0abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0099d915f595d640.valid
theorem cents0abababba : SqPack.T5.Geo12.S0099d915f595d640.fees.pass 85 75 (select hg0abababba hw) (select vg0abababba vw) = true := by decide +kernel
theorem g0abababba : At table 85 75 (15/1024) (1/64) r0abababba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababba hg0abababba vg0abababba cents0abababba
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababbb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Geo12.Sae844829ec882faf.fees.valid (15/1024) (1/64) r0abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae844829ec882faf.valid
theorem cents0abababbb : SqPack.T5.Geo12.Sae844829ec882faf.fees.pass 85 75 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 85 75 (15/1024) (1/64) r0abababbb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 85 75 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 85 75 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 85 75 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Geo12.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Geo12.S668214969ea41df5.fees.pass 85 75 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 85 75 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Geo12.Sd31a4d4f71280294.fees.valid (15/1024) (1/64) r0ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31a4d4f71280294.valid
theorem cents0ababbaab : SqPack.T5.Geo12.Sd31a4d4f71280294.fees.pass 85 75 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 85 75 (15/1024) (1/64) r0ababbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 85 75 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Geo12.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Geo12.Sf74a0872f5c8e157.fees.pass 85 75 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 85 75 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Geo12.S4ed58502e240a8ef.fees.valid (15/1024) (1/64) r0ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed58502e240a8ef.valid
theorem cents0ababbabb : SqPack.T5.Geo12.S4ed58502e240a8ef.fees.pass 85 75 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 85 75 (15/1024) (1/64) r0ababbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 85 75 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 85 75 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with xr := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo12.S0974b34eb3b90af6.fees.valid (15/1024) (1/64) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0974b34eb3b90af6.valid
theorem cents0ababbbaaa : SqPack.T5.Geo12.S0974b34eb3b90af6.fees.pass 85 75 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 85 75 (15/1024) (1/64) r0ababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with xl := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,0,0,0,1,1,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo12.S19dedefb49be8972.fees.valid (15/1024) (1/64) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dedefb49be8972.valid
theorem cents0ababbbaab : SqPack.T5.Geo12.S19dedefb49be8972.fees.pass 85 75 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 85 75 (15/1024) (1/64) r0ababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 85 75 (15/1024) (1/64) r0ababbbaa := cutX (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,1],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Geo12.S88cb437710732eb5.fees.valid (15/1024) (1/64) r0ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88cb437710732eb5.valid
theorem cents0ababbbab : SqPack.T5.Geo12.S88cb437710732eb5.fees.pass 85 75 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 85 75 (15/1024) (1/64) r0ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 85 75 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with yr := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Geo12.Se5f3de03e4636386.fees.valid (15/1024) (1/64) r0ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f3de03e4636386.valid
theorem cents0ababbbbaaa : SqPack.T5.Geo12.Se5f3de03e4636386.fees.pass 85 75 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 85 75 (15/1024) (1/64) r0ababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with yl := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Geo12.Seb922732dc6891de.fees.valid (15/1024) (1/64) r0ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb922732dc6891de.valid
theorem cents0ababbbbaab : SqPack.T5.Geo12.Seb922732dc6891de.fees.pass 85 75 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 85 75 (15/1024) (1/64) r0ababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 85 75 (15/1024) (1/64) r0ababbbbaa := cutY (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Geo12.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Geo12.S4f04ccefbf2255eb.fees.pass 85 75 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 85 75 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Geo12.S1ca778673a94d440.fees.valid (15/1024) (1/64) r0ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca778673a94d440.valid
theorem cents0ababbbbabb : SqPack.T5.Geo12.S1ca778673a94d440.fees.pass 85 75 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 85 75 (15/1024) (1/64) r0ababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 85 75 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 85 75 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Geo12.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Geo12.Sebae46f3e6036ef1.fees.pass 85 75 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 85 75 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Geo12.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Geo12.S873a255837279a2f.fees.pass 85 75 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 85 75 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 85 75 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Geo12.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Geo12.Sd0f472543f366ba0.fees.pass 85 75 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 85 75 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Geo12.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Geo12.S608306779e3e31eb.fees.pass 85 75 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 85 75 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 85 75 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 85 75 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Geo12.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Geo12.Sa6fff75630176aae.fees.pass 85 75 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 85 75 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 85 75 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Geo12.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Geo12.Sa63f6a9c401728ce.fees.pass 85 75 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 85 75 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[1,0,0,0,0,2],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Geo12.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Geo12.S38d46a6d1cf21836.fees.pass 85 75 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 85 75 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[1,0,0,0,0,2],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Geo12.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Geo12.S330f91422baa4c9c.fees.pass 85 75 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 85 75 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 85 75 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 85 75 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Geo12.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Geo12.Sb6ce9179faa589df.fees.pass 85 75 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 85 75 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 85 75 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 85 75 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 85 75 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 85 75 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 85 75 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 85 75 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 21 85 75 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell21.Cut85N75B1
