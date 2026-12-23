import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P03983
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P04000
import SqPack.T5.Geo22.P04001
import SqPack.T5.Geo22.P04002
import SqPack.T5.Geo22.P04003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N65B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0aaaa : SqPack.T5.Geo22.S057d7c9b6ca01a9d.fees.valid 0 (1/4096) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057d7c9b6ca01a9d.valid
theorem cents0aaaa : SqPack.T5.Geo22.S057d7c9b6ca01a9d.fees.pass 16 65 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 16 65 0 (1/4096) r0aaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0aaaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0aaaba : SqPack.T5.Geo22.S24677eb66f9bdeeb.fees.valid 0 (1/4096) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24677eb66f9bdeeb.valid
theorem cents0aaaba : SqPack.T5.Geo22.S24677eb66f9bdeeb.fees.pass 16 65 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
theorem g0aaaba : At table 16 65 0 (1/4096) r0aaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
noncomputable def hg0aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0aaabb : SqPack.T5.Geo22.Sfba5b155531490dd.fees.valid 0 (1/4096) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba5b155531490dd.valid
theorem cents0aaabb : SqPack.T5.Geo22.Sfba5b155531490dd.fees.pass 16 65 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
theorem g0aaabb : At table 16 65 0 (1/4096) r0aaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
theorem g0aaab : At table 16 65 0 (1/4096) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
theorem g0aaa : At table 16 65 0 (1/4096) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0aaba : SqPack.T5.Geo22.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c5011faaf299c8.valid
theorem cents0aaba : SqPack.T5.Geo22.S60c5011faaf299c8.fees.pass 16 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 16 65 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0aabb : SqPack.T5.Geo22.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485ddef773a4a0b8.valid
theorem cents0aabb : SqPack.T5.Geo22.S485ddef773a4a0b8.fees.pass 16 65 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 16 65 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 16 65 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 16 65 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0abaa : SqPack.T5.Geo22.S718094329899d589.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718094329899d589.valid
theorem cents0abaa : SqPack.T5.Geo22.S718094329899d589.fees.pass 16 65 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 16 65 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0abab : SqPack.T5.Geo22.Sfbbbf89c69128718.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbbf89c69128718.valid
theorem cents0abab : SqPack.T5.Geo22.Sfbbbf89c69128718.fees.pass 16 65 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 16 65 0 (1/4096) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 16 65 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0abb : SqPack.T5.Geo22.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e8089101ef249e.valid
theorem cents0abb : SqPack.T5.Geo22.S94e8089101ef249e.fees.pass 16 65 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 16 65 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 16 65 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 65 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 16 65 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0baaaa : SqPack.T5.Geo22.Sf7f693def78023f6.fees.valid (1/4096) (1/1024) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f693def78023f6.valid
theorem cents0baaaa : SqPack.T5.Geo22.Sf7f693def78023f6.fees.pass 16 65 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 16 65 (1/4096) (1/1024) r0baaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0baaaba : SqPack.T5.Geo22.S7ecaafc553db609a.fees.valid (1/4096) (1/1024) r0baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecaafc553db609a.valid
theorem cents0baaaba : SqPack.T5.Geo22.S7ecaafc553db609a.fees.pass 16 65 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 16 65 (1/4096) (1/1024) r0baaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0baaabb : SqPack.T5.Geo22.S23f8f7b070810209.fees.valid (1/4096) (1/1024) r0baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f8f7b070810209.valid
theorem cents0baaabb : SqPack.T5.Geo22.S23f8f7b070810209.fees.pass 16 65 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 16 65 (1/4096) (1/1024) r0baaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 16 65 (1/4096) (1/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 16 65 (1/4096) (1/1024) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0baaba : SqPack.T5.Geo22.Sf747d2d02921582a.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf747d2d02921582a.valid
theorem cents0baaba : SqPack.T5.Geo22.Sf747d2d02921582a.fees.pass 16 65 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 16 65 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0baabb : SqPack.T5.Geo22.Sb63c69ff45dd1d77.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb63c69ff45dd1d77.valid
theorem cents0baabb : SqPack.T5.Geo22.Sb63c69ff45dd1d77.fees.pass 16 65 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 16 65 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 16 65 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 16 65 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0babaa : SqPack.T5.Geo22.S47617856d191b75c.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47617856d191b75c.valid
theorem cents0babaa : SqPack.T5.Geo22.S47617856d191b75c.fees.pass 16 65 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 16 65 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0babab : SqPack.T5.Geo22.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bfb7c8162d5c4c.valid
theorem cents0babab : SqPack.T5.Geo22.S12bfb7c8162d5c4c.fees.pass 16 65 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 65 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 65 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0babb : SqPack.T5.Geo22.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e14016eb0e631c.valid
theorem cents0babb : SqPack.T5.Geo22.S42e14016eb0e631c.fees.pass 16 65 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 16 65 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 16 65 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 16 65 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 16 65 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[14,0,0,2,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo22.S6d5e9a9c8f7ee19c.fees.valid (1/1024) (1/512) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5e9a9c8f7ee19c.valid
theorem cents0bbaaaa : SqPack.T5.Geo22.S6d5e9a9c8f7ee19c.fees.pass 16 65 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 16 65 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[14,0],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo22.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb58d5e3f6f3c35ef.valid
theorem cents0bbaaaba : SqPack.T5.Geo22.Sb58d5e3f6f3c35ef.fees.pass 16 65 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 16 65 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbaaabba : SqPack.T5.Geo22.S786196cfa07b694d.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S786196cfa07b694d.valid
theorem cents0bbaaabba : SqPack.T5.Geo22.S786196cfa07b694d.fees.pass 16 65 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 16 65 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbaaabbba : SqPack.T5.Geo22.S2b5ce6a57762eb81.fees.valid (1/1024) (1/512) r0bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5ce6a57762eb81.valid
theorem cents0bbaaabbba : SqPack.T5.Geo22.S2b5ce6a57762eb81.fees.pass 16 65 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 16 65 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbaaabbbb : SqPack.T5.Geo22.Sb1f0e59617c34910.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1f0e59617c34910.valid
theorem cents0bbaaabbbb : SqPack.T5.Geo22.Sb1f0e59617c34910.fees.pass 16 65 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 16 65 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 16 65 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 16 65 (1/1024) (1/512) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 16 65 (1/1024) (1/512) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 16 65 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S075d4cbe71922f23.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S075d4cbe71922f23.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S075d4cbe71922f23.fees.pass 16 65 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 16 65 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbaabb : SqPack.T5.Geo22.S1c27f38aebdd9e12.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c27f38aebdd9e12.valid
theorem cents0bbaabb : SqPack.T5.Geo22.S1c27f38aebdd9e12.fees.pass 16 65 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 16 65 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 16 65 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 16 65 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.S4d59e85fc24dfb07.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d59e85fc24dfb07.valid
theorem cents0bbabaa : SqPack.T5.Geo22.S4d59e85fc24dfb07.fees.pass 16 65 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 16 65 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom0bbabab : SqPack.T5.Geo22.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873f7e3cafb3955f.valid
theorem cents0bbabab : SqPack.T5.Geo22.S873f7e3cafb3955f.fees.pass 16 65 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 16 65 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 16 65 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[16],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825754bd20879d3c.valid
theorem cents0bbabb : SqPack.T5.Geo22.S825754bd20879d3c.fees.pass 16 65 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 16 65 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 16 65 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 16 65 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 16 65 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S27ceb9dc30d4a91d.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ceb9dc30d4a91d.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S27ceb9dc30d4a91d.fees.pass 16 65 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 16 65 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.S5e89fe38d718eb5f.fees.valid (1/512) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e89fe38d718eb5f.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.S5e89fe38d718eb5f.fees.pass 16 65 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 16 65 (1/512) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo22.S9b87c7db60f0520a.fees.valid (1/512) (1/128) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b87c7db60f0520a.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo22.S9b87c7db60f0520a.fees.pass 16 65 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 16 65 (1/512) (1/128) r0bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo22.S04f9e67f716302a2.fees.valid (1/512) (1/128) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f9e67f716302a2.valid
theorem cents0bbbaabbab : SqPack.T5.Geo22.S04f9e67f716302a2.fees.pass 16 65 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 16 65 (1/512) (1/128) r0bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 16 65 (1/512) (1/128) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbaabbb : SqPack.T5.Geo22.S9244914ddca703e7.fees.valid (1/512) (1/128) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9244914ddca703e7.valid
theorem cents0bbbaabbb : SqPack.T5.Geo22.S9244914ddca703e7.fees.pass 16 65 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 16 65 (1/512) (1/128) r0bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 16 65 (1/512) (1/128) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 16 65 (1/512) (1/128) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 16 65 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbaba : SqPack.T5.Geo22.Sc299a96d9a0e759e.fees.valid (1/512) (1/128) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc299a96d9a0e759e.valid
theorem cents0bbbaba : SqPack.T5.Geo22.Sc299a96d9a0e759e.fees.pass 16 65 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 16 65 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo22.S135812831ec2f29b.fees.valid (1/512) (1/128) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S135812831ec2f29b.valid
theorem cents0bbbabbaa : SqPack.T5.Geo22.S135812831ec2f29b.fees.pass 16 65 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 16 65 (1/512) (1/128) r0bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbabbab : SqPack.T5.Geo22.Sa29d845a990bfb62.fees.valid (1/512) (1/128) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29d845a990bfb62.valid
theorem cents0bbbabbab : SqPack.T5.Geo22.Sa29d845a990bfb62.fees.pass 16 65 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 16 65 (1/512) (1/128) r0bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 16 65 (1/512) (1/128) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbabbb : SqPack.T5.Geo22.S803d0fbb52c977a8.fees.valid (1/512) (1/128) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S803d0fbb52c977a8.valid
theorem cents0bbbabbb : SqPack.T5.Geo22.S803d0fbb52c977a8.fees.pass 16 65 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 16 65 (1/512) (1/128) r0bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 16 65 (1/512) (1/128) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 16 65 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 16 65 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.Sfddd396b90f378d7.fees.valid (1/512) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddd396b90f378d7.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.Sfddd396b90f378d7.fees.pass 16 65 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 16 65 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo22.S281f1681aea1d82d.fees.valid (1/512) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281f1681aea1d82d.valid
theorem cents0bbbbaaba : SqPack.T5.Geo22.S281f1681aea1d82d.fees.pass 16 65 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 16 65 (1/512) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo22.S3d1608cb24417759.fees.valid (1/512) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1608cb24417759.valid
theorem cents0bbbbaabb : SqPack.T5.Geo22.S3d1608cb24417759.fees.pass 16 65 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 16 65 (1/512) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 16 65 (1/512) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 16 65 (1/512) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1331681b1f9bffbe.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S1331681b1f9bffbe.fees.pass 16 65 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 16 65 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 16 65 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0],[5,2,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[14,0,0,2,0],[10,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S0fffbb34a0f4ffa7.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fffbb34a0f4ffa7.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S0fffbb34a0f4ffa7.fees.pass 16 65 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 16 65 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,1,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.S4382cfc1c6f95630.fees.valid (1/512) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4382cfc1c6f95630.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.S4382cfc1c6f95630.fees.pass 16 65 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 16 65 (1/512) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[1,0,1],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.S373176dc822616ed.fees.valid (1/512) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373176dc822616ed.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.S373176dc822616ed.fees.pass 16 65 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 16 65 (1/512) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 16 65 (1/512) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,2],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom0bbbbbbb : SqPack.T5.Geo22.S635e072ad3ea9230.fees.valid (1/512) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S635e072ad3ea9230.valid
theorem cents0bbbbbbb : SqPack.T5.Geo22.S635e072ad3ea9230.fees.pass 16 65 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbb : At table 16 65 (1/512) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
theorem g0bbbbbb : At table 16 65 (1/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 16 65 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 16 65 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 65 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 16 65 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 16 65 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 16 65 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 16 65 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut16N65B0
