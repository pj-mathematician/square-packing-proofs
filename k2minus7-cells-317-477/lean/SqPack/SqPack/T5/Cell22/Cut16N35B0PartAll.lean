import SqPack.T5.Geo22.P00006
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P03980
import SqPack.T5.Geo22.P03981
import SqPack.T5.Geo22.P03982
import SqPack.T5.Geo22.P03983
import SqPack.T5.Geo22.P03984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N35B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Geo22.S75edc72d7b1a2ea1.fees.pass 16 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 16 35 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0aab : SqPack.T5.Geo22.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dc0543ce2f185e9.valid
theorem cents0aab : SqPack.T5.Geo22.S7dc0543ce2f185e9.fees.pass 16 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 16 35 0 (1/4096) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 16 35 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abaaa : SqPack.T5.Geo22.S71ce324aefd8e010.fees.valid 0 (1/4096) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ce324aefd8e010.valid
theorem cents0abaaa : SqPack.T5.Geo22.S71ce324aefd8e010.fees.pass 16 35 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 16 35 0 (1/4096) r0abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abaaba : SqPack.T5.Geo22.S26a9c16d4d00893a.fees.valid 0 (1/4096) r0abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a9c16d4d00893a.valid
theorem cents0abaaba : SqPack.T5.Geo22.S26a9c16d4d00893a.fees.pass 16 35 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 16 35 0 (1/4096) r0abaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0abaabb : SqPack.T5.Geo22.S8279747dc181ef94.fees.valid 0 (1/4096) r0abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8279747dc181ef94.valid
theorem cents0abaabb : SqPack.T5.Geo22.S8279747dc181ef94.fees.pass 16 35 (select hg0abaabb hw) (select vg0abaabb vw) = true := by decide +kernel
theorem g0abaabb : At table 16 35 0 (1/4096) r0abaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaabb hg0abaabb vg0abaabb cents0abaabb
theorem g0abaab : At table 16 35 0 (1/4096) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 16 35 0 (1/4096) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sfbbbf89c69128718.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbbbf89c69128718.valid
theorem cents0abab : SqPack.T5.Geo22.Sfbbbf89c69128718.fees.pass 16 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 16 35 0 (1/4096) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 16 35 0 (1/4096) r0aba := cutY (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S94e8089101ef249e.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94e8089101ef249e.valid
theorem cents0abb : SqPack.T5.Geo22.S94e8089101ef249e.fees.pass 16 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 16 35 0 (1/4096) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 16 35 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 16 35 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 16 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa71c80623b204ba.valid
theorem cents0baaa : SqPack.T5.Geo22.Saa71c80623b204ba.fees.pass 16 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 16 35 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0baab : SqPack.T5.Geo22.S251fcf851bba1a0a.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251fcf851bba1a0a.valid
theorem cents0baab : SqPack.T5.Geo22.S251fcf851bba1a0a.fees.pass 16 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 16 35 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 16 35 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babaaa : SqPack.T5.Geo22.S21888aac4fd21993.fees.valid (1/4096) (1/1024) r0babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21888aac4fd21993.valid
theorem cents0babaaa : SqPack.T5.Geo22.S21888aac4fd21993.fees.pass 16 35 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 16 35 (1/4096) (1/1024) r0babaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babaaba : SqPack.T5.Geo22.Sbad5d2ebfbd0093a.fees.valid (1/4096) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbad5d2ebfbd0093a.valid
theorem cents0babaaba : SqPack.T5.Geo22.Sbad5d2ebfbd0093a.fees.pass 16 35 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 16 35 (1/4096) (1/1024) r0babaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0babaabb : SqPack.T5.Geo22.Sbed49aa917abf299.fees.valid (1/4096) (1/1024) r0babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed49aa917abf299.valid
theorem cents0babaabb : SqPack.T5.Geo22.Sbed49aa917abf299.fees.pass 16 35 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 16 35 (1/4096) (1/1024) r0babaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 16 35 (1/4096) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 16 35 (1/4096) (1/1024) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0babab : SqPack.T5.Geo22.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12bfb7c8162d5c4c.valid
theorem cents0babab : SqPack.T5.Geo22.S12bfb7c8162d5c4c.fees.pass 16 35 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 16 35 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 16 35 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0babb : SqPack.T5.Geo22.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e14016eb0e631c.valid
theorem cents0babb : SqPack.T5.Geo22.S42e14016eb0e631c.fees.pass 16 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 16 35 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 16 35 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 16 35 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 22 16 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sbe68bb001595058b.fees.pass 16 35 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 16 35 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbaab : SqPack.T5.Geo22.Sc5ed9614c57f713c.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ed9614c57f713c.valid
theorem cents0bbaab : SqPack.T5.Geo22.Sc5ed9614c57f713c.fees.pass 16 35 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 16 35 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 16 35 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaaa : Panel := {r0bbabaaa with xr := r0bbabaaa.xl.mid r0bbabaaa.xr}
noncomputable def r0bbabaaaaa : Panel := {r0bbabaaaa with yr := r0bbabaaaa.yl.mid r0bbabaaaa.yr}
noncomputable def hg0bbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbabaaaaa : SqPack.T5.Geo22.Sad07f1d6fb13c3f6.fees.valid (1/1024) (1/512) r0bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad07f1d6fb13c3f6.valid
theorem cents0bbabaaaaa : SqPack.T5.Geo22.Sad07f1d6fb13c3f6.fees.pass 16 35 (select hg0bbabaaaaa hw) (select vg0bbabaaaaa vw) = true := by decide +kernel
theorem g0bbabaaaaa : At table 16 35 (1/1024) (1/512) r0bbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaa hg0bbabaaaaa vg0bbabaaaaa cents0bbabaaaaa
noncomputable def r0bbabaaaab : Panel := {r0bbabaaaa with yl := r0bbabaaaa.yl.mid r0bbabaaaa.yr}
noncomputable def r0bbabaaaaba : Panel := {r0bbabaaaab with yr := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaaba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom0bbabaaaaba : SqPack.T5.Geo22.S7fe474e7f9d6739c.fees.valid (1/1024) (1/512) r0bbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fe474e7f9d6739c.valid
theorem cents0bbabaaaaba : SqPack.T5.Geo22.S7fe474e7f9d6739c.fees.pass 16 35 (select hg0bbabaaaaba hw) (select vg0bbabaaaaba vw) = true := by decide +kernel
theorem g0bbabaaaaba : At table 16 35 (1/1024) (1/512) r0bbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaaba hg0bbabaaaaba vg0bbabaaaaba cents0bbabaaaaba
noncomputable def r0bbabaaaabb : Panel := {r0bbabaaaab with yl := r0bbabaaaab.yl.mid r0bbabaaaab.yr}
noncomputable def hg0bbabaaaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaaabb : List (List ℕ) := [[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbabaaaabb : SqPack.T5.Geo22.S80017e8e86f26a89.fees.valid (1/1024) (1/512) r0bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80017e8e86f26a89.valid
theorem cents0bbabaaaabb : SqPack.T5.Geo22.S80017e8e86f26a89.fees.pass 16 35 (select hg0bbabaaaabb hw) (select vg0bbabaaaabb vw) = true := by decide +kernel
theorem g0bbabaaaabb : At table 16 35 (1/1024) (1/512) r0bbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaaabb hg0bbabaaaabb vg0bbabaaaabb cents0bbabaaaabb
theorem g0bbabaaaab : At table 16 35 (1/1024) (1/512) r0bbabaaaab := cutY (region := r0bbabaaaab) g0bbabaaaaba g0bbabaaaabb
theorem g0bbabaaaa : At table 16 35 (1/1024) (1/512) r0bbabaaaa := cutY (region := r0bbabaaaa) g0bbabaaaaa g0bbabaaaab
noncomputable def r0bbabaaab : Panel := {r0bbabaaa with xl := r0bbabaaa.xl.mid r0bbabaaa.xr}
noncomputable def hg0bbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaab : List (List ℕ) := [[9],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbabaaab : SqPack.T5.Geo22.Sc6d4fcdacda67abb.fees.valid (1/1024) (1/512) r0bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6d4fcdacda67abb.valid
theorem cents0bbabaaab : SqPack.T5.Geo22.Sc6d4fcdacda67abb.fees.pass 16 35 (select hg0bbabaaab hw) (select vg0bbabaaab vw) = true := by decide +kernel
theorem g0bbabaaab : At table 16 35 (1/1024) (1/512) r0bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaab hg0bbabaaab vg0bbabaaab cents0bbabaaab
theorem g0bbabaaa : At table 16 35 (1/1024) (1/512) r0bbabaaa := cutX (region := r0bbabaaa) g0bbabaaaa g0bbabaaab
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,0,1],[4,0,3],[3,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[],[4,2,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S8bfa4ca537be5eb4.fees.valid (1/1024) (1/512) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfa4ca537be5eb4.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S8bfa4ca537be5eb4.fees.pass 16 35 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 16 35 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 16 35 (1/1024) (1/512) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom0bbabab : SqPack.T5.Geo22.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873f7e3cafb3955f.valid
theorem cents0bbabab : SqPack.T5.Geo22.S873f7e3cafb3955f.fees.pass 16 35 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 16 35 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 16 35 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbabb : SqPack.T5.Geo22.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825754bd20879d3c.valid
theorem cents0bbabb : SqPack.T5.Geo22.S825754bd20879d3c.fees.pass 16 35 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 16 35 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 16 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 16 35 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 16 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[5,0,2],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S27e426a9cafbcbed.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27e426a9cafbcbed.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S27e426a9cafbcbed.fees.pass 16 35 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 16 35 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.Sa6b079026cfdde63.fees.valid (1/512) (1/128) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b079026cfdde63.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.Sa6b079026cfdde63.fees.pass 16 35 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 16 35 (1/512) (1/128) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[9],[4,5,0],[2,4,0,0],[6,7,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom0bbbaabb : SqPack.T5.Geo22.S63f9ce97b75f0c8e.fees.valid (1/512) (1/128) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f9ce97b75f0c8e.valid
theorem cents0bbbaabb : SqPack.T5.Geo22.S63f9ce97b75f0c8e.fees.pass 16 35 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 16 35 (1/512) (1/128) r0bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 16 35 (1/512) (1/128) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 16 35 (1/512) (1/128) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo22.S016dee0215d1d791.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016dee0215d1d791.valid
theorem cents0bbbab : SqPack.T5.Geo22.S016dee0215d1d791.fees.pass 16 35 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 16 35 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 16 35 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.Sfddd396b90f378d7.fees.valid (1/512) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddd396b90f378d7.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.Sfddd396b90f378d7.fees.pass 16 35 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 16 35 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo22.S281f1681aea1d82d.fees.valid (1/512) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281f1681aea1d82d.valid
theorem cents0bbbbaaba : SqPack.T5.Geo22.S281f1681aea1d82d.fees.pass 16 35 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 16 35 (1/512) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,5,0,0,0,0,0,0],[8,2,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[9],[4,2,2,0],[7,0,0],[14,0,0],[9,2,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo22.Sf7540867991ff7f0.fees.valid (1/512) (1/128) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7540867991ff7f0.valid
theorem cents0bbbbaabba : SqPack.T5.Geo22.Sf7540867991ff7f0.fees.pass 16 35 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 16 35 (1/512) (1/128) r0bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo22.Sa548971832548c41.fees.valid (1/512) (1/128) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa548971832548c41.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo22.Sa548971832548c41.fees.pass 16 35 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 16 35 (1/512) (1/128) r0bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 16 35 (1/512) (1/128) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 16 35 (1/512) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 16 35 (1/512) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S1331681b1f9bffbe.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1331681b1f9bffbe.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S1331681b1f9bffbe.fees.pass 16 35 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 16 35 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 16 35 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S2e13376a68cd7ffa.fees.valid (1/512) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e13376a68cd7ffa.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S2e13376a68cd7ffa.fees.pass 16 35 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 16 35 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[1,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.Sda249102eaeb3f12.fees.valid (1/512) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda249102eaeb3f12.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.Sda249102eaeb3f12.fees.pass 16 35 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 16 35 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 16 35 (1/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[2,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S207d8de5b15fdc47.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207d8de5b15fdc47.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S207d8de5b15fdc47.fees.pass 16 35 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 16 35 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 16 35 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 16 35 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 16 35 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 22 16 35 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 22 16 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 16 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 16 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 16 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 16 35 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 22 16 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[4,0],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2a : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f44a171da92cb5.valid
theorem cents2a : SqPack.T5.Geo22.S04f44a171da92cb5.fees.pass 16 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 16 35 0 (1/4096) r2a := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 22 16 35 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ba : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
theorem geom2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.valid (1/4096) (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f249f0e9eb7dd6a.valid
theorem cents2ba : SqPack.T5.Geo22.S1f249f0e9eb7dd6a.fees.pass 16 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 16 35 (1/4096) (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2bb : List (List ℕ) := [[9],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Geo22.Sef3de875df8e3270.fees.valid (1/4096) (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3de875df8e3270.valid
theorem cents2bb : SqPack.T5.Geo22.Sef3de875df8e3270.fees.pass 16 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 16 35 (1/4096) (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 16 35 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 16 35 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 16 35 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Geo22.Sbdbfdc5c41381c4e.fees.pass 16 35 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 16 35 0 (1/128) r3aa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3aba : SqPack.T5.Geo22.S38bf660f06387d52.fees.valid 0 (1/128) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bf660f06387d52.valid
theorem cents3aba : SqPack.T5.Geo22.S38bf660f06387d52.fees.pass 16 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 16 35 0 (1/128) r3aba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3abb : SqPack.T5.Geo22.Sa85bcd6fd0d43112.fees.valid 0 (1/128) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85bcd6fd0d43112.valid
theorem cents3abb : SqPack.T5.Geo22.Sa85bcd6fd0d43112.fees.pass 16 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 16 35 0 (1/128) r3abb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 16 35 0 (1/128) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 16 35 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with xr := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3baaaaaaaa : SqPack.T5.Geo22.S2434e170c7c6d375.fees.valid 0 (1/128) r3baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2434e170c7c6d375.valid
theorem cents3baaaaaaaa : SqPack.T5.Geo22.S2434e170c7c6d375.fees.pass 16 35 (select hg3baaaaaaaa hw) (select vg3baaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaa : At table 16 35 0 (1/128) r3baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaa hg3baaaaaaaa vg3baaaaaaaa cents3baaaaaaaa
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaba : Panel := {r3baaaaaaab with yr := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def hg3baaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3baaaaaaaba : SqPack.T5.Geo22.S6eaf359fcac61e30.fees.valid 0 (1/128) r3baaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eaf359fcac61e30.valid
theorem cents3baaaaaaaba : SqPack.T5.Geo22.S6eaf359fcac61e30.fees.pass 16 35 (select hg3baaaaaaaba hw) (select vg3baaaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaaba : At table 16 35 0 (1/128) r3baaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaba hg3baaaaaaaba vg3baaaaaaaba cents3baaaaaaaba
noncomputable def r3baaaaaaabb : Panel := {r3baaaaaaab with yl := r3baaaaaaab.yl.mid r3baaaaaaab.yr}
noncomputable def hg3baaaaaaabb : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaaaabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3baaaaaaabb : SqPack.T5.Geo22.S45a4a365d5b125b7.fees.valid 0 (1/128) r3baaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a4a365d5b125b7.valid
theorem cents3baaaaaaabb : SqPack.T5.Geo22.S45a4a365d5b125b7.fees.pass 16 35 (select hg3baaaaaaabb hw) (select vg3baaaaaaabb vw) = true := by decide +kernel
theorem g3baaaaaaabb : At table 16 35 0 (1/128) r3baaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaabb hg3baaaaaaabb vg3baaaaaaabb cents3baaaaaaabb
theorem g3baaaaaaab : At table 16 35 0 (1/128) r3baaaaaaab := cutY (region := r3baaaaaaab) g3baaaaaaaba g3baaaaaaabb
theorem g3baaaaaaa : At table 16 35 0 (1/128) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with xl := r3baaaaaa.xl.mid r3baaaaaa.xr}
noncomputable def hg3baaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,0,0,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaaab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3baaaaaab : SqPack.T5.Geo22.S9ec11d3fff930b1e.fees.valid 0 (1/128) r3baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec11d3fff930b1e.valid
theorem cents3baaaaaab : SqPack.T5.Geo22.S9ec11d3fff930b1e.fees.pass 16 35 (select hg3baaaaaab hw) (select vg3baaaaaab vw) = true := by decide +kernel
theorem g3baaaaaab : At table 16 35 0 (1/128) r3baaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaab hg3baaaaaab vg3baaaaaab cents3baaaaaab
theorem g3baaaaaa : At table 16 35 0 (1/128) r3baaaaaa := cutX (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def hg3baaaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaaab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3baaaaab : SqPack.T5.Geo22.S86e0b9315e5b57ed.fees.valid 0 (1/128) r3baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86e0b9315e5b57ed.valid
theorem cents3baaaaab : SqPack.T5.Geo22.S86e0b9315e5b57ed.fees.pass 16 35 (select hg3baaaaab hw) (select vg3baaaaab vw) = true := by decide +kernel
theorem g3baaaaab : At table 16 35 0 (1/128) r3baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaab hg3baaaaab vg3baaaaab cents3baaaaab
theorem g3baaaaa : At table 16 35 0 (1/128) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3baaaab : SqPack.T5.Geo22.Sde1dd4a2c74e6a12.fees.valid 0 (1/128) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde1dd4a2c74e6a12.valid
theorem cents3baaaab : SqPack.T5.Geo22.Sde1dd4a2c74e6a12.fees.pass 16 35 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 35 0 (1/128) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 35 0 (1/128) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3baaab : SqPack.T5.Geo22.Sc623f1e9e46abb31.fees.valid 0 (1/128) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc623f1e9e46abb31.valid
theorem cents3baaab : SqPack.T5.Geo22.Sc623f1e9e46abb31.fees.pass 16 35 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 35 0 (1/128) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 35 0 (1/128) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with xr := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3baabaa : SqPack.T5.Geo22.S9b070933460a4341.fees.valid 0 (1/128) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b070933460a4341.valid
theorem cents3baabaa : SqPack.T5.Geo22.S9b070933460a4341.fees.pass 16 35 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 16 35 0 (1/128) r3baabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with xl := r3baaba.xl.mid r3baaba.xr}
noncomputable def hg3baabab : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3baabab : SqPack.T5.Geo22.Sd9440398a777ad3a.fees.valid 0 (1/128) r3baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9440398a777ad3a.valid
theorem cents3baabab : SqPack.T5.Geo22.Sd9440398a777ad3a.fees.pass 16 35 (select hg3baabab hw) (select vg3baabab vw) = true := by decide +kernel
theorem g3baabab : At table 16 35 0 (1/128) r3baabab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabab hg3baabab vg3baabab cents3baabab
theorem g3baaba : At table 16 35 0 (1/128) r3baaba := cutX (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3baabb : SqPack.T5.Geo22.S0e8865bcff93a6f3.fees.valid 0 (1/128) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8865bcff93a6f3.valid
theorem cents3baabb : SqPack.T5.Geo22.S0e8865bcff93a6f3.fees.pass 16 35 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 16 35 0 (1/128) r3baabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 16 35 0 (1/128) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 16 35 0 (1/128) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3bab : SqPack.T5.Geo22.S0169fa2df1c50e0f.fees.valid 0 (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0169fa2df1c50e0f.valid
theorem cents3bab : SqPack.T5.Geo22.S0169fa2df1c50e0f.fees.pass 16 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 16 35 0 (1/128) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 16 35 0 (1/128) r3ba := cutX (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with xr := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3bba : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.valid 0 (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edbdc95118adfaa.valid
theorem cents3bba : SqPack.T5.Geo22.S2edbdc95118adfaa.fees.pass 16 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 16 35 0 (1/128) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with xl := r3bb.xl.mid r3bb.xr}
noncomputable def hg3bbb : List (List ℕ) := [[2,1,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3bbb : SqPack.T5.Geo22.S9c60fc502449bbad.fees.valid 0 (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c60fc502449bbad.valid
theorem cents3bbb : SqPack.T5.Geo22.S9c60fc502449bbad.fees.pass 16 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 16 35 0 (1/128) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 16 35 0 (1/128) r3bb := cutX (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 35 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 16 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 16 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,1],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 16 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 16 35 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 16 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[4,0],[4,0,3],[3,7,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6]]
noncomputable def vg5 : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 16 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 16 35 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 16 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 16 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 16 35 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaa789922a8086c5.valid
theorem cents6ba : SqPack.T5.Geo22.Sbaa789922a8086c5.fees.pass 16 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 16 35 0 (1/128) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 16 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 16 35 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 16 35 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 16 35 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 16 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 16 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 16 35 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 16 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[5],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 16 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 16 35 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 16 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut16N35B0
