import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N7B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N7B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0aaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.Sdf3d35d4df2084a6.fees.valid (1/128) (1/32) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3d35d4df2084a6.valid
theorem cents0aaa : SqPack.T5.Geo22.Sdf3d35d4df2084a6.fees.pass 15 7 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 7 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S4056b01c714a0964.fees.valid (1/128) (1/32) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4056b01c714a0964.valid
theorem cents0aab : SqPack.T5.Geo22.S4056b01c714a0964.fees.pass 15 7 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 7 (1/128) (1/32) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 7 (1/128) (1/32) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0],[3,4,0,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Geo22.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec599678cc1e30b8.valid
theorem cents0aba : SqPack.T5.Geo22.Sec599678cc1e30b8.fees.pass 15 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0abb : List (List ℕ) := [[4,0,0,0,2,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Geo22.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef069653246e8334.valid
theorem cents0abb : SqPack.T5.Geo22.Sef069653246e8334.fees.pass 15 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 15 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 15 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 15 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg0baaa : List (List ℕ) := [[3,2,3,1],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60b3c07c169195a4.valid
theorem cents0baaa : SqPack.T5.Geo22.S60b3c07c169195a4.fees.pass 15 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[3,6,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S68a84a9d15cdb4a3.fees.valid (1/128) (1/32) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a84a9d15cdb4a3.valid
theorem cents0baabaa : SqPack.T5.Geo22.S68a84a9d15cdb4a3.fees.pass 15 7 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 7 (1/128) (1/32) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0baababa : List (List ℕ) := [[3,6,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo22.S19e82d0fa84be181.fees.valid (1/128) (1/32) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e82d0fa84be181.valid
theorem cents0baababa : SqPack.T5.Geo22.S19e82d0fa84be181.fees.pass 15 7 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 7 (1/128) (1/32) r0baababa := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[2],[5],[]]
noncomputable def vg0baababb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo22.S599faf95b3f677c2.fees.valid (1/128) (1/32) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599faf95b3f677c2.valid
theorem cents0baababb : SqPack.T5.Geo22.S599faf95b3f677c2.fees.pass 15 7 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 15 7 (1/128) (1/32) r0baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 15 7 (1/128) (1/32) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 7 (1/128) (1/32) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0baabb : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Geo22.S20ad8f96b54a01bd.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ad8f96b54a01bd.valid
theorem cents0baabb : SqPack.T5.Geo22.S20ad8f96b54a01bd.fees.pass 15 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 15 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 15 7 (1/128) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,8],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aae7970b9dca922.valid
theorem cents0bab : SqPack.T5.Geo22.S1aae7970b9dca922.fees.pass 15 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[5],[]]
noncomputable def vg0bb : List (List ℕ) := [[12],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262ff9a5fde62a04.valid
theorem cents0bb : SqPack.T5.Geo22.S262ff9a5fde62a04.fees.pass 15 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 15 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell22.Cut15N7B1
