import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P03869
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P05026
import SqPack.T5.Geo22.P05079
import SqPack.T5.Geo22.P05080
import SqPack.T5.Geo22.P05082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N105B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Geo22.S75edc72d7b1a2ea1.fees.pass 26 105 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 26 105 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,1,1,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,1,0,0,1,0,0,0,0],[3,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[9,0],[]]
theorem geom0aaba : SqPack.T5.Geo22.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c5011faaf299c8.valid
theorem cents0aaba : SqPack.T5.Geo22.S60c5011faaf299c8.fees.pass 26 105 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 26 105 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0,0],[11,1,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[9,0],[]]
theorem geom0aabb : SqPack.T5.Geo22.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485ddef773a4a0b8.valid
theorem cents0aabb : SqPack.T5.Geo22.S485ddef773a4a0b8.fees.pass 26 105 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 26 105 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 26 105 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 26 105 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[10],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Geo22.S33580878c7e1bd40.fees.pass 26 105 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 26 105 0 (1/4096) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 26 105 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 26 105 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[10],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S7df2a4984a2dd473.fees.valid (1/4096) (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df2a4984a2dd473.valid
theorem cents0baaa : SqPack.T5.Geo22.S7df2a4984a2dd473.fees.pass 26 105 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 26 105 (1/4096) (1/128) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Geo22.S187b10283e5f858c.fees.valid (1/4096) (1/128) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187b10283e5f858c.valid
theorem cents0baaba : SqPack.T5.Geo22.S187b10283e5f858c.fees.pass 26 105 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 26 105 (1/4096) (1/128) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S98d03a461493995a.fees.valid (1/4096) (1/128) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98d03a461493995a.valid
theorem cents0baabba : SqPack.T5.Geo22.S98d03a461493995a.fees.pass 26 105 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 26 105 (1/4096) (1/128) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Geo22.S121c98dc2a0b78a9.fees.valid (1/4096) (1/128) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S121c98dc2a0b78a9.valid
theorem cents0baabbb : SqPack.T5.Geo22.S121c98dc2a0b78a9.fees.pass 26 105 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 26 105 (1/4096) (1/128) r0baabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 26 105 (1/4096) (1/128) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 26 105 (1/4096) (1/128) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 26 105 (1/4096) (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Geo22.S3f6348d175505b1c.fees.valid (1/4096) (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6348d175505b1c.valid
theorem cents0baba : SqPack.T5.Geo22.S3f6348d175505b1c.fees.pass 26 105 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 26 105 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.Sf288f410bc4c9ede.fees.valid (1/4096) (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf288f410bc4c9ede.valid
theorem cents0babb : SqPack.T5.Geo22.Sf288f410bc4c9ede.fees.pass 26 105 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 26 105 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 26 105 (1/4096) (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 26 105 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sa470dbdcd12c2df3.fees.valid (1/4096) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa470dbdcd12c2df3.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sa470dbdcd12c2df3.fees.pass 26 105 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 26 105 (1/4096) (1/128) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.Sec1b5ce9e110eb69.fees.valid (1/4096) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1b5ce9e110eb69.valid
theorem cents0bbab : SqPack.T5.Geo22.Sec1b5ce9e110eb69.fees.pass 26 105 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 26 105 (1/4096) (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 26 105 (1/4096) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,1],[5,0,1,0,0,0],[11,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.Scf034ca2bfd2b829.fees.valid (1/4096) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf034ca2bfd2b829.valid
theorem cents0bbb : SqPack.T5.Geo22.Scf034ca2bfd2b829.fees.pass 26 105 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 26 105 (1/4096) (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 26 105 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 26 105 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 26 105 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 26 105 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 26 105 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut26N105B0
