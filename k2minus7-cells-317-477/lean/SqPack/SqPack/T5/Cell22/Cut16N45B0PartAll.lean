import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00203
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P02921
import SqPack.T5.Geo22.P02922
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P03993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N45B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Se57df11bf2037560.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se57df11bf2037560.valid
theorem cents0aaa : SqPack.T5.Geo22.Se57df11bf2037560.fees.pass 16 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 16 45 0 (1/128) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S141987e66956cb73.fees.valid 0 (1/128) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141987e66956cb73.valid
theorem cents0aaba : SqPack.T5.Geo22.S141987e66956cb73.fees.pass 16 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 16 45 0 (1/128) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Geo22.S127f65b45ad4d5cb.fees.valid 0 (1/128) r0aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S127f65b45ad4d5cb.valid
theorem cents0aabbaa : SqPack.T5.Geo22.S127f65b45ad4d5cb.fees.pass 16 45 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 16 45 0 (1/128) r0aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[],[12,0],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Geo22.S48d75fb34fdf45fd.fees.valid 0 (1/128) r0aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d75fb34fdf45fd.valid
theorem cents0aabbab : SqPack.T5.Geo22.S48d75fb34fdf45fd.fees.pass 16 45 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 16 45 0 (1/128) r0aabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 16 45 0 (1/128) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[],[12,0],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Geo22.S0a1a37176f4157a1.fees.valid 0 (1/128) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1a37176f4157a1.valid
theorem cents0aabbb : SqPack.T5.Geo22.S0a1a37176f4157a1.fees.pass 16 45 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 16 45 0 (1/128) r0aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 16 45 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 16 45 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 16 45 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.S972f0c726f1520d0.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972f0c726f1520d0.valid
theorem cents0aba : SqPack.T5.Geo22.S972f0c726f1520d0.fees.pass 16 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 16 45 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Geo22.S7d80bfc3a8025294.fees.valid 0 (1/128) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d80bfc3a8025294.valid
theorem cents0abbaa : SqPack.T5.Geo22.S7d80bfc3a8025294.fees.pass 16 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 16 45 0 (1/128) r0abbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Geo22.S01b870fcf31d79b0.fees.valid 0 (1/128) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b870fcf31d79b0.valid
theorem cents0abbab : SqPack.T5.Geo22.S01b870fcf31d79b0.fees.pass 16 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 16 45 0 (1/128) r0abbab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 16 45 0 (1/128) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.Sff36d4634ff2e160.fees.valid 0 (1/128) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff36d4634ff2e160.valid
theorem cents0abbb : SqPack.T5.Geo22.Sff36d4634ff2e160.fees.pass 16 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 16 45 0 (1/128) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 16 45 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 16 45 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.Sf0eef02f3125188b.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0eef02f3125188b.valid
theorem cents0baa : SqPack.T5.Geo22.Sf0eef02f3125188b.fees.pass 16 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 16 45 0 (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[2,0,0,0],[6,1],[8,0,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.Sbc4db62152cebc5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc4db62152cebc5d.valid
theorem cents0bab : SqPack.T5.Geo22.Sbc4db62152cebc5d.fees.pass 16 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 16 45 0 (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 16 45 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[7],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cd517206ef3507.valid
theorem cents0bb : SqPack.T5.Geo22.S87cd517206ef3507.fees.pass 16 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 16 45 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 16 45 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 16 45 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 16 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[6],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 45 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 16 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2a : List (List ℕ) := [[6],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 16 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 16 45 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg2b : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Geo22.Sc63056a40318b3d5.fees.pass 16 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 16 45 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 16 45 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 16 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935615b37321a5d7.valid
theorem cents3aaa : SqPack.T5.Geo22.S935615b37321a5d7.fees.pass 16 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 16 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1],[9,0,0,0],[2,6,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3aabaaa : SqPack.T5.Geo22.S7d6109860cf25998.fees.valid 0 (1/4096) r3aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6109860cf25998.valid
theorem cents3aabaaa : SqPack.T5.Geo22.S7d6109860cf25998.fees.pass 16 45 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 16 45 0 (1/4096) r3aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def hg3aabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3aabaab : SqPack.T5.Geo22.S838a3e540da09396.fees.valid 0 (1/4096) r3aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838a3e540da09396.valid
theorem cents3aabaab : SqPack.T5.Geo22.S838a3e540da09396.fees.pass 16 45 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 16 45 0 (1/4096) r3aabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 16 45 0 (1/4096) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo22.S6f40c679006f1363.fees.valid 0 (1/4096) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f40c679006f1363.valid
theorem cents3aabab : SqPack.T5.Geo22.S6f40c679006f1363.fees.pass 16 45 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 16 45 0 (1/4096) r3aabab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 16 45 0 (1/4096) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3aabb : SqPack.T5.Geo22.S0ee86bea805c3d44.fees.valid 0 (1/4096) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee86bea805c3d44.valid
theorem cents3aabb : SqPack.T5.Geo22.S0ee86bea805c3d44.fees.pass 16 45 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 16 45 0 (1/4096) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 16 45 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0],[6,1],[9,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5119de9d47c1decb.valid
theorem cents3abaa : SqPack.T5.Geo22.S5119de9d47c1decb.fees.pass 16 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 45 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3ababa : SqPack.T5.Geo22.Sb0d60aee20d525ef.fees.valid 0 (1/4096) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0d60aee20d525ef.valid
theorem cents3ababa : SqPack.T5.Geo22.Sb0d60aee20d525ef.fees.pass 16 45 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 16 45 0 (1/4096) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3ababb : SqPack.T5.Geo22.Sfc17bd3f9330c191.fees.valid 0 (1/4096) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc17bd3f9330c191.valid
theorem cents3ababb : SqPack.T5.Geo22.Sfc17bd3f9330c191.fees.pass 16 45 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 45 0 (1/4096) r3ababb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 45 0 (1/4096) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 45 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3abb : SqPack.T5.Geo22.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Geo22.Sa9729a4d5d836b55.fees.pass 16 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 16 45 0 (1/4096) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 16 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 16 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3baaa : SqPack.T5.Geo22.Sf977592f925fa6ee.fees.valid (1/4096) (1/128) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf977592f925fa6ee.valid
theorem cents3baaa : SqPack.T5.Geo22.Sf977592f925fa6ee.fees.pass 16 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 16 45 (1/4096) (1/128) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3baabaa : SqPack.T5.Geo22.S6ec6de871e5ff124.fees.valid (1/4096) (1/128) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec6de871e5ff124.valid
theorem cents3baabaa : SqPack.T5.Geo22.S6ec6de871e5ff124.fees.pass 16 45 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 16 45 (1/4096) (1/128) r3baabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3baababa : SqPack.T5.Geo22.Sb0687e72abe135ec.fees.valid (1/4096) (1/128) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0687e72abe135ec.valid
theorem cents3baababa : SqPack.T5.Geo22.Sb0687e72abe135ec.fees.pass 16 45 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 16 45 (1/4096) (1/128) r3baababa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3baababb : SqPack.T5.Geo22.Sc098ba2224154636.fees.valid (1/4096) (1/128) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc098ba2224154636.valid
theorem cents3baababb : SqPack.T5.Geo22.Sc098ba2224154636.fees.pass 16 45 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 16 45 (1/4096) (1/128) r3baababb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 16 45 (1/4096) (1/128) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 16 45 (1/4096) (1/128) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
noncomputable def hg3baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3baabb : SqPack.T5.Geo22.S8e5e4a2cf4013717.fees.valid (1/4096) (1/128) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5e4a2cf4013717.valid
theorem cents3baabb : SqPack.T5.Geo22.S8e5e4a2cf4013717.fees.pass 16 45 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 16 45 (1/4096) (1/128) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 16 45 (1/4096) (1/128) r3baab := cutX (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 45 (1/4096) (1/128) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3babaa : SqPack.T5.Geo22.S5e1362fab32e9304.fees.valid (1/4096) (1/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e1362fab32e9304.valid
theorem cents3babaa : SqPack.T5.Geo22.S5e1362fab32e9304.fees.pass 16 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 16 45 (1/4096) (1/128) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with xr := r3bababa.xl.mid r3bababa.xr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaa : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3bababaaa : SqPack.T5.Geo22.Sdd1932dab40e432d.fees.valid (1/4096) (1/128) r3bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1932dab40e432d.valid
theorem cents3bababaaa : SqPack.T5.Geo22.Sdd1932dab40e432d.fees.pass 16 45 (select hg3bababaaa hw) (select vg3bababaaa vw) = true := by decide +kernel
theorem g3bababaaa : At table 16 45 (1/4096) (1/128) r3bababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaa hg3bababaaa vg3bababaaa cents3bababaaa
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[2,4,0,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[6,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3bababaab : SqPack.T5.Geo22.Sf8922fe1d2e006a0.fees.valid (1/4096) (1/128) r3bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8922fe1d2e006a0.valid
theorem cents3bababaab : SqPack.T5.Geo22.Sf8922fe1d2e006a0.fees.pass 16 45 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 16 45 (1/4096) (1/128) r3bababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 16 45 (1/4096) (1/128) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with xl := r3bababa.xl.mid r3bababa.xr}
noncomputable def hg3bababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[6,1],[8,0,0,0,0],[8,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababab : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3bababab : SqPack.T5.Geo22.S97858e801982185b.fees.valid (1/4096) (1/128) r3bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97858e801982185b.valid
theorem cents3bababab : SqPack.T5.Geo22.S97858e801982185b.fees.pass 16 45 (select hg3bababab hw) (select vg3bababab vw) = true := by decide +kernel
theorem g3bababab : At table 16 45 (1/4096) (1/128) r3bababab := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababab hg3bababab vg3bababab cents3bababab
theorem g3bababa : At table 16 45 (1/4096) (1/128) r3bababa := cutX (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3bababb : SqPack.T5.Geo22.S0e93359d1dc1be69.fees.valid (1/4096) (1/128) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e93359d1dc1be69.valid
theorem cents3bababb : SqPack.T5.Geo22.S0e93359d1dc1be69.fees.pass 16 45 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
theorem g3bababb : At table 16 45 (1/4096) (1/128) r3bababb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
theorem g3babab : At table 16 45 (1/4096) (1/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 16 45 (1/4096) (1/128) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[7,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3babba : SqPack.T5.Geo22.S2e8541ea5dd57301.fees.valid (1/4096) (1/128) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e8541ea5dd57301.valid
theorem cents3babba : SqPack.T5.Geo22.S2e8541ea5dd57301.fees.pass 16 45 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 45 (1/4096) (1/128) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8],[9,0,0,0],[9,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3babbb : SqPack.T5.Geo22.Scac8fac65ed630ea.fees.valid (1/4096) (1/128) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac8fac65ed630ea.valid
theorem cents3babbb : SqPack.T5.Geo22.Scac8fac65ed630ea.fees.pass 16 45 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 45 (1/4096) (1/128) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 45 (1/4096) (1/128) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 45 (1/4096) (1/128) r3bab := cutX (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 45 (1/4096) (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S07d1689bad3e3051.fees.valid (1/4096) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d1689bad3e3051.valid
theorem cents3bbaa : SqPack.T5.Geo22.S07d1689bad3e3051.fees.pass 16 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 45 (1/4096) (1/128) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3bbaba : SqPack.T5.Geo22.Sd9406b7da58284b3.fees.valid (1/4096) (1/128) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9406b7da58284b3.valid
theorem cents3bbaba : SqPack.T5.Geo22.Sd9406b7da58284b3.fees.pass 16 45 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 16 45 (1/4096) (1/128) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,0],[6,1],[9,0,0,0],[9,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom3bbabb : SqPack.T5.Geo22.S121cf4c75e996307.fees.valid (1/4096) (1/128) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121cf4c75e996307.valid
theorem cents3bbabb : SqPack.T5.Geo22.S121cf4c75e996307.fees.pass 16 45 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 45 (1/4096) (1/128) r3bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 45 (1/4096) (1/128) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 45 (1/4096) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with xr := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbba : List (List ℕ) := [[2,1],[5,0,0,0],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2],[]]
theorem geom3bbba : SqPack.T5.Geo22.S3b5831da9ab6adb0.fees.valid (1/4096) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5831da9ab6adb0.valid
theorem cents3bbba : SqPack.T5.Geo22.S3b5831da9ab6adb0.fees.pass 16 45 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 45 (1/4096) (1/128) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with xl := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbbb : List (List ℕ) := [[4,0],[6,1],[8,0,0,0,0],[8,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S531e4d096806d062.fees.valid (1/4096) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531e4d096806d062.valid
theorem cents3bbbb : SqPack.T5.Geo22.S531e4d096806d062.fees.pass 16 45 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 45 (1/4096) (1/128) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 45 (1/4096) (1/128) r3bbb := cutX (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 45 (1/4096) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 45 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 16 45 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 16 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,1],[8,0,0,0,0],[2,5,0,0,0,1],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[5,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 45 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 16 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[3,1,0,0],[7,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg5 : List (List ℕ) := [[],[12,0],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[7,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 16 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 45 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 16 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 16 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 45 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[]]
theorem geom6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.pass 16 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 45 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,1,0],[8],[9,0,0,0],[9,0,0,1],[13,1,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[6,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 16 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 45 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 45 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 45 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 16 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[13],[11,0,1],[12,3],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 45 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 16 45 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[9,0,0,0],[9,0,0,1],[13,1,1,0,0,1],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 16 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 45 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 16 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 16 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut16N45B0
