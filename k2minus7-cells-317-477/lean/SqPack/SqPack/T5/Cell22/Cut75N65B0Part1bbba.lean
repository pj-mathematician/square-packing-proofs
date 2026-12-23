import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03520
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03541
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03562
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03569
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04538
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04572
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P05906
import SqPack.T5.Geo22.P06320
import SqPack.T5.Geo22.P06335
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N65B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo22.S455c5b744fe8e564.fees.valid (1/512) (1/256) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S455c5b744fe8e564.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo22.S455c5b744fe8e564.fees.pass 75 65 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 75 65 (1/512) (1/256) r1bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo22.S799b8e0b390e51fb.fees.valid (1/512) (1/256) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799b8e0b390e51fb.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo22.S799b8e0b390e51fb.fees.pass 75 65 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 75 65 (1/512) (1/256) r1bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo22.S76f564eec6ee1e44.fees.valid (1/512) (1/256) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f564eec6ee1e44.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo22.S76f564eec6ee1e44.fees.pass 75 65 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 75 65 (1/512) (1/256) r1bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 75 65 (1/512) (1/256) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Geo22.Sc0fc91e38adf061e.fees.valid (1/512) (1/256) r1bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fc91e38adf061e.valid
theorem cents1bbbaaaaabb : SqPack.T5.Geo22.Sc0fc91e38adf061e.fees.pass 75 65 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 75 65 (1/512) (1/256) r1bbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 75 65 (1/512) (1/256) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 75 65 (1/512) (1/256) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaab : List (List ℕ) := [[],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaab : SqPack.T5.Geo22.S997a5680810709c9.fees.valid (1/512) (1/256) r1bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S997a5680810709c9.valid
theorem cents1bbbaaaab : SqPack.T5.Geo22.S997a5680810709c9.fees.pass 75 65 (select hg1bbbaaaab hw) (select vg1bbbaaaab vw) = true := by decide +kernel
theorem g1bbbaaaab : At table 75 65 (1/512) (1/256) r1bbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaab hg1bbbaaaab vg1bbbaaaab cents1bbbaaaab
theorem g1bbbaaaa : At table 75 65 (1/512) (1/256) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.valid (1/512) (1/256) r1bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483116c19ede037e.valid
theorem cents1bbbaaabaa : SqPack.T5.Geo22.S483116c19ede037e.fees.pass 75 65 (select hg1bbbaaabaa hw) (select vg1bbbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaa : At table 75 65 (1/512) (1/256) r1bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaa hg1bbbaaabaa vg1bbbaaabaa cents1bbbaaabaa
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.valid (1/512) (1/256) r1bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4e22eac81f97b21.valid
theorem cents1bbbaaabab : SqPack.T5.Geo22.Sa4e22eac81f97b21.fees.pass 75 65 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 75 65 (1/512) (1/256) r1bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 75 65 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabba : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabba : SqPack.T5.Geo22.S5381d22fb687ae5a.fees.valid (1/512) (1/256) r1bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5381d22fb687ae5a.valid
theorem cents1bbbaaabba : SqPack.T5.Geo22.S5381d22fb687ae5a.fees.pass 75 65 (select hg1bbbaaabba hw) (select vg1bbbaaabba vw) = true := by decide +kernel
theorem g1bbbaaabba : At table 75 65 (1/512) (1/256) r1bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabba hg1bbbaaabba vg1bbbaaabba cents1bbbaaabba
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo22.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo22.Sef644be5a769faee.fees.pass 75 65 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 75 65 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 75 65 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 75 65 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 75 65 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaaba : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.valid (1/512) (1/256) r1bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf660ac723ea9ad1.valid
theorem cents1bbbaaba : SqPack.T5.Geo22.Scf660ac723ea9ad1.fees.pass 75 65 (select hg1bbbaaba hw) (select vg1bbbaaba vw) = true := by decide +kernel
theorem g1bbbaaba : At table 75 65 (1/512) (1/256) r1bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaba hg1bbbaaba vg1bbbaaba cents1bbbaaba
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def hg1bbbaabb : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabb : SqPack.T5.Geo22.Sf97e2764210d6d9e.fees.valid (1/512) (1/256) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97e2764210d6d9e.valid
theorem cents1bbbaabb : SqPack.T5.Geo22.Sf97e2764210d6d9e.fees.pass 75 65 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
theorem g1bbbaabb : At table 75 65 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
theorem g1bbbaab : At table 75 65 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 75 65 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with yr := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def r1bbbabaaaaa : Panel := {r1bbbabaaaa with yr := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def r1bbbabaaaaaa : Panel := {r1bbbabaaaaa with xr := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def hg1bbbabaaaaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaaa : SqPack.T5.Geo22.S79af6b1b2f9a8c67.fees.valid (1/512) (1/256) r1bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79af6b1b2f9a8c67.valid
theorem cents1bbbabaaaaaa : SqPack.T5.Geo22.S79af6b1b2f9a8c67.fees.pass 75 65 (select hg1bbbabaaaaaa hw) (select vg1bbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaaaa : At table 75 65 (1/512) (1/256) r1bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaaa hg1bbbabaaaaaa vg1bbbabaaaaaa cents1bbbabaaaaaa
noncomputable def r1bbbabaaaaab : Panel := {r1bbbabaaaaa with xl := r1bbbabaaaaa.xl.mid r1bbbabaaaaa.xr}
noncomputable def r1bbbabaaaaaba : Panel := {r1bbbabaaaaab with yr := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def r1bbbabaaaaabaa : Panel := {r1bbbabaaaaaba with xr := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabaa : SqPack.T5.Geo22.Sa2b063a99979cfba.fees.valid (1/512) (1/256) r1bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b063a99979cfba.valid
theorem cents1bbbabaaaaabaa : SqPack.T5.Geo22.Sa2b063a99979cfba.fees.pass 75 65 (select hg1bbbabaaaaabaa hw) (select vg1bbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabaaaaabaa : At table 75 65 (1/512) (1/256) r1bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabaa hg1bbbabaaaaabaa vg1bbbabaaaaabaa cents1bbbabaaaaabaa
noncomputable def r1bbbabaaaaabab : Panel := {r1bbbabaaaaaba with xl := r1bbbabaaaaaba.xl.mid r1bbbabaaaaaba.xr}
noncomputable def hg1bbbabaaaaabab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabab : SqPack.T5.Geo22.Sea6cf8713f9bd3f5.fees.valid (1/512) (1/256) r1bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6cf8713f9bd3f5.valid
theorem cents1bbbabaaaaabab : SqPack.T5.Geo22.Sea6cf8713f9bd3f5.fees.pass 75 65 (select hg1bbbabaaaaabab hw) (select vg1bbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabaaaaabab : At table 75 65 (1/512) (1/256) r1bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabab hg1bbbabaaaaabab vg1bbbabaaaaabab cents1bbbabaaaaabab
theorem g1bbbabaaaaaba : At table 75 65 (1/512) (1/256) r1bbbabaaaaaba := cutX (region := r1bbbabaaaaaba) g1bbbabaaaaabaa g1bbbabaaaaabab
noncomputable def r1bbbabaaaaabb : Panel := {r1bbbabaaaaab with yl := r1bbbabaaaaab.yl.mid r1bbbabaaaaab.yr}
noncomputable def hg1bbbabaaaaabb : List (List ℕ) := [[],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaaabb : SqPack.T5.Geo22.S49095553b0bd2ad4.fees.valid (1/512) (1/256) r1bbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49095553b0bd2ad4.valid
theorem cents1bbbabaaaaabb : SqPack.T5.Geo22.S49095553b0bd2ad4.fees.pass 75 65 (select hg1bbbabaaaaabb hw) (select vg1bbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbabaaaaabb : At table 75 65 (1/512) (1/256) r1bbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaaabb hg1bbbabaaaaabb vg1bbbabaaaaabb cents1bbbabaaaaabb
theorem g1bbbabaaaaab : At table 75 65 (1/512) (1/256) r1bbbabaaaaab := cutY (region := r1bbbabaaaaab) g1bbbabaaaaaba g1bbbabaaaaabb
theorem g1bbbabaaaaa : At table 75 65 (1/512) (1/256) r1bbbabaaaaa := cutX (region := r1bbbabaaaaa) g1bbbabaaaaaa g1bbbabaaaaab
noncomputable def r1bbbabaaaab : Panel := {r1bbbabaaaa with yl := r1bbbabaaaa.yl.mid r1bbbabaaaa.yr}
noncomputable def hg1bbbabaaaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaab : SqPack.T5.Geo22.S99dd5d40853ff81c.fees.valid (1/512) (1/256) r1bbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99dd5d40853ff81c.valid
theorem cents1bbbabaaaab : SqPack.T5.Geo22.S99dd5d40853ff81c.fees.pass 75 65 (select hg1bbbabaaaab hw) (select vg1bbbabaaaab vw) = true := by decide +kernel
theorem g1bbbabaaaab : At table 75 65 (1/512) (1/256) r1bbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaab hg1bbbabaaaab vg1bbbabaaaab cents1bbbabaaaab
theorem g1bbbabaaaa : At table 75 65 (1/512) (1/256) r1bbbabaaaa := cutY (region := r1bbbabaaaa) g1bbbabaaaaa g1bbbabaaaab
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825abd315251cfaa.valid
theorem cents1bbbabaaab : SqPack.T5.Geo22.S825abd315251cfaa.fees.pass 75 65 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 75 65 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 75 65 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with yl := r1bbbabaa.yl.mid r1bbbabaa.yr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Geo22.S757b9a723d875c5d.fees.valid (1/512) (1/256) r1bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757b9a723d875c5d.valid
theorem cents1bbbabaab : SqPack.T5.Geo22.S757b9a723d875c5d.fees.pass 75 65 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 75 65 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 75 65 (1/512) (1/256) r1bbbabaa := cutY (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbababaaa : Panel := {r1bbbababaa with yr := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def r1bbbababaaaa : Panel := {r1bbbababaaa with xr := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaaa : List (List ℕ) := [[0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaaa : SqPack.T5.Geo22.S97485a78110d72fb.fees.valid (1/512) (1/256) r1bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97485a78110d72fb.valid
theorem cents1bbbababaaaa : SqPack.T5.Geo22.S97485a78110d72fb.fees.pass 75 65 (select hg1bbbababaaaa hw) (select vg1bbbababaaaa vw) = true := by decide +kernel
theorem g1bbbababaaaa : At table 75 65 (1/512) (1/256) r1bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaaa hg1bbbababaaaa vg1bbbababaaaa cents1bbbababaaaa
noncomputable def r1bbbababaaab : Panel := {r1bbbababaaa with xl := r1bbbababaaa.xl.mid r1bbbababaaa.xr}
noncomputable def hg1bbbababaaab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaaab : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.valid (1/512) (1/256) r1bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2374adbfdd614f1.valid
theorem cents1bbbababaaab : SqPack.T5.Geo22.Sf2374adbfdd614f1.fees.pass 75 65 (select hg1bbbababaaab hw) (select vg1bbbababaaab vw) = true := by decide +kernel
theorem g1bbbababaaab : At table 75 65 (1/512) (1/256) r1bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaaab hg1bbbababaaab vg1bbbababaaab cents1bbbababaaab
theorem g1bbbababaaa : At table 75 65 (1/512) (1/256) r1bbbababaaa := cutX (region := r1bbbababaaa) g1bbbababaaaa g1bbbababaaab
noncomputable def r1bbbababaab : Panel := {r1bbbababaa with yl := r1bbbababaa.yl.mid r1bbbababaa.yr}
noncomputable def hg1bbbababaab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaab : List (List ℕ) := [[0,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaab : SqPack.T5.Geo22.Sca446ed4226162c9.fees.valid (1/512) (1/256) r1bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca446ed4226162c9.valid
theorem cents1bbbababaab : SqPack.T5.Geo22.Sca446ed4226162c9.fees.pass 75 65 (select hg1bbbababaab hw) (select vg1bbbababaab vw) = true := by decide +kernel
theorem g1bbbababaab : At table 75 65 (1/512) (1/256) r1bbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaab hg1bbbababaab vg1bbbababaab cents1bbbababaab
theorem g1bbbababaa : At table 75 65 (1/512) (1/256) r1bbbababaa := cutY (region := r1bbbababaa) g1bbbababaaa g1bbbababaab
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababab : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababab : List (List ℕ) := [[1,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababab : SqPack.T5.Geo22.S2d2d6aedbb7da3db.fees.valid (1/512) (1/256) r1bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2d6aedbb7da3db.valid
theorem cents1bbbababab : SqPack.T5.Geo22.S2d2d6aedbb7da3db.fees.pass 75 65 (select hg1bbbababab hw) (select vg1bbbababab vw) = true := by decide +kernel
theorem g1bbbababab : At table 75 65 (1/512) (1/256) r1bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababab hg1bbbababab vg1bbbababab cents1bbbababab
theorem g1bbbababa : At table 75 65 (1/512) (1/256) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,0,2,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[5,0,0,6,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Geo22.S220cbfc9bc72410c.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220cbfc9bc72410c.valid
theorem cents1bbbababb : SqPack.T5.Geo22.S220cbfc9bc72410c.fees.pass 75 65 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 75 65 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 75 65 (1/512) (1/256) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 75 65 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo22.S8009be0c59a55337.fees.pass 75 65 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 75 65 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabbb : List (List ℕ) := [[],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbb : List (List ℕ) := [[0,0,0,0,0,2],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.valid (1/512) (1/256) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4c5a890c7794aa.valid
theorem cents1bbbabbb : SqPack.T5.Geo22.Saf4c5a890c7794aa.fees.pass 75 65 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
theorem g1bbbabbb : At table 75 65 (1/512) (1/256) r1bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
theorem g1bbbabb : At table 75 65 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 75 65 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 75 65 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 22 75 65 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell22.Cut75N65B0
