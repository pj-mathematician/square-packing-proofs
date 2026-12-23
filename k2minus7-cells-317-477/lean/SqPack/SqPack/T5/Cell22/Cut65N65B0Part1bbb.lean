import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00090
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04097
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04511
import SqPack.T5.Geo22.P04513
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04596
import SqPack.T5.Geo22.P04602
import SqPack.T5.Geo22.P04613
import SqPack.T5.Geo22.P04641
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P05049
import SqPack.T5.Geo22.P05910
import SqPack.T5.Geo22.P05912
import SqPack.T5.Geo22.P05926
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06331
import SqPack.T5.Geo22.P06332
import SqPack.T5.Geo22.P06334
import SqPack.T5.Geo22.P06335
import SqPack.T5.Geo22.P06403
import SqPack.T5.Geo22.P06404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo22.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo22.S54b83ae44b1c30b7.fees.pass 65 65 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 65 65 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.S563d1311bac8bef0.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S563d1311bac8bef0.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.S563d1311bac8bef0.fees.pass 65 65 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 65 65 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with yr := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with xr := r1bbbaabbaaaa.xl.mid r1bbbaabbaaaa.xr}
noncomputable def r1bbbaabbaaaaaa : Panel := {r1bbbaabbaaaaa with xr := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaaa : SqPack.T5.Geo22.S06bfb1e1ddff1ca5.fees.valid (1/512) (1/256) r1bbbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bfb1e1ddff1ca5.valid
theorem cents1bbbaabbaaaaaa : SqPack.T5.Geo22.S06bfb1e1ddff1ca5.fees.pass 65 65 (select hg1bbbaabbaaaaaa hw) (select vg1bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaaa : At table 65 65 (1/512) (1/256) r1bbbaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaaa hg1bbbaabbaaaaaa vg1bbbaabbaaaaaa cents1bbbaabbaaaaaa
noncomputable def r1bbbaabbaaaaab : Panel := {r1bbbaabbaaaaa with xl := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaab : SqPack.T5.Geo22.Sd6818021c95fd72f.fees.valid (1/512) (1/256) r1bbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6818021c95fd72f.valid
theorem cents1bbbaabbaaaaab : SqPack.T5.Geo22.Sd6818021c95fd72f.fees.pass 65 65 (select hg1bbbaabbaaaaab hw) (select vg1bbbaabbaaaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaab : At table 65 65 (1/512) (1/256) r1bbbaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaab hg1bbbaabbaaaaab vg1bbbaabbaaaaab cents1bbbaabbaaaaab
theorem g1bbbaabbaaaaa : At table 65 65 (1/512) (1/256) r1bbbaabbaaaaa := cutX (region := r1bbbaabbaaaaa) g1bbbaabbaaaaaa g1bbbaabbaaaaab
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with xl := r1bbbaabbaaaa.xl.mid r1bbbaabbaaaa.xr}
noncomputable def hg1bbbaabbaaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaab : SqPack.T5.Geo22.S7453518380db1c0b.fees.valid (1/512) (1/256) r1bbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7453518380db1c0b.valid
theorem cents1bbbaabbaaaab : SqPack.T5.Geo22.S7453518380db1c0b.fees.pass 65 65 (select hg1bbbaabbaaaab hw) (select vg1bbbaabbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaaab : At table 65 65 (1/512) (1/256) r1bbbaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaab hg1bbbaabbaaaab vg1bbbaabbaaaab cents1bbbaabbaaaab
theorem g1bbbaabbaaaa : At table 65 65 (1/512) (1/256) r1bbbaabbaaaa := cutX (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo22.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9f3135a0ad795d4.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo22.Sf9f3135a0ad795d4.fees.pass 65 65 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 65 65 (1/512) (1/256) r1bbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 65 65 (1/512) (1/256) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def hg1bbbaabbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaab : SqPack.T5.Geo22.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3672c3d32e3cafd4.valid
theorem cents1bbbaabbaab : SqPack.T5.Geo22.S3672c3d32e3cafd4.fees.pass 65 65 (select hg1bbbaabbaab hw) (select vg1bbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbaab : At table 65 65 (1/512) (1/256) r1bbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaab hg1bbbaabbaab vg1bbbaabbaab cents1bbbaabbaab
theorem g1bbbaabbaa : At table 65 65 (1/512) (1/256) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with yl := r1bbbaabba.yl.mid r1bbbaabba.yr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Geo22.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef644be5a769faee.valid
theorem cents1bbbaabbab : SqPack.T5.Geo22.Sef644be5a769faee.fees.pass 65 65 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 65 65 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 65 65 (1/512) (1/256) r1bbbaabba := cutY (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def hg1bbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbb : SqPack.T5.Geo22.S6ccdbb2d1f3b933b.fees.valid (1/512) (1/256) r1bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccdbb2d1f3b933b.valid
theorem cents1bbbaabbb : SqPack.T5.Geo22.S6ccdbb2d1f3b933b.fees.pass 65 65 (select hg1bbbaabbb hw) (select vg1bbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbb : At table 65 65 (1/512) (1/256) r1bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbb hg1bbbaabbb vg1bbbaabbb cents1bbbaabbb
theorem g1bbbaabb : At table 65 65 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 65 65 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 65 65 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Geo22.S708a22caf19c232b.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S708a22caf19c232b.valid
theorem cents1bbbabaa : SqPack.T5.Geo22.S708a22caf19c232b.fees.pass 65 65 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 65 65 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabab : SqPack.T5.Geo22.S128278eb10d484a1.fees.valid (1/512) (1/256) r1bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128278eb10d484a1.valid
theorem cents1bbbabab : SqPack.T5.Geo22.S128278eb10d484a1.fees.pass 65 65 (select hg1bbbabab hw) (select vg1bbbabab vw) = true := by decide +kernel
theorem g1bbbabab : At table 65 65 (1/512) (1/256) r1bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabab hg1bbbabab vg1bbbabab cents1bbbabab
theorem g1bbbaba : At table 65 65 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with xr := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaa : SqPack.T5.Geo22.S97485a78110d72fb.fees.valid (1/512) (1/256) r1bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97485a78110d72fb.valid
theorem cents1bbbabbaaaaa : SqPack.T5.Geo22.S97485a78110d72fb.fees.pass 65 65 (select hg1bbbabbaaaaa hw) (select vg1bbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaa : At table 65 65 (1/512) (1/256) r1bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaa hg1bbbabbaaaaa vg1bbbabbaaaaa cents1bbbabbaaaaa
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with xl := r1bbbabbaaaa.xl.mid r1bbbabbaaaa.xr}
noncomputable def hg1bbbabbaaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2374adbfdd614f1.valid
theorem cents1bbbabbaaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.pass 65 65 (select hg1bbbabbaaaab hw) (select vg1bbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbaaaab : At table 65 65 (1/512) (1/256) r1bbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaab hg1bbbabbaaaab vg1bbbabbaaaab cents1bbbabbaaaab
theorem g1bbbabbaaaa : At table 65 65 (1/512) (1/256) r1bbbabbaaaa := cutX (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Geo22.S14cee1b329057750.fees.valid (1/512) (1/256) r1bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14cee1b329057750.valid
theorem cents1bbbabbaaab : SqPack.T5.Geo22.S14cee1b329057750.fees.pass 65 65 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 65 65 (1/512) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 65 65 (1/512) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def hg1bbbabbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaab : SqPack.T5.Geo22.Sd9c50ca96138e36f.fees.valid (1/512) (1/256) r1bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c50ca96138e36f.valid
theorem cents1bbbabbaab : SqPack.T5.Geo22.Sd9c50ca96138e36f.fees.pass 65 65 (select hg1bbbabbaab hw) (select vg1bbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbaab : At table 65 65 (1/512) (1/256) r1bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaab hg1bbbabbaab vg1bbbabbaab cents1bbbabbaab
theorem g1bbbabbaa : At table 65 65 (1/512) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
noncomputable def hg1bbbabbab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbab : List (List ℕ) := [[1,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbab : SqPack.T5.Geo22.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220cbfc9bc72410c.valid
theorem cents1bbbabbab : SqPack.T5.Geo22.S220cbfc9bc72410c.fees.pass 65 65 (select hg1bbbabbab hw) (select vg1bbbabbab vw) = true := by decide +kernel
theorem g1bbbabbab : At table 65 65 (1/512) (1/256) r1bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbab hg1bbbabbab vg1bbbabbab cents1bbbabbab
theorem g1bbbabba : At table 65 65 (1/512) (1/256) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[0,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.pass 65 65 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 65 65 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 65 65 (1/512) (1/256) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 65 65 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 65 65 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 65 65 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Geo22.Sb581271d23ce8d5a.fees.valid (1/256) (3/512) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb581271d23ce8d5a.valid
theorem cents1bbbbaaaa : SqPack.T5.Geo22.Sb581271d23ce8d5a.fees.pass 65 65 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 65 65 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Geo22.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Geo22.Sd1ed34930d6760b9.fees.pass 65 65 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 65 65 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Geo22.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Geo22.S69bee0875f6b4ea1.fees.pass 65 65 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 65 65 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 65 65 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabb : SqPack.T5.Geo22.Sf522b14aac04275f.fees.valid (1/256) (3/512) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf522b14aac04275f.valid
theorem cents1bbbbaaabb : SqPack.T5.Geo22.Sf522b14aac04275f.fees.pass 65 65 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbaaabb : At table 65 65 (1/256) (3/512) r1bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
theorem g1bbbbaaab : At table 65 65 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 65 65 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Geo22.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Geo22.S44f65a9fa68d3ec6.fees.pass 65 65 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 65 65 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Geo22.S4d68547f90ba563f.fees.valid (1/256) (3/512) r1bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d68547f90ba563f.valid
theorem cents1bbbbaabb : SqPack.T5.Geo22.S4d68547f90ba563f.fees.pass 65 65 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 65 65 (1/256) (3/512) r1bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 65 65 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 65 65 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaa : SqPack.T5.Geo22.S373a1f115fcc0495.fees.valid (1/256) (3/512) r1bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373a1f115fcc0495.valid
theorem cents1bbbbabaaaa : SqPack.T5.Geo22.S373a1f115fcc0495.fees.pass 65 65 (select hg1bbbbabaaaa hw) (select vg1bbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaa : At table 65 65 (1/256) (3/512) r1bbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaa hg1bbbbabaaaa vg1bbbbabaaaa cents1bbbbabaaaa
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.pass 65 65 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 65 65 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 65 65 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Geo22.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Geo22.S1b338cc15f98ae46.fees.pass 65 65 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 65 65 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 65 65 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaa : SqPack.T5.Geo22.S67c9f41843ba2aa1.fees.valid (1/256) (3/512) r1bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c9f41843ba2aa1.valid
theorem cents1bbbbababaaaa : SqPack.T5.Geo22.S67c9f41843ba2aa1.fees.pass 65 65 (select hg1bbbbababaaaa hw) (select vg1bbbbababaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaa : At table 65 65 (1/256) (3/512) r1bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaa hg1bbbbababaaaa vg1bbbbababaaaa cents1bbbbababaaaa
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Geo22.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Geo22.S6ed3267525d92756.fees.pass 65 65 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 65 65 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 65 65 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def hg1bbbbababaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaab : SqPack.T5.Geo22.S45c76e1cd9c0ad7d.fees.valid (1/256) (3/512) r1bbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c76e1cd9c0ad7d.valid
theorem cents1bbbbababaab : SqPack.T5.Geo22.S45c76e1cd9c0ad7d.fees.pass 65 65 (select hg1bbbbababaab hw) (select vg1bbbbababaab vw) = true := by decide +kernel
theorem g1bbbbababaab : At table 65 65 (1/256) (3/512) r1bbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaab hg1bbbbababaab vg1bbbbababaab cents1bbbbababaab
theorem g1bbbbababaa : At table 65 65 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababab : SqPack.T5.Geo22.Sfa4726da99993cef.fees.valid (1/256) (3/512) r1bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4726da99993cef.valid
theorem cents1bbbbababab : SqPack.T5.Geo22.Sfa4726da99993cef.fees.pass 65 65 (select hg1bbbbababab hw) (select vg1bbbbababab vw) = true := by decide +kernel
theorem g1bbbbababab : At table 65 65 (1/256) (3/512) r1bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababab hg1bbbbababab vg1bbbbababab cents1bbbbababab
theorem g1bbbbababa : At table 65 65 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def hg1bbbbababb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababb : List (List ℕ) := [[1,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababb : SqPack.T5.Geo22.Sc7d269997e2f40fc.fees.valid (1/256) (3/512) r1bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d269997e2f40fc.valid
theorem cents1bbbbababb : SqPack.T5.Geo22.Sc7d269997e2f40fc.fees.pass 65 65 (select hg1bbbbababb hw) (select vg1bbbbababb vw) = true := by decide +kernel
theorem g1bbbbababb : At table 65 65 (1/256) (3/512) r1bbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababb hg1bbbbababb vg1bbbbababb cents1bbbbababb
theorem g1bbbbabab : At table 65 65 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 65 65 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Geo22.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Geo22.S997595a5251e2048.fees.pass 65 65 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 65 65 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[0,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Geo22.Sf5fae98bed8105a3.fees.valid (1/256) (3/512) r1bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fae98bed8105a3.valid
theorem cents1bbbbabbb : SqPack.T5.Geo22.Sf5fae98bed8105a3.fees.pass 65 65 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 65 65 (1/256) (3/512) r1bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 65 65 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 65 65 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 65 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 22 65 65 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
noncomputable def r1bbbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Geo22.S847ebe5245c6eed6.fees.valid (3/512) (1/128) r1bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847ebe5245c6eed6.valid
theorem cents1bbbbbaaa : SqPack.T5.Geo22.S847ebe5245c6eed6.fees.pass 65 65 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 65 65 (3/512) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaa : SqPack.T5.Geo22.S41df2883c62fc205.fees.valid (3/512) (1/128) r1bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41df2883c62fc205.valid
theorem cents1bbbbbaabaa : SqPack.T5.Geo22.S41df2883c62fc205.fees.pass 65 65 (select hg1bbbbbaabaa hw) (select vg1bbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbaabaa : At table 65 65 (3/512) (1/128) r1bbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaa hg1bbbbbaabaa vg1bbbbbaabaa cents1bbbbbaabaa
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.valid (3/512) (1/128) r1bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf426d3422557ff0d.valid
theorem cents1bbbbbaabab : SqPack.T5.Geo22.Sf426d3422557ff0d.fees.pass 65 65 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 65 65 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 65 65 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Geo22.S06f56cc4663a9c64.fees.valid (3/512) (1/128) r1bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f56cc4663a9c64.valid
theorem cents1bbbbbaabb : SqPack.T5.Geo22.S06f56cc4663a9c64.fees.pass 65 65 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 65 65 (3/512) (1/128) r1bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 65 65 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 65 65 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaba : SqPack.T5.Geo22.Sa30ac2bc94731fff.fees.valid (3/512) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30ac2bc94731fff.valid
theorem cents1bbbbbaba : SqPack.T5.Geo22.Sa30ac2bc94731fff.fees.pass 65 65 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbaba : At table 65 65 (3/512) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo22.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Geo22.Sf8b7667d6046dbbe.fees.pass 65 65 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 65 65 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 65 65 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 65 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaa : SqPack.T5.Geo22.S53ff6c5e753375f8.fees.valid (3/512) (1/128) r1bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ff6c5e753375f8.valid
theorem cents1bbbbbbaaaa : SqPack.T5.Geo22.S53ff6c5e753375f8.fees.pass 65 65 (select hg1bbbbbbaaaa hw) (select vg1bbbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaa : At table 65 65 (3/512) (1/128) r1bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaa hg1bbbbbbaaaa vg1bbbbbbaaaa cents1bbbbbbaaaa
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo22.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo22.S817ddb1af9ed37f5.fees.pass 65 65 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 65 65 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 65 65 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def hg1bbbbbbaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaab : SqPack.T5.Geo22.Sb9cf13e46871b979.fees.valid (3/512) (1/128) r1bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9cf13e46871b979.valid
theorem cents1bbbbbbaab : SqPack.T5.Geo22.Sb9cf13e46871b979.fees.pass 65 65 (select hg1bbbbbbaab hw) (select vg1bbbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbaab : At table 65 65 (3/512) (1/128) r1bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaab hg1bbbbbbaab vg1bbbbbbaab cents1bbbbbbaab
theorem g1bbbbbbaa : At table 65 65 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaa : SqPack.T5.Geo22.S5d3b6942475c7c99.fees.valid (3/512) (1/128) r1bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d3b6942475c7c99.valid
theorem cents1bbbbbbabaaaa : SqPack.T5.Geo22.S5d3b6942475c7c99.fees.pass 65 65 (select hg1bbbbbbabaaaa hw) (select vg1bbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaa : At table 65 65 (3/512) (1/128) r1bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaa hg1bbbbbbabaaaa vg1bbbbbbabaaaa cents1bbbbbbabaaaa
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Geo22.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Geo22.S3123713b04fe4c3a.fees.pass 65 65 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 65 65 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 65 65 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Geo22.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Geo22.S187859d8336210f0.fees.pass 65 65 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 65 65 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 65 65 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def hg1bbbbbbabab : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabab : SqPack.T5.Geo22.S27bc0a194f040f8b.fees.valid (3/512) (1/128) r1bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27bc0a194f040f8b.valid
theorem cents1bbbbbbabab : SqPack.T5.Geo22.S27bc0a194f040f8b.fees.pass 65 65 (select hg1bbbbbbabab hw) (select vg1bbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbabab : At table 65 65 (3/512) (1/128) r1bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabab hg1bbbbbbabab vg1bbbbbbabab cents1bbbbbbabab
theorem g1bbbbbbaba : At table 65 65 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def hg1bbbbbbabb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabb : SqPack.T5.Geo22.S12965479b5a95da5.fees.valid (3/512) (1/128) r1bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12965479b5a95da5.valid
theorem cents1bbbbbbabb : SqPack.T5.Geo22.S12965479b5a95da5.fees.pass 65 65 (select hg1bbbbbbabb hw) (select vg1bbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabb : At table 65 65 (3/512) (1/128) r1bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabb hg1bbbbbbabb vg1bbbbbbabb cents1bbbbbbabb
theorem g1bbbbbbab : At table 65 65 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 65 65 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo22.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Geo22.Sa95c563d6e071667.fees.pass 65 65 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 65 65 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbbb : List (List ℕ) := [[],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbb : List (List ℕ) := [[0,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbb : SqPack.T5.Geo22.Sb50076479dff14d1.fees.valid (3/512) (1/128) r1bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb50076479dff14d1.valid
theorem cents1bbbbbbbb : SqPack.T5.Geo22.Sb50076479dff14d1.fees.pass 65 65 (select hg1bbbbbbbb hw) (select vg1bbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbb : At table 65 65 (3/512) (1/128) r1bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbb hg1bbbbbbbb vg1bbbbbbbb cents1bbbbbbbb
theorem g1bbbbbbb : At table 65 65 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 65 65 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 65 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 22 65 65 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
theorem f1bbbb : Paid table 22 65 65 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f1bbbba f1bbbbb
theorem f1bbb : Paid table 22 65 65 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
#print axioms f1bbb
end SqPack.T5.Cell22.Cut65N65B0
