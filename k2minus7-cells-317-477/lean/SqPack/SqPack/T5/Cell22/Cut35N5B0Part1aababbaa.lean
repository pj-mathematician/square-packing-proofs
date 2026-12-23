import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05291
import SqPack.T5.Geo22.P05310
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05321
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05330
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05360
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05378
import SqPack.T5.Geo22.P05379
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05507
import SqPack.T5.Geo22.P05514
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Geo22.S4fb4860d55ad4b5b.fees.valid (5/131072) (3/65536) r1aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb4860d55ad4b5b.valid
theorem cents1aababbaaaaaa : SqPack.T5.Geo22.S4fb4860d55ad4b5b.fees.pass 35 5 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def r1aababbaaaaaba : Panel := {r1aababbaaaaab with yr := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabaa : Panel := {r1aababbaaaaaba with xr := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabaa : SqPack.T5.Geo22.Sc4ee7a2d41e0f74c.fees.valid (5/131072) (3/65536) r1aababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ee7a2d41e0f74c.valid
theorem cents1aababbaaaaabaa : SqPack.T5.Geo22.Sc4ee7a2d41e0f74c.fees.pass 35 5 (select hg1aababbaaaaabaa hw) (select vg1aababbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbaaaaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabaa hg1aababbaaaaabaa vg1aababbaaaaabaa cents1aababbaaaaabaa
noncomputable def r1aababbaaaaabab : Panel := {r1aababbaaaaaba with xl := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabab : SqPack.T5.Geo22.S678ff739e52f39b6.fees.valid (5/131072) (3/65536) r1aababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S678ff739e52f39b6.valid
theorem cents1aababbaaaaabab : SqPack.T5.Geo22.S678ff739e52f39b6.fees.pass 35 5 (select hg1aababbaaaaabab hw) (select vg1aababbaaaaabab vw) = true := by decide +kernel
theorem g1aababbaaaaabab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabab hg1aababbaaaaabab vg1aababbaaaaabab cents1aababbaaaaabab
theorem g1aababbaaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaaba := cutX (region := r1aababbaaaaaba) g1aababbaaaaabaa g1aababbaaaaabab
noncomputable def r1aababbaaaaabb : Panel := {r1aababbaaaaab with yl := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def hg1aababbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabb : SqPack.T5.Geo22.S7dbab8f3eccf860d.fees.valid (5/131072) (3/65536) r1aababbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dbab8f3eccf860d.valid
theorem cents1aababbaaaaabb : SqPack.T5.Geo22.S7dbab8f3eccf860d.fees.pass 35 5 (select hg1aababbaaaaabb hw) (select vg1aababbaaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabb hg1aababbaaaaabb vg1aababbaaaaabb cents1aababbaaaaabb
theorem g1aababbaaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaaab := cutY (region := r1aababbaaaaab) g1aababbaaaaaba g1aababbaaaaabb
theorem g1aababbaaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Geo22.Se14ac81e8bb2e7ed.fees.valid (5/131072) (3/65536) r1aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se14ac81e8bb2e7ed.valid
theorem cents1aababbaaaaba : SqPack.T5.Geo22.Se14ac81e8bb2e7ed.fees.pass 35 5 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabb : SqPack.T5.Geo22.S743e223582d41ad8.fees.valid (5/131072) (3/65536) r1aababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743e223582d41ad8.valid
theorem cents1aababbaaaabb : SqPack.T5.Geo22.S743e223582d41ad8.fees.pass 35 5 (select hg1aababbaaaabb hw) (select vg1aababbaaaabb vw) = true := by decide +kernel
theorem g1aababbaaaabb : At table 35 5 (5/131072) (3/65536) r1aababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabb hg1aababbaaaabb vg1aababbaaaabb cents1aababbaaaabb
theorem g1aababbaaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Geo22.S36d97e5cb43e35d0.fees.valid (5/131072) (3/65536) r1aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36d97e5cb43e35d0.valid
theorem cents1aababbaaab : SqPack.T5.Geo22.S36d97e5cb43e35d0.fees.pass 35 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 35 5 (5/131072) (3/65536) r1aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaa : SqPack.T5.Geo22.S11ed7fc9a1e83ec1.fees.valid (5/131072) (3/65536) r1aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11ed7fc9a1e83ec1.valid
theorem cents1aababbaabaaa : SqPack.T5.Geo22.S11ed7fc9a1e83ec1.fees.pass 35 5 (select hg1aababbaabaaa hw) (select vg1aababbaabaaa vw) = true := by decide +kernel
theorem g1aababbaabaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaa hg1aababbaabaaa vg1aababbaabaaa cents1aababbaabaaa
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Geo22.Sf1abf0b8b840e622.fees.valid (5/131072) (3/65536) r1aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1abf0b8b840e622.valid
theorem cents1aababbaabaab : SqPack.T5.Geo22.Sf1abf0b8b840e622.fees.pass 35 5 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 35 5 (5/131072) (3/65536) r1aababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.Sb256ef2cf0d8b2bc.fees.valid (5/131072) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb256ef2cf0d8b2bc.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.Sb256ef2cf0d8b2bc.fees.pass 35 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 35 5 (5/131072) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 35 5 (5/131072) (3/65536) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Geo22.S67b18b858eace889.fees.valid (5/131072) (3/65536) r1aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b18b858eace889.valid
theorem cents1aababbaabbaa : SqPack.T5.Geo22.S67b18b858eace889.fees.pass 35 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with yr := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabaa : Panel := {r1aababbaabbaba with xr := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def hg1aababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabaa : SqPack.T5.Geo22.Sc64a4347a64c0ccd.fees.valid (5/131072) (3/65536) r1aababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64a4347a64c0ccd.valid
theorem cents1aababbaabbabaa : SqPack.T5.Geo22.Sc64a4347a64c0ccd.fees.pass 35 5 (select hg1aababbaabbabaa hw) (select vg1aababbaabbabaa vw) = true := by decide +kernel
theorem g1aababbaabbabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabaa hg1aababbaabbabaa vg1aababbaabbabaa cents1aababbaabbabaa
noncomputable def r1aababbaabbabab : Panel := {r1aababbaabbaba with xl := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def r1aababbaabbababa : Panel := {r1aababbaabbabab with yr := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def hg1aababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababa : SqPack.T5.Geo22.S462a61c457416ab4.fees.valid (5/131072) (3/65536) r1aababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S462a61c457416ab4.valid
theorem cents1aababbaabbababa : SqPack.T5.Geo22.S462a61c457416ab4.fees.pass 35 5 (select hg1aababbaabbababa hw) (select vg1aababbaabbababa vw) = true := by decide +kernel
theorem g1aababbaabbababa : At table 35 5 (5/131072) (3/65536) r1aababbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababa hg1aababbaabbababa vg1aababbaabbababa cents1aababbaabbababa
noncomputable def r1aababbaabbababb : Panel := {r1aababbaabbabab with yl := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def r1aababbaabbababba : Panel := {r1aababbaabbababb with xr := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def hg1aababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababba : SqPack.T5.Geo22.S5fb4c021263d689c.fees.valid (5/131072) (3/65536) r1aababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb4c021263d689c.valid
theorem cents1aababbaabbababba : SqPack.T5.Geo22.S5fb4c021263d689c.fees.pass 35 5 (select hg1aababbaabbababba hw) (select vg1aababbaabbababba vw) = true := by decide +kernel
theorem g1aababbaabbababba : At table 35 5 (5/131072) (3/65536) r1aababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababba hg1aababbaabbababba vg1aababbaabbababba cents1aababbaabbababba
noncomputable def r1aababbaabbababbb : Panel := {r1aababbaabbababb with xl := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def r1aababbaabbababbba : Panel := {r1aababbaabbababbb with yr := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def r1aababbaabbababbbaa : Panel := {r1aababbaabbababbba with xr := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbaa : SqPack.T5.Geo22.S192821aa11192c3a.fees.valid (5/131072) (3/65536) r1aababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192821aa11192c3a.valid
theorem cents1aababbaabbababbbaa : SqPack.T5.Geo22.S192821aa11192c3a.fees.pass 35 5 (select hg1aababbaabbababbbaa hw) (select vg1aababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbaabbababbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbaa hg1aababbaabbababbbaa vg1aababbaabbababbbaa cents1aababbaabbababbbaa
noncomputable def r1aababbaabbababbbab : Panel := {r1aababbaabbababbba with xl := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbab : SqPack.T5.Geo22.S7dee129785305223.fees.valid (5/131072) (3/65536) r1aababbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dee129785305223.valid
theorem cents1aababbaabbababbbab : SqPack.T5.Geo22.S7dee129785305223.fees.pass 35 5 (select hg1aababbaabbababbbab hw) (select vg1aababbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbaabbababbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbab hg1aababbaabbababbbab vg1aababbaabbababbbab cents1aababbaabbababbbab
theorem g1aababbaabbababbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbba := cutX (region := r1aababbaabbababbba) g1aababbaabbababbbaa g1aababbaabbababbbab
noncomputable def r1aababbaabbababbbb : Panel := {r1aababbaabbababbb with yl := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def hg1aababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbb : SqPack.T5.Geo22.S18d73f3a444bdb04.fees.valid (5/131072) (3/65536) r1aababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d73f3a444bdb04.valid
theorem cents1aababbaabbababbbb : SqPack.T5.Geo22.S18d73f3a444bdb04.fees.pass 35 5 (select hg1aababbaabbababbbb hw) (select vg1aababbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbaabbababbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbb hg1aababbaabbababbbb vg1aababbaabbababbbb cents1aababbaabbababbbb
theorem g1aababbaabbababbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababbb := cutY (region := r1aababbaabbababbb) g1aababbaabbababbba g1aababbaabbababbbb
theorem g1aababbaabbababb : At table 35 5 (5/131072) (3/65536) r1aababbaabbababb := cutX (region := r1aababbaabbababb) g1aababbaabbababba g1aababbaabbababbb
theorem g1aababbaabbabab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabab := cutY (region := r1aababbaabbabab) g1aababbaabbababa g1aababbaabbababb
theorem g1aababbaabbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbaba := cutX (region := r1aababbaabbaba) g1aababbaabbabaa g1aababbaabbabab
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with yl := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def hg1aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabba : SqPack.T5.Geo22.S51c6ab1e197accdc.fees.valid (5/131072) (3/65536) r1aababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c6ab1e197accdc.valid
theorem cents1aababbaabbabba : SqPack.T5.Geo22.S51c6ab1e197accdc.fees.pass 35 5 (select hg1aababbaabbabba hw) (select vg1aababbaabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabba hg1aababbaabbabba vg1aababbaabbabba cents1aababbaabbabba
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbaa : Panel := {r1aababbaabbabbba with xr := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbaa : SqPack.T5.Geo22.S2cb926d7bbeb3a3e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb926d7bbeb3a3e.valid
theorem cents1aababbaabbabbbaa : SqPack.T5.Geo22.S2cb926d7bbeb3a3e.fees.pass 35 5 (select hg1aababbaabbabbbaa hw) (select vg1aababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbaa hg1aababbaabbabbbaa vg1aababbaabbabbbaa cents1aababbaabbabbbaa
noncomputable def r1aababbaabbabbbab : Panel := {r1aababbaabbabbba with xl := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbab : SqPack.T5.Geo22.Sd59791c810a7aa4e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd59791c810a7aa4e.valid
theorem cents1aababbaabbabbbab : SqPack.T5.Geo22.Sd59791c810a7aa4e.fees.pass 35 5 (select hg1aababbaabbabbbab hw) (select vg1aababbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbaabbabbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbab hg1aababbaabbabbbab vg1aababbaabbabbbab cents1aababbaabbabbbab
theorem g1aababbaabbabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbba := cutX (region := r1aababbaabbabbba) g1aababbaabbabbbaa g1aababbaabbabbbab
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbba : Panel := {r1aababbaabbabbbb with xr := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def r1aababbaabbabbbbaa : Panel := {r1aababbaabbabbbba with yr := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def hg1aababbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaa : SqPack.T5.Geo22.S1e40f8b997d6e98e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e40f8b997d6e98e.valid
theorem cents1aababbaabbabbbbaa : SqPack.T5.Geo22.S1e40f8b997d6e98e.fees.pass 35 5 (select hg1aababbaabbabbbbaa hw) (select vg1aababbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaa hg1aababbaabbabbbbaa vg1aababbaabbabbbbaa cents1aababbaabbabbbbaa
noncomputable def r1aababbaabbabbbbab : Panel := {r1aababbaabbabbbba with yl := r1aababbaabbabbbba.yl.mid r1aababbaabbabbbba.yr}
noncomputable def r1aababbaabbabbbbaba : Panel := {r1aababbaabbabbbbab with xr := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbaba : SqPack.T5.Geo22.S548088121952fded.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548088121952fded.valid
theorem cents1aababbaabbabbbbaba : SqPack.T5.Geo22.S548088121952fded.fees.pass 35 5 (select hg1aababbaabbabbbbaba hw) (select vg1aababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbabbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbaba hg1aababbaabbabbbbaba vg1aababbaabbabbbbaba cents1aababbaabbabbbbaba
noncomputable def r1aababbaabbabbbbabb : Panel := {r1aababbaabbabbbbab with xl := r1aababbaabbabbbbab.xl.mid r1aababbaabbabbbbab.xr}
noncomputable def hg1aababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbabb : SqPack.T5.Geo22.S4c96c6fd88fa00f8.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c96c6fd88fa00f8.valid
theorem cents1aababbaabbabbbbabb : SqPack.T5.Geo22.S4c96c6fd88fa00f8.fees.pass 35 5 (select hg1aababbaabbabbbbabb hw) (select vg1aababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbabb hg1aababbaabbabbbbabb vg1aababbaabbabbbbabb cents1aababbaabbabbbbabb
theorem g1aababbaabbabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbab := cutX (region := r1aababbaabbabbbbab) g1aababbaabbabbbbaba g1aababbaabbabbbbabb
theorem g1aababbaabbabbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbba := cutY (region := r1aababbaabbabbbba) g1aababbaabbabbbbaa g1aababbaabbabbbbab
noncomputable def r1aababbaabbabbbbb : Panel := {r1aababbaabbabbbb with xl := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbb : SqPack.T5.Geo22.Sd07f3a8ebdb2a830.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07f3a8ebdb2a830.valid
theorem cents1aababbaabbabbbbb : SqPack.T5.Geo22.Sd07f3a8ebdb2a830.fees.pass 35 5 (select hg1aababbaabbabbbbb hw) (select vg1aababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbb hg1aababbaabbabbbbb vg1aababbaabbabbbbb cents1aababbaabbabbbbb
theorem g1aababbaabbabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbbb := cutX (region := r1aababbaabbabbbb) g1aababbaabbabbbba g1aababbaabbabbbbb
theorem g1aababbaabbabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbab := cutY (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 35 5 (5/131072) (3/65536) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Geo22.S8c0177064ceb46ba.fees.valid (5/131072) (3/65536) r1aababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0177064ceb46ba.valid
theorem cents1aababbaabbba : SqPack.T5.Geo22.S8c0177064ceb46ba.fees.pass 35 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Geo22.S896d85194e56a777.fees.valid (5/131072) (3/65536) r1aababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d85194e56a777.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Geo22.S896d85194e56a777.fees.pass 35 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbab : SqPack.T5.Geo22.S8c2f2ef64b219e9f.fees.valid (5/131072) (3/65536) r1aababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2f2ef64b219e9f.valid
theorem cents1aababbaabbbbab : SqPack.T5.Geo22.S8c2f2ef64b219e9f.fees.pass 35 5 (select hg1aababbaabbbbab hw) (select vg1aababbaabbbbab vw) = true := by decide +kernel
theorem g1aababbaabbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbab hg1aababbaabbbbab vg1aababbaabbbbab cents1aababbaabbbbab
theorem g1aababbaabbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbba : Panel := {r1aababbaabbbbb with xr := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def r1aababbaabbbbbaa : Panel := {r1aababbaabbbbba with yr := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaaa : Panel := {r1aababbaabbbbbaa with xr := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def hg1aababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaaa : SqPack.T5.Geo22.S73d843baa8c5add4.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d843baa8c5add4.valid
theorem cents1aababbaabbbbbaaa : SqPack.T5.Geo22.S73d843baa8c5add4.fees.pass 35 5 (select hg1aababbaabbbbbaaa hw) (select vg1aababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaaa hg1aababbaabbbbbaaa vg1aababbaabbbbbaaa cents1aababbaabbbbbaaa
noncomputable def r1aababbaabbbbbaab : Panel := {r1aababbaabbbbbaa with xl := r1aababbaabbbbbaa.xl.mid r1aababbaabbbbbaa.xr}
noncomputable def r1aababbaabbbbbaaba : Panel := {r1aababbaabbbbbaab with yr := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def r1aababbaabbbbbaabaa : Panel := {r1aababbaabbbbbaaba with xr := r1aababbaabbbbbaaba.xl.mid r1aababbaabbbbbaaba.xr}
noncomputable def hg1aababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabaa : SqPack.T5.Geo22.S863e6189782a40eb.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863e6189782a40eb.valid
theorem cents1aababbaabbbbbaabaa : SqPack.T5.Geo22.S863e6189782a40eb.fees.pass 35 5 (select hg1aababbaabbbbbaabaa hw) (select vg1aababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabaa hg1aababbaabbbbbaabaa vg1aababbaabbbbbaabaa cents1aababbaabbbbbaabaa
noncomputable def r1aababbaabbbbbaabab : Panel := {r1aababbaabbbbbaaba with xl := r1aababbaabbbbbaaba.xl.mid r1aababbaabbbbbaaba.xr}
noncomputable def hg1aababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabab : SqPack.T5.Geo22.S64eaa2989ceaee30.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64eaa2989ceaee30.valid
theorem cents1aababbaabbbbbaabab : SqPack.T5.Geo22.S64eaa2989ceaee30.fees.pass 35 5 (select hg1aababbaabbbbbaabab hw) (select vg1aababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabab hg1aababbaabbbbbaabab vg1aababbaabbbbbaabab cents1aababbaabbbbbaabab
theorem g1aababbaabbbbbaaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaaba := cutX (region := r1aababbaabbbbbaaba) g1aababbaabbbbbaabaa g1aababbaabbbbbaabab
noncomputable def r1aababbaabbbbbaabb : Panel := {r1aababbaabbbbbaab with yl := r1aababbaabbbbbaab.yl.mid r1aababbaabbbbbaab.yr}
noncomputable def hg1aababbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaabb : SqPack.T5.Geo22.S09186cf9f2c79ae2.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09186cf9f2c79ae2.valid
theorem cents1aababbaabbbbbaabb : SqPack.T5.Geo22.S09186cf9f2c79ae2.fees.pass 35 5 (select hg1aababbaabbbbbaabb hw) (select vg1aababbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaabb hg1aababbaabbbbbaabb vg1aababbaabbbbbaabb cents1aababbaabbbbbaabb
theorem g1aababbaabbbbbaab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaab := cutY (region := r1aababbaabbbbbaab) g1aababbaabbbbbaaba g1aababbaabbbbbaabb
theorem g1aababbaabbbbbaa : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaa := cutX (region := r1aababbaabbbbbaa) g1aababbaabbbbbaaa g1aababbaabbbbbaab
noncomputable def r1aababbaabbbbbab : Panel := {r1aababbaabbbbba with yl := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaba : Panel := {r1aababbaabbbbbab with xr := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaba : SqPack.T5.Geo22.Sab437372dddd8c8b.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab437372dddd8c8b.valid
theorem cents1aababbaabbbbbaba : SqPack.T5.Geo22.Sab437372dddd8c8b.fees.pass 35 5 (select hg1aababbaabbbbbaba hw) (select vg1aababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbbbaba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaba hg1aababbaabbbbbaba vg1aababbaabbbbbaba cents1aababbaabbbbbaba
noncomputable def r1aababbaabbbbbabb : Panel := {r1aababbaabbbbbab with xl := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbabb : SqPack.T5.Geo22.S6a3195eb302a687f.fees.valid (5/131072) (3/65536) r1aababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3195eb302a687f.valid
theorem cents1aababbaabbbbbabb : SqPack.T5.Geo22.S6a3195eb302a687f.fees.pass 35 5 (select hg1aababbaabbbbbabb hw) (select vg1aababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbabb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbabb hg1aababbaabbbbbabb vg1aababbaabbbbbabb cents1aababbaabbbbbabb
theorem g1aababbaabbbbbab : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbab := cutX (region := r1aababbaabbbbbab) g1aababbaabbbbbaba g1aababbaabbbbbabb
theorem g1aababbaabbbbba : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbba := cutY (region := r1aababbaabbbbba) g1aababbaabbbbbaa g1aababbaabbbbbab
noncomputable def r1aababbaabbbbbb : Panel := {r1aababbaabbbbb with xl := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbb : SqPack.T5.Geo22.S4b00112906ef9f35.fees.valid (5/131072) (3/65536) r1aababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b00112906ef9f35.valid
theorem cents1aababbaabbbbbb : SqPack.T5.Geo22.S4b00112906ef9f35.fees.pass 35 5 (select hg1aababbaabbbbbb hw) (select vg1aababbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbb hg1aababbaabbbbbb vg1aababbaabbbbbb cents1aababbaabbbbbb
theorem g1aababbaabbbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbbb := cutX (region := r1aababbaabbbbb) g1aababbaabbbbba g1aababbaabbbbbb
theorem g1aababbaabbbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 35 5 (5/131072) (3/65536) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 35 5 (5/131072) (3/65536) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 35 5 (5/131072) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 35 5 (5/131072) (3/65536) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell22.Cut35N5B0
