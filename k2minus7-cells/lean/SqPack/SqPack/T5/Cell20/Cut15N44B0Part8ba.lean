import SqPack.T5.Geo12.P01286
import SqPack.T5.Geo12.P01287
import SqPack.T5.Geo12.P06629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N44B0
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaa : SqPack.T5.Geo12.S7161e551c5a98bb0.fees.valid (1/4096) (1/1024) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7161e551c5a98bb0.valid
theorem cents8baaaa : SqPack.T5.Geo12.S7161e551c5a98bb0.fees.pass 15 44 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 15 44 (1/4096) (1/1024) r8baaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[12,0,0,1],[11,1,1,2],[14,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baaaba : SqPack.T5.Geo12.Sc632a53225abdae1.fees.valid (1/4096) (1/1024) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc632a53225abdae1.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sc632a53225abdae1.fees.pass 15 44 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 15 44 (1/4096) (1/1024) r8baaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,2],[13,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baaabb : SqPack.T5.Geo12.Sf2473d77c7f5211e.fees.valid (1/4096) (1/1024) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2473d77c7f5211e.valid
theorem cents8baaabb : SqPack.T5.Geo12.Sf2473d77c7f5211e.fees.pass 15 44 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 15 44 (1/4096) (1/1024) r8baaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 15 44 (1/4096) (1/1024) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 15 44 (1/4096) (1/1024) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,3,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom8baab : SqPack.T5.Geo12.S6212d93abbe10795.fees.valid (1/4096) (1/1024) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6212d93abbe10795.valid
theorem cents8baab : SqPack.T5.Geo12.S6212d93abbe10795.fees.pass 15 44 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 15 44 (1/4096) (1/1024) r8baab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 15 44 (1/4096) (1/1024) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,0],[8,0,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0]]
theorem geom8bab : SqPack.T5.Geo12.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382e410b04f0571c.valid
theorem cents8bab : SqPack.T5.Geo12.S382e410b04f0571c.fees.pass 15 44 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 44 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 44 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 20 15 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
#print axioms f8ba
end SqPack.T5.Cell20.Cut15N44B0
