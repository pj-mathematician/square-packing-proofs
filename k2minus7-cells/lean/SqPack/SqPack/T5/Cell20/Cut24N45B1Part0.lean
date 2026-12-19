import SqPack.T5.Geo12.P10232
import SqPack.T5.Geo12.P10623
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N45B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,4,0,0,0],[5,0,5,0,0],[6,0,0,1,1,0,1,0,0],[6,1,1,1,0,1,0,1],[8,0,1,0,0,0,1,1,0],[8,0,0,3,1,0,0],[4,1,1,4,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,1,0,0],[6,0,0,3,1,0,2],[1,7,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,10,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[10,0,1],[4,0,0,0,2,0,2,0,0,0,0,1,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,1],[]]
theorem geom0aa : SqPack.T5.Geo12.S5d132f715e5edfdf.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d132f715e5edfdf.valid
theorem cents0aa : SqPack.T5.Geo12.S5d132f715e5edfdf.fees.pass 24 45 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 24 45 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[15],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Geo12.S4859dcf0330f1fa5.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4859dcf0330f1fa5.valid
theorem cents0ab : SqPack.T5.Geo12.S4859dcf0330f1fa5.fees.pass 24 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 24 45 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 24 45 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,10,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo12.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40709bd0ba233535.valid
theorem cents0ba : SqPack.T5.Geo12.S40709bd0ba233535.fees.pass 24 45 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 45 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[1,1,0,0,0,0],[6,4,0,0,0],[5,0,5,0,0],[6,0,0,1,1,0,1,0,0],[6,1,1,1,0,1,0,1],[8,0,1,0,0,0,1,1,0],[8,0,0,3,1,0,0],[4,1,1,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,1,0,1,0],[1,2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,10,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[10,0,1],[4,0,0,0,2,0,2,0,0,0,0,1,1],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,1],[]]
theorem geom0bba : SqPack.T5.Geo12.S9d2bad2a912a0ad3.fees.valid (1/128) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2bad2a912a0ad3.valid
theorem cents0bba : SqPack.T5.Geo12.S9d2bad2a912a0ad3.fees.pass 24 45 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 24 45 (1/128) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,0,5,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[18],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo12.S7ba3a6fbb857a422.fees.valid (1/128) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba3a6fbb857a422.valid
theorem cents0bbbaa : SqPack.T5.Geo12.S7ba3a6fbb857a422.fees.pass 24 45 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 24 45 (1/128) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[18],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Geo12.S7d2f969a1e26be30.fees.valid (1/128) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2f969a1e26be30.valid
theorem cents0bbbab : SqPack.T5.Geo12.S7d2f969a1e26be30.fees.pass 24 45 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 24 45 (1/128) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 24 45 (1/128) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,1],[4,1,2,0,0,0,0,0,0],[4,0,0,5,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[18],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo12.Scbba5e1e83ec55ea.fees.valid (1/128) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbba5e1e83ec55ea.valid
theorem cents0bbbb : SqPack.T5.Geo12.Scbba5e1e83ec55ea.fees.pass 24 45 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 24 45 (1/128) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 24 45 (1/128) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 24 45 (1/128) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 45 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 24 45 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 20 24 45 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell20.Cut24N45B1
