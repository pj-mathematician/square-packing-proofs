import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P06989
import SqPack.T5.Geo22.P06991
import SqPack.T5.Geo22.P06992
import SqPack.T5.Geo22.P06993
import SqPack.T5.Geo22.P06994
import SqPack.T5.Geo22.P06995
import SqPack.T5.Geo22.P06996
import SqPack.T5.Geo22.P06997
import SqPack.T5.Geo22.P06998
import SqPack.T5.Geo22.P06999
import SqPack.T5.Geo22.P07000
import SqPack.T5.Geo22.P07001
import SqPack.T5.Geo22.P07002
import SqPack.T5.Geo22.P07003
import SqPack.T5.Geo22.P07004
import SqPack.T5.Geo22.P07005
import SqPack.T5.Geo22.P07006
import SqPack.T5.Geo22.P07007
import SqPack.T5.Geo22.P07008
import SqPack.T5.Geo22.P07009
import SqPack.T5.Geo22.P07010
import SqPack.T5.Geo22.P07011
import SqPack.T5.Geo22.P07012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N55B1Frame0
import SqPack.T5.Cell22.Cut15N55B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N55B1
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with yl := r0aabbbbbbb.yl.mid r0aabbbbbbb.yr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with xr := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def hg0aabbbbbbbba : List (List ℕ) := [[2,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.valid (3/256) (7/512) r0aabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aeb1a98022afc38.valid
theorem cents0aabbbbbbbba : SqPack.T5.Geo22.S2aeb1a98022afc38.fees.pass 15 55 (select hg0aabbbbbbbba hw) (select vg0aabbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbba hg0aabbbbbbbba vg0aabbbbbbbba cents0aabbbbbbbba
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with xl := r0aabbbbbbbb.xl.mid r0aabbbbbbbb.xr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with yr := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbaa : Panel := {r0aabbbbbbbbba with xr := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,0,4,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.valid (3/256) (7/512) r0aabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a259a2237e8f7f9.valid
theorem cents0aabbbbbbbbbaa : SqPack.T5.Geo22.S8a259a2237e8f7f9.fees.pass 15 55 (select hg0aabbbbbbbbbaa hw) (select vg0aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbaa hg0aabbbbbbbbbaa vg0aabbbbbbbbbaa cents0aabbbbbbbbbaa
noncomputable def r0aabbbbbbbbbab : Panel := {r0aabbbbbbbbba with xl := r0aabbbbbbbbba.xl.mid r0aabbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbaba : Panel := {r0aabbbbbbbbbab with yr := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabaa : Panel := {r0aabbbbbbbbbaba with xr := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbabaa : List (List ℕ) := [[1,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,3],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabaa : SqPack.T5.Geo22.S478d6a71e755c7b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478d6a71e755c7b6.valid
theorem cents0aabbbbbbbbbabaa : SqPack.T5.Geo22.S478d6a71e755c7b6.fees.pass 15 55 (select hg0aabbbbbbbbbabaa hw) (select vg0aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabaa hg0aabbbbbbbbbabaa vg0aabbbbbbbbbabaa cents0aabbbbbbbbbabaa
noncomputable def r0aabbbbbbbbbabab : Panel := {r0aabbbbbbbbbaba with xl := r0aabbbbbbbbbaba.xl.mid r0aabbbbbbbbbaba.xr}
noncomputable def r0aabbbbbbbbbababa : Panel := {r0aabbbbbbbbbabab with yr := r0aabbbbbbbbbabab.yl.mid r0aabbbbbbbbbabab.yr}
noncomputable def hg0aabbbbbbbbbababa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[7,3,0],[6,4,0,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababa : SqPack.T5.Geo22.Sb20a6d36160f515f.fees.valid (3/256) (7/512) r0aabbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20a6d36160f515f.valid
theorem cents0aabbbbbbbbbababa : SqPack.T5.Geo22.Sb20a6d36160f515f.fees.pass 15 55 (select hg0aabbbbbbbbbababa hw) (select vg0aabbbbbbbbbababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababa hg0aabbbbbbbbbababa vg0aabbbbbbbbbababa cents0aabbbbbbbbbababa
noncomputable def r0aabbbbbbbbbababb : Panel := {r0aabbbbbbbbbabab with yl := r0aabbbbbbbbbabab.yl.mid r0aabbbbbbbbbabab.yr}
noncomputable def r0aabbbbbbbbbababba : Panel := {r0aabbbbbbbbbababb with xr := r0aabbbbbbbbbababb.xl.mid r0aabbbbbbbbbababb.xr}
noncomputable def r0aabbbbbbbbbababbaa : Panel := {r0aabbbbbbbbbababba with yr := r0aabbbbbbbbbababba.yl.mid r0aabbbbbbbbbababba.yr}
noncomputable def r0aabbbbbbbbbababbaaa : Panel := {r0aabbbbbbbbbababbaa with xr := r0aabbbbbbbbbababbaa.xl.mid r0aabbbbbbbbbababbaa.xr}
noncomputable def hg0aabbbbbbbbbababbaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaaa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaaa : SqPack.T5.Geo22.S49597c0febde58bc.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49597c0febde58bc.valid
theorem cents0aabbbbbbbbbababbaaa : SqPack.T5.Geo22.S49597c0febde58bc.fees.pass 15 55 (select hg0aabbbbbbbbbababbaaa hw) (select vg0aabbbbbbbbbababbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaaa hg0aabbbbbbbbbababbaaa vg0aabbbbbbbbbababbaaa cents0aabbbbbbbbbababbaaa
noncomputable def r0aabbbbbbbbbababbaab : Panel := {r0aabbbbbbbbbababbaa with xl := r0aabbbbbbbbbababbaa.xl.mid r0aabbbbbbbbbababbaa.xr}
noncomputable def hg0aabbbbbbbbbababbaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaab : SqPack.T5.Geo22.Sf2507f023e2d8f70.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2507f023e2d8f70.valid
theorem cents0aabbbbbbbbbababbaab : SqPack.T5.Geo22.Sf2507f023e2d8f70.fees.pass 15 55 (select hg0aabbbbbbbbbababbaab hw) (select vg0aabbbbbbbbbababbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaab hg0aabbbbbbbbbababbaab vg0aabbbbbbbbbababbaab cents0aabbbbbbbbbababbaab
theorem g0aabbbbbbbbbababbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbaa := cutX (region := r0aabbbbbbbbbababbaa) g0aabbbbbbbbbababbaaa g0aabbbbbbbbbababbaab
noncomputable def r0aabbbbbbbbbababbab : Panel := {r0aabbbbbbbbbababba with yl := r0aabbbbbbbbbababba.yl.mid r0aabbbbbbbbbababba.yr}
noncomputable def r0aabbbbbbbbbababbaba : Panel := {r0aabbbbbbbbbababbab with xr := r0aabbbbbbbbbababbab.xl.mid r0aabbbbbbbbbababbab.xr}
noncomputable def hg0aabbbbbbbbbababbaba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbaba : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbaba : SqPack.T5.Geo22.S99085e68cc7f177f.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99085e68cc7f177f.valid
theorem cents0aabbbbbbbbbababbaba : SqPack.T5.Geo22.S99085e68cc7f177f.fees.pass 15 55 (select hg0aabbbbbbbbbababbaba hw) (select vg0aabbbbbbbbbababbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbaba hg0aabbbbbbbbbababbaba vg0aabbbbbbbbbababbaba cents0aabbbbbbbbbababbaba
noncomputable def r0aabbbbbbbbbababbabb : Panel := {r0aabbbbbbbbbababbab with xl := r0aabbbbbbbbbababbab.xl.mid r0aabbbbbbbbbababbab.xr}
noncomputable def hg0aabbbbbbbbbababbabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbabb : SqPack.T5.Geo22.S5ac1e437d5c7a9b6.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac1e437d5c7a9b6.valid
theorem cents0aabbbbbbbbbababbabb : SqPack.T5.Geo22.S5ac1e437d5c7a9b6.fees.pass 15 55 (select hg0aabbbbbbbbbababbabb hw) (select vg0aabbbbbbbbbababbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbabb hg0aabbbbbbbbbababbabb vg0aabbbbbbbbbababbabb cents0aabbbbbbbbbababbabb
theorem g0aabbbbbbbbbababbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbab := cutX (region := r0aabbbbbbbbbababbab) g0aabbbbbbbbbababbaba g0aabbbbbbbbbababbabb
theorem g0aabbbbbbbbbababba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababba := cutY (region := r0aabbbbbbbbbababba) g0aabbbbbbbbbababbaa g0aabbbbbbbbbababbab
noncomputable def r0aabbbbbbbbbababbb : Panel := {r0aabbbbbbbbbababb with xl := r0aabbbbbbbbbababb.xl.mid r0aabbbbbbbbbababb.xr}
noncomputable def hg0aabbbbbbbbbababbb : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbababbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbababbb : SqPack.T5.Geo22.Sa5313530d137dac7.fees.valid (3/256) (7/512) r0aabbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5313530d137dac7.valid
theorem cents0aabbbbbbbbbababbb : SqPack.T5.Geo22.Sa5313530d137dac7.fees.pass 15 55 (select hg0aabbbbbbbbbababbb hw) (select vg0aabbbbbbbbbababbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbababbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbababbb hg0aabbbbbbbbbababbb vg0aabbbbbbbbbababbb cents0aabbbbbbbbbababbb
theorem g0aabbbbbbbbbababb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbababb := cutX (region := r0aabbbbbbbbbababb) g0aabbbbbbbbbababba g0aabbbbbbbbbababbb
theorem g0aabbbbbbbbbabab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabab := cutY (region := r0aabbbbbbbbbabab) g0aabbbbbbbbbababa g0aabbbbbbbbbababb
theorem g0aabbbbbbbbbaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbaba := cutX (region := r0aabbbbbbbbbaba) g0aabbbbbbbbbabaa g0aabbbbbbbbbabab
noncomputable def r0aabbbbbbbbbabb : Panel := {r0aabbbbbbbbbab with yl := r0aabbbbbbbbbab.yl.mid r0aabbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbabba : Panel := {r0aabbbbbbbbbabb with xr := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbabba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabba : List (List ℕ) := [[3,1,0,0,3],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabba : SqPack.T5.Geo22.S2b6c759c94afa042.fees.valid (3/256) (7/512) r0aabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6c759c94afa042.valid
theorem cents0aabbbbbbbbbabba : SqPack.T5.Geo22.S2b6c759c94afa042.fees.pass 15 55 (select hg0aabbbbbbbbbabba hw) (select vg0aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabba hg0aabbbbbbbbbabba vg0aabbbbbbbbbabba cents0aabbbbbbbbbabba
noncomputable def r0aabbbbbbbbbabbb : Panel := {r0aabbbbbbbbbabb with xl := r0aabbbbbbbbbabb.xl.mid r0aabbbbbbbbbabb.xr}
noncomputable def r0aabbbbbbbbbabbba : Panel := {r0aabbbbbbbbbabbb with yr := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbbbabbbaa : Panel := {r0aabbbbbbbbbabbba with xr := r0aabbbbbbbbbabbba.xl.mid r0aabbbbbbbbbabbba.xr}
noncomputable def r0aabbbbbbbbbabbbaaa : Panel := {r0aabbbbbbbbbabbbaa with yr := r0aabbbbbbbbbabbbaa.yl.mid r0aabbbbbbbbbabbbaa.yr}
noncomputable def r0aabbbbbbbbbabbbaaaa : Panel := {r0aabbbbbbbbbabbbaaa with xr := r0aabbbbbbbbbabbbaaa.xl.mid r0aabbbbbbbbbabbbaaa.xr}
noncomputable def hg0aabbbbbbbbbabbbaaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaaa : SqPack.T5.Geo22.S21b8d4b256fe44b9.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21b8d4b256fe44b9.valid
theorem cents0aabbbbbbbbbabbbaaaa : SqPack.T5.Geo22.S21b8d4b256fe44b9.fees.pass 15 55 (select hg0aabbbbbbbbbabbbaaaa hw) (select vg0aabbbbbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaaa hg0aabbbbbbbbbabbbaaaa vg0aabbbbbbbbbabbbaaaa cents0aabbbbbbbbbabbbaaaa
noncomputable def r0aabbbbbbbbbabbbaaab : Panel := {r0aabbbbbbbbbabbbaaa with xl := r0aabbbbbbbbbabbbaaa.xl.mid r0aabbbbbbbbbabbbaaa.xr}
noncomputable def hg0aabbbbbbbbbabbbaaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaab : SqPack.T5.Geo22.Sffdcb5a38923e9ee.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdcb5a38923e9ee.valid
theorem cents0aabbbbbbbbbabbbaaab : SqPack.T5.Geo22.Sffdcb5a38923e9ee.fees.pass 15 55 (select hg0aabbbbbbbbbabbbaaab hw) (select vg0aabbbbbbbbbabbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaab hg0aabbbbbbbbbabbbaaab vg0aabbbbbbbbbabbbaaab cents0aabbbbbbbbbabbbaaab
theorem g0aabbbbbbbbbabbbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaaa := cutX (region := r0aabbbbbbbbbabbbaaa) g0aabbbbbbbbbabbbaaaa g0aabbbbbbbbbabbbaaab
noncomputable def r0aabbbbbbbbbabbbaab : Panel := {r0aabbbbbbbbbabbbaa with yl := r0aabbbbbbbbbabbbaa.yl.mid r0aabbbbbbbbbabbbaa.yr}
noncomputable def r0aabbbbbbbbbabbbaaba : Panel := {r0aabbbbbbbbbabbbaab with xr := r0aabbbbbbbbbabbbaab.xl.mid r0aabbbbbbbbbabbbaab.xr}
noncomputable def hg0aabbbbbbbbbabbbaaba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaaba : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaaba : SqPack.T5.Geo22.S3bd2b8f62aad0f93.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd2b8f62aad0f93.valid
theorem cents0aabbbbbbbbbabbbaaba : SqPack.T5.Geo22.S3bd2b8f62aad0f93.fees.pass 15 55 (select hg0aabbbbbbbbbabbbaaba hw) (select vg0aabbbbbbbbbabbbaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaaba hg0aabbbbbbbbbabbbaaba vg0aabbbbbbbbbabbbaaba cents0aabbbbbbbbbabbbaaba
noncomputable def r0aabbbbbbbbbabbbaabb : Panel := {r0aabbbbbbbbbabbbaab with xl := r0aabbbbbbbbbabbbaab.xl.mid r0aabbbbbbbbbabbbaab.xr}
noncomputable def hg0aabbbbbbbbbabbbaabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbaabb : SqPack.T5.Geo22.S86b4ef463e8e16e4.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b4ef463e8e16e4.valid
theorem cents0aabbbbbbbbbabbbaabb : SqPack.T5.Geo22.S86b4ef463e8e16e4.fees.pass 15 55 (select hg0aabbbbbbbbbabbbaabb hw) (select vg0aabbbbbbbbbabbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbaabb hg0aabbbbbbbbbabbbaabb vg0aabbbbbbbbbabbbaabb cents0aabbbbbbbbbabbbaabb
theorem g0aabbbbbbbbbabbbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaab := cutX (region := r0aabbbbbbbbbabbbaab) g0aabbbbbbbbbabbbaaba g0aabbbbbbbbbabbbaabb
theorem g0aabbbbbbbbbabbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbaa := cutY (region := r0aabbbbbbbbbabbbaa) g0aabbbbbbbbbabbbaaa g0aabbbbbbbbbabbbaab
noncomputable def r0aabbbbbbbbbabbbab : Panel := {r0aabbbbbbbbbabbba with xl := r0aabbbbbbbbbabbba.xl.mid r0aabbbbbbbbbabbba.xr}
noncomputable def hg0aabbbbbbbbbabbbab : List (List ℕ) := [[1,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbab : SqPack.T5.Geo22.Sd45b67f694b3f7cb.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45b67f694b3f7cb.valid
theorem cents0aabbbbbbbbbabbbab : SqPack.T5.Geo22.Sd45b67f694b3f7cb.fees.pass 15 55 (select hg0aabbbbbbbbbabbbab hw) (select vg0aabbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbab hg0aabbbbbbbbbabbbab vg0aabbbbbbbbbabbbab cents0aabbbbbbbbbabbbab
theorem g0aabbbbbbbbbabbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbba := cutX (region := r0aabbbbbbbbbabbba) g0aabbbbbbbbbabbbaa g0aabbbbbbbbbabbbab
noncomputable def r0aabbbbbbbbbabbbb : Panel := {r0aabbbbbbbbbabbb with yl := r0aabbbbbbbbbabbb.yl.mid r0aabbbbbbbbbabbb.yr}
noncomputable def r0aabbbbbbbbbabbbba : Panel := {r0aabbbbbbbbbabbbb with xr := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def r0aabbbbbbbbbabbbbaa : Panel := {r0aabbbbbbbbbabbbba with yr := r0aabbbbbbbbbabbbba.yl.mid r0aabbbbbbbbbabbbba.yr}
noncomputable def r0aabbbbbbbbbabbbbaaa : Panel := {r0aabbbbbbbbbabbbbaa with xr := r0aabbbbbbbbbabbbbaa.xl.mid r0aabbbbbbbbbabbbbaa.xr}
noncomputable def hg0aabbbbbbbbbabbbbaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaaa : SqPack.T5.Geo22.S53f2aa8e41540746.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f2aa8e41540746.valid
theorem cents0aabbbbbbbbbabbbbaaa : SqPack.T5.Geo22.S53f2aa8e41540746.fees.pass 15 55 (select hg0aabbbbbbbbbabbbbaaa hw) (select vg0aabbbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaaa hg0aabbbbbbbbbabbbbaaa vg0aabbbbbbbbbabbbbaaa cents0aabbbbbbbbbabbbbaaa
noncomputable def r0aabbbbbbbbbabbbbaab : Panel := {r0aabbbbbbbbbabbbbaa with xl := r0aabbbbbbbbbabbbbaa.xl.mid r0aabbbbbbbbbabbbbaa.xr}
noncomputable def hg0aabbbbbbbbbabbbbaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaab : SqPack.T5.Geo22.S3634bd92226b3442.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3634bd92226b3442.valid
theorem cents0aabbbbbbbbbabbbbaab : SqPack.T5.Geo22.S3634bd92226b3442.fees.pass 15 55 (select hg0aabbbbbbbbbabbbbaab hw) (select vg0aabbbbbbbbbabbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaab hg0aabbbbbbbbbabbbbaab vg0aabbbbbbbbbabbbbaab cents0aabbbbbbbbbabbbbaab
theorem g0aabbbbbbbbbabbbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbaa := cutX (region := r0aabbbbbbbbbabbbbaa) g0aabbbbbbbbbabbbbaaa g0aabbbbbbbbbabbbbaab
noncomputable def r0aabbbbbbbbbabbbbab : Panel := {r0aabbbbbbbbbabbbba with yl := r0aabbbbbbbbbabbbba.yl.mid r0aabbbbbbbbbabbbba.yr}
noncomputable def r0aabbbbbbbbbabbbbaba : Panel := {r0aabbbbbbbbbabbbbab with xr := r0aabbbbbbbbbabbbbab.xl.mid r0aabbbbbbbbbabbbbab.xr}
noncomputable def hg0aabbbbbbbbbabbbbaba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,5,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbaba : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbaba : SqPack.T5.Geo22.S7d370fc4fe82636b.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d370fc4fe82636b.valid
theorem cents0aabbbbbbbbbabbbbaba : SqPack.T5.Geo22.S7d370fc4fe82636b.fees.pass 15 55 (select hg0aabbbbbbbbbabbbbaba hw) (select vg0aabbbbbbbbbabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbaba hg0aabbbbbbbbbabbbbaba vg0aabbbbbbbbbabbbbaba cents0aabbbbbbbbbabbbbaba
noncomputable def r0aabbbbbbbbbabbbbabb : Panel := {r0aabbbbbbbbbabbbbab with xl := r0aabbbbbbbbbabbbbab.xl.mid r0aabbbbbbbbbabbbbab.xr}
noncomputable def hg0aabbbbbbbbbabbbbabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbabb : SqPack.T5.Geo22.S31f1595c24d82edc.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f1595c24d82edc.valid
theorem cents0aabbbbbbbbbabbbbabb : SqPack.T5.Geo22.S31f1595c24d82edc.fees.pass 15 55 (select hg0aabbbbbbbbbabbbbabb hw) (select vg0aabbbbbbbbbabbbbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbabb hg0aabbbbbbbbbabbbbabb vg0aabbbbbbbbbabbbbabb cents0aabbbbbbbbbabbbbabb
theorem g0aabbbbbbbbbabbbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbab := cutX (region := r0aabbbbbbbbbabbbbab) g0aabbbbbbbbbabbbbaba g0aabbbbbbbbbabbbbabb
theorem g0aabbbbbbbbbabbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbba := cutY (region := r0aabbbbbbbbbabbbba) g0aabbbbbbbbbabbbbaa g0aabbbbbbbbbabbbbab
noncomputable def r0aabbbbbbbbbabbbbb : Panel := {r0aabbbbbbbbbabbbb with xl := r0aabbbbbbbbbabbbb.xl.mid r0aabbbbbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbbbbabbbbb : List (List ℕ) := [[2,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbabbbbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbabbbbb : SqPack.T5.Geo22.Sb427bfc0f5f6cf30.fees.valid (3/256) (7/512) r0aabbbbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb427bfc0f5f6cf30.valid
theorem cents0aabbbbbbbbbabbbbb : SqPack.T5.Geo22.Sb427bfc0f5f6cf30.fees.pass 15 55 (select hg0aabbbbbbbbbabbbbb hw) (select vg0aabbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbabbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbabbbbb hg0aabbbbbbbbbabbbbb vg0aabbbbbbbbbabbbbb cents0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbbb := cutX (region := r0aabbbbbbbbbabbbb) g0aabbbbbbbbbabbbba g0aabbbbbbbbbabbbbb
theorem g0aabbbbbbbbbabbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabbb := cutY (region := r0aabbbbbbbbbabbb) g0aabbbbbbbbbabbba g0aabbbbbbbbbabbbb
theorem g0aabbbbbbbbbabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbabb := cutX (region := r0aabbbbbbbbbabb) g0aabbbbbbbbbabba g0aabbbbbbbbbabbb
theorem g0aabbbbbbbbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbab := cutY (region := r0aabbbbbbbbbab) g0aabbbbbbbbbaba g0aabbbbbbbbbabb
theorem g0aabbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbba := cutX (region := r0aabbbbbbbbba) g0aabbbbbbbbbaa g0aabbbbbbbbbab
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with yl := r0aabbbbbbbbb.yl.mid r0aabbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with xr := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbba : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.valid (3/256) (7/512) r0aabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S128a132b1200997f.valid
theorem cents0aabbbbbbbbbba : SqPack.T5.Geo22.S128a132b1200997f.fees.pass 15 55 (select hg0aabbbbbbbbbba hw) (select vg0aabbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbba hg0aabbbbbbbbbba vg0aabbbbbbbbbba cents0aabbbbbbbbbba
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with xl := r0aabbbbbbbbbb.xl.mid r0aabbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with yr := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbba with xr := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89e12bf70e97298.valid
theorem cents0aabbbbbbbbbbbaa : SqPack.T5.Geo22.Se89e12bf70e97298.fees.pass 15 55 (select hg0aabbbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbaa hg0aabbbbbbbbbbbaa vg0aabbbbbbbbbbbaa cents0aabbbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbba with xl := r0aabbbbbbbbbbba.xl.mid r0aabbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbaba : Panel := {r0aabbbbbbbbbbbab with yr := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabaa : Panel := {r0aabbbbbbbbbbbaba with xr := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def r0aabbbbbbbbbbbabaaa : Panel := {r0aabbbbbbbbbbbabaa with yr := r0aabbbbbbbbbbbabaa.yl.mid r0aabbbbbbbbbbbabaa.yr}
noncomputable def r0aabbbbbbbbbbbabaaaa : Panel := {r0aabbbbbbbbbbbabaaa with xr := r0aabbbbbbbbbbbabaaa.xl.mid r0aabbbbbbbbbbbabaaa.xr}
noncomputable def r0aabbbbbbbbbbbabaaaaa : Panel := {r0aabbbbbbbbbbbabaaaa with yr := r0aabbbbbbbbbbbabaaaa.yl.mid r0aabbbbbbbbbbbabaaaa.yr}
noncomputable def hg0aabbbbbbbbbbbabaaaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[7,2,0,0],[5,0,5,0,0,0],[7,2,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaaaa : SqPack.T5.Geo22.S9c13635d293e0801.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c13635d293e0801.valid
theorem cents0aabbbbbbbbbbbabaaaaa : SqPack.T5.Geo22.S9c13635d293e0801.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaaaaa hw) (select vg0aabbbbbbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaaaa hg0aabbbbbbbbbbbabaaaaa vg0aabbbbbbbbbbbabaaaaa cents0aabbbbbbbbbbbabaaaaa
noncomputable def r0aabbbbbbbbbbbabaaaab : Panel := {r0aabbbbbbbbbbbabaaaa with yl := r0aabbbbbbbbbbbabaaaa.yl.mid r0aabbbbbbbbbbbabaaaa.yr}
noncomputable def r0aabbbbbbbbbbbabaaaaba : Panel := {r0aabbbbbbbbbbbabaaaab with xr := r0aabbbbbbbbbbbabaaaab.xl.mid r0aabbbbbbbbbbbabaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbabaaaaba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaaaba : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaaaba : SqPack.T5.Geo22.S92c5b5006bbd1da4.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c5b5006bbd1da4.valid
theorem cents0aabbbbbbbbbbbabaaaaba : SqPack.T5.Geo22.S92c5b5006bbd1da4.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaaaaba hw) (select vg0aabbbbbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaaaba hg0aabbbbbbbbbbbabaaaaba vg0aabbbbbbbbbbbabaaaaba cents0aabbbbbbbbbbbabaaaaba
noncomputable def r0aabbbbbbbbbbbabaaaabb : Panel := {r0aabbbbbbbbbbbabaaaab with xl := r0aabbbbbbbbbbbabaaaab.xl.mid r0aabbbbbbbbbbbabaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbabaaaabb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaaabb : SqPack.T5.Geo22.Sc452cbb893a45658.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc452cbb893a45658.valid
theorem cents0aabbbbbbbbbbbabaaaabb : SqPack.T5.Geo22.Sc452cbb893a45658.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaaaabb hw) (select vg0aabbbbbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaaabb hg0aabbbbbbbbbbbabaaaabb vg0aabbbbbbbbbbbabaaaabb cents0aabbbbbbbbbbbabaaaabb
theorem g0aabbbbbbbbbbbabaaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaaab := cutX (region := r0aabbbbbbbbbbbabaaaab) g0aabbbbbbbbbbbabaaaaba g0aabbbbbbbbbbbabaaaabb
theorem g0aabbbbbbbbbbbabaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaaa := cutY (region := r0aabbbbbbbbbbbabaaaa) g0aabbbbbbbbbbbabaaaaa g0aabbbbbbbbbbbabaaaab
noncomputable def r0aabbbbbbbbbbbabaaab : Panel := {r0aabbbbbbbbbbbabaaa with xl := r0aabbbbbbbbbbbabaaa.xl.mid r0aabbbbbbbbbbbabaaa.xr}
noncomputable def hg0aabbbbbbbbbbbabaaab : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaaab : SqPack.T5.Geo22.S5d549d420d485ca0.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d549d420d485ca0.valid
theorem cents0aabbbbbbbbbbbabaaab : SqPack.T5.Geo22.S5d549d420d485ca0.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaaab hw) (select vg0aabbbbbbbbbbbabaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaaab hg0aabbbbbbbbbbbabaaab vg0aabbbbbbbbbbbabaaab cents0aabbbbbbbbbbbabaaab
theorem g0aabbbbbbbbbbbabaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaa := cutX (region := r0aabbbbbbbbbbbabaaa) g0aabbbbbbbbbbbabaaaa g0aabbbbbbbbbbbabaaab
noncomputable def r0aabbbbbbbbbbbabaab : Panel := {r0aabbbbbbbbbbbabaa with yl := r0aabbbbbbbbbbbabaa.yl.mid r0aabbbbbbbbbbbabaa.yr}
noncomputable def r0aabbbbbbbbbbbabaaba : Panel := {r0aabbbbbbbbbbbabaab with xr := r0aabbbbbbbbbbbabaab.xl.mid r0aabbbbbbbbbbbabaab.xr}
noncomputable def r0aabbbbbbbbbbbabaabaa : Panel := {r0aabbbbbbbbbbbabaaba with yr := r0aabbbbbbbbbbbabaaba.yl.mid r0aabbbbbbbbbbbabaaba.yr}
noncomputable def r0aabbbbbbbbbbbabaabaaa : Panel := {r0aabbbbbbbbbbbabaabaa with xr := r0aabbbbbbbbbbbabaabaa.xl.mid r0aabbbbbbbbbbbabaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbabaabaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaabaaa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaabaaa : SqPack.T5.Geo22.S669b0fd61c8fcd79.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669b0fd61c8fcd79.valid
theorem cents0aabbbbbbbbbbbabaabaaa : SqPack.T5.Geo22.S669b0fd61c8fcd79.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaabaaa hw) (select vg0aabbbbbbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaabaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaabaaa hg0aabbbbbbbbbbbabaabaaa vg0aabbbbbbbbbbbabaabaaa cents0aabbbbbbbbbbbabaabaaa
noncomputable def r0aabbbbbbbbbbbabaabaab : Panel := {r0aabbbbbbbbbbbabaabaa with xl := r0aabbbbbbbbbbbabaabaa.xl.mid r0aabbbbbbbbbbbabaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbabaabaab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaabaab : SqPack.T5.Geo22.S93a64c487920d7b1.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93a64c487920d7b1.valid
theorem cents0aabbbbbbbbbbbabaabaab : SqPack.T5.Geo22.S93a64c487920d7b1.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaabaab hw) (select vg0aabbbbbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaabaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaabaab hg0aabbbbbbbbbbbabaabaab vg0aabbbbbbbbbbbabaabaab cents0aabbbbbbbbbbbabaabaab
theorem g0aabbbbbbbbbbbabaabaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaabaa := cutX (region := r0aabbbbbbbbbbbabaabaa) g0aabbbbbbbbbbbabaabaaa g0aabbbbbbbbbbbabaabaab
noncomputable def r0aabbbbbbbbbbbabaabab : Panel := {r0aabbbbbbbbbbbabaaba with yl := r0aabbbbbbbbbbbabaaba.yl.mid r0aabbbbbbbbbbbabaaba.yr}
noncomputable def r0aabbbbbbbbbbbabaababa : Panel := {r0aabbbbbbbbbbbabaabab with xr := r0aabbbbbbbbbbbabaabab.xl.mid r0aabbbbbbbbbbbabaabab.xr}
noncomputable def hg0aabbbbbbbbbbbabaababa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaababa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaababa : SqPack.T5.Geo22.Sf477829dd67c7013.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf477829dd67c7013.valid
theorem cents0aabbbbbbbbbbbabaababa : SqPack.T5.Geo22.Sf477829dd67c7013.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaababa hw) (select vg0aabbbbbbbbbbbabaababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaababa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaababa hg0aabbbbbbbbbbbabaababa vg0aabbbbbbbbbbbabaababa cents0aabbbbbbbbbbbabaababa
noncomputable def r0aabbbbbbbbbbbabaababb : Panel := {r0aabbbbbbbbbbbabaabab with xl := r0aabbbbbbbbbbbabaabab.xl.mid r0aabbbbbbbbbbbabaabab.xr}
noncomputable def hg0aabbbbbbbbbbbabaababb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaababb : SqPack.T5.Geo22.S9b0d7bb0a5de1806.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0d7bb0a5de1806.valid
theorem cents0aabbbbbbbbbbbabaababb : SqPack.T5.Geo22.S9b0d7bb0a5de1806.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaababb hw) (select vg0aabbbbbbbbbbbabaababb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaababb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaababb hg0aabbbbbbbbbbbabaababb vg0aabbbbbbbbbbbabaababb cents0aabbbbbbbbbbbabaababb
theorem g0aabbbbbbbbbbbabaabab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaabab := cutX (region := r0aabbbbbbbbbbbabaabab) g0aabbbbbbbbbbbabaababa g0aabbbbbbbbbbbabaababb
theorem g0aabbbbbbbbbbbabaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaaba := cutY (region := r0aabbbbbbbbbbbabaaba) g0aabbbbbbbbbbbabaabaa g0aabbbbbbbbbbbabaabab
noncomputable def r0aabbbbbbbbbbbabaabb : Panel := {r0aabbbbbbbbbbbabaab with xl := r0aabbbbbbbbbbbabaab.xl.mid r0aabbbbbbbbbbbabaab.xr}
noncomputable def hg0aabbbbbbbbbbbabaabb : List (List ℕ) := [[1,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabaabb : SqPack.T5.Geo22.Sf12ca6990efd0308.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf12ca6990efd0308.valid
theorem cents0aabbbbbbbbbbbabaabb : SqPack.T5.Geo22.Sf12ca6990efd0308.fees.pass 15 55 (select hg0aabbbbbbbbbbbabaabb hw) (select vg0aabbbbbbbbbbbabaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabaabb hg0aabbbbbbbbbbbabaabb vg0aabbbbbbbbbbbabaabb cents0aabbbbbbbbbbbabaabb
theorem g0aabbbbbbbbbbbabaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaab := cutX (region := r0aabbbbbbbbbbbabaab) g0aabbbbbbbbbbbabaaba g0aabbbbbbbbbbbabaabb
theorem g0aabbbbbbbbbbbabaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabaa := cutY (region := r0aabbbbbbbbbbbabaa) g0aabbbbbbbbbbbabaaa g0aabbbbbbbbbbbabaab
noncomputable def r0aabbbbbbbbbbbabab : Panel := {r0aabbbbbbbbbbbaba with xl := r0aabbbbbbbbbbbaba.xl.mid r0aabbbbbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbbbbabab : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabab : SqPack.T5.Geo22.S90485f681c154acc.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90485f681c154acc.valid
theorem cents0aabbbbbbbbbbbabab : SqPack.T5.Geo22.S90485f681c154acc.fees.pass 15 55 (select hg0aabbbbbbbbbbbabab hw) (select vg0aabbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabab hg0aabbbbbbbbbbbabab vg0aabbbbbbbbbbbabab cents0aabbbbbbbbbbbabab
theorem g0aabbbbbbbbbbbaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbaba := cutX (region := r0aabbbbbbbbbbbaba) g0aabbbbbbbbbbbabaa g0aabbbbbbbbbbbabab
noncomputable def r0aabbbbbbbbbbbabb : Panel := {r0aabbbbbbbbbbbab with yl := r0aabbbbbbbbbbbab.yl.mid r0aabbbbbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbbbbabba : Panel := {r0aabbbbbbbbbbbabb with xr := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def r0aabbbbbbbbbbbabbaa : Panel := {r0aabbbbbbbbbbbabba with yr := r0aabbbbbbbbbbbabba.yl.mid r0aabbbbbbbbbbbabba.yr}
noncomputable def r0aabbbbbbbbbbbabbaaa : Panel := {r0aabbbbbbbbbbbabbaa with xr := r0aabbbbbbbbbbbabbaa.xl.mid r0aabbbbbbbbbbbabbaa.xr}
noncomputable def r0aabbbbbbbbbbbabbaaaa : Panel := {r0aabbbbbbbbbbbabbaaa with yr := r0aabbbbbbbbbbbabbaaa.yl.mid r0aabbbbbbbbbbbabbaaa.yr}
noncomputable def r0aabbbbbbbbbbbabbaaaaa : Panel := {r0aabbbbbbbbbbbabbaaaa with xr := r0aabbbbbbbbbbbabbaaaa.xl.mid r0aabbbbbbbbbbbabbaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbaaaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaaaaa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaaaaa : SqPack.T5.Geo22.S8842f0a15b93bded.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8842f0a15b93bded.valid
theorem cents0aabbbbbbbbbbbabbaaaaa : SqPack.T5.Geo22.S8842f0a15b93bded.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbaaaaa hw) (select vg0aabbbbbbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaaaaa hg0aabbbbbbbbbbbabbaaaaa vg0aabbbbbbbbbbbabbaaaaa cents0aabbbbbbbbbbbabbaaaaa
noncomputable def r0aabbbbbbbbbbbabbaaaab : Panel := {r0aabbbbbbbbbbbabbaaaa with xl := r0aabbbbbbbbbbbabbaaaa.xl.mid r0aabbbbbbbbbbbabbaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbaaaab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaaaab : SqPack.T5.Geo22.S31ce1cebb60687f7.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ce1cebb60687f7.valid
theorem cents0aabbbbbbbbbbbabbaaaab : SqPack.T5.Geo22.S31ce1cebb60687f7.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbaaaab hw) (select vg0aabbbbbbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaaaab hg0aabbbbbbbbbbbabbaaaab vg0aabbbbbbbbbbbabbaaaab cents0aabbbbbbbbbbbabbaaaab
theorem g0aabbbbbbbbbbbabbaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaaa := cutX (region := r0aabbbbbbbbbbbabbaaaa) g0aabbbbbbbbbbbabbaaaaa g0aabbbbbbbbbbbabbaaaab
noncomputable def r0aabbbbbbbbbbbabbaaab : Panel := {r0aabbbbbbbbbbbabbaaa with yl := r0aabbbbbbbbbbbabbaaa.yl.mid r0aabbbbbbbbbbbabbaaa.yr}
noncomputable def r0aabbbbbbbbbbbabbaaaba : Panel := {r0aabbbbbbbbbbbabbaaab with xr := r0aabbbbbbbbbbbabbaaab.xl.mid r0aabbbbbbbbbbbabbaaab.xr}
noncomputable def hg0aabbbbbbbbbbbabbaaaba : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaaaba : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaaaba : SqPack.T5.Geo22.S28f3e134d48dab00.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f3e134d48dab00.valid
theorem cents0aabbbbbbbbbbbabbaaaba : SqPack.T5.Geo22.S28f3e134d48dab00.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbaaaba hw) (select vg0aabbbbbbbbbbbabbaaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaaaba hg0aabbbbbbbbbbbabbaaaba vg0aabbbbbbbbbbbabbaaaba cents0aabbbbbbbbbbbabbaaaba
noncomputable def r0aabbbbbbbbbbbabbaaabb : Panel := {r0aabbbbbbbbbbbabbaaab with xl := r0aabbbbbbbbbbbabbaaab.xl.mid r0aabbbbbbbbbbbabbaaab.xr}
noncomputable def hg0aabbbbbbbbbbbabbaaabb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaaabb : SqPack.T5.Geo22.S1fd9abcc483b81f1.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd9abcc483b81f1.valid
theorem cents0aabbbbbbbbbbbabbaaabb : SqPack.T5.Geo22.S1fd9abcc483b81f1.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbaaabb hw) (select vg0aabbbbbbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaaabb hg0aabbbbbbbbbbbabbaaabb vg0aabbbbbbbbbbbabbaaabb cents0aabbbbbbbbbbbabbaaabb
theorem g0aabbbbbbbbbbbabbaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaab := cutX (region := r0aabbbbbbbbbbbabbaaab) g0aabbbbbbbbbbbabbaaaba g0aabbbbbbbbbbbabbaaabb
theorem g0aabbbbbbbbbbbabbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaaa := cutY (region := r0aabbbbbbbbbbbabbaaa) g0aabbbbbbbbbbbabbaaaa g0aabbbbbbbbbbbabbaaab
noncomputable def r0aabbbbbbbbbbbabbaab : Panel := {r0aabbbbbbbbbbbabbaa with xl := r0aabbbbbbbbbbbabbaa.xl.mid r0aabbbbbbbbbbbabbaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbaab : List (List ℕ) := [[2,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbaab : SqPack.T5.Geo22.S00c7c32dcb7b8371.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00c7c32dcb7b8371.valid
theorem cents0aabbbbbbbbbbbabbaab : SqPack.T5.Geo22.S00c7c32dcb7b8371.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbaab hw) (select vg0aabbbbbbbbbbbabbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbaab hg0aabbbbbbbbbbbabbaab vg0aabbbbbbbbbbbabbaab cents0aabbbbbbbbbbbabbaab
theorem g0aabbbbbbbbbbbabbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaa := cutX (region := r0aabbbbbbbbbbbabbaa) g0aabbbbbbbbbbbabbaaa g0aabbbbbbbbbbbabbaab
noncomputable def r0aabbbbbbbbbbbabbab : Panel := {r0aabbbbbbbbbbbabba with yl := r0aabbbbbbbbbbbabba.yl.mid r0aabbbbbbbbbbbabba.yr}
noncomputable def r0aabbbbbbbbbbbabbaba : Panel := {r0aabbbbbbbbbbbabbab with xr := r0aabbbbbbbbbbbabbab.xl.mid r0aabbbbbbbbbbbabbab.xr}
noncomputable def r0aabbbbbbbbbbbabbabaa : Panel := {r0aabbbbbbbbbbbabbaba with yr := r0aabbbbbbbbbbbabbaba.yl.mid r0aabbbbbbbbbbbabbaba.yr}
noncomputable def r0aabbbbbbbbbbbabbabaaa : Panel := {r0aabbbbbbbbbbbabbabaa with xr := r0aabbbbbbbbbbbabbabaa.xl.mid r0aabbbbbbbbbbbabbabaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbabaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbabaaa : List (List ℕ) := [[5,0,4],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbabaaa : SqPack.T5.Geo22.Safc5b4cc6e407751.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc5b4cc6e407751.valid
theorem cents0aabbbbbbbbbbbabbabaaa : SqPack.T5.Geo22.Safc5b4cc6e407751.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbabaaa hw) (select vg0aabbbbbbbbbbbabbabaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbabaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbabaaa hg0aabbbbbbbbbbbabbabaaa vg0aabbbbbbbbbbbabbabaaa cents0aabbbbbbbbbbbabbabaaa
noncomputable def r0aabbbbbbbbbbbabbabaab : Panel := {r0aabbbbbbbbbbbabbabaa with xl := r0aabbbbbbbbbbbabbabaa.xl.mid r0aabbbbbbbbbbbabbabaa.xr}
noncomputable def hg0aabbbbbbbbbbbabbabaab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbabaab : SqPack.T5.Geo22.S77ce4c93e49e3111.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ce4c93e49e3111.valid
theorem cents0aabbbbbbbbbbbabbabaab : SqPack.T5.Geo22.S77ce4c93e49e3111.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbabaab hw) (select vg0aabbbbbbbbbbbabbabaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbabaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbabaab hg0aabbbbbbbbbbbabbabaab vg0aabbbbbbbbbbbabbabaab cents0aabbbbbbbbbbbabbabaab
theorem g0aabbbbbbbbbbbabbabaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbabaa := cutX (region := r0aabbbbbbbbbbbabbabaa) g0aabbbbbbbbbbbabbabaaa g0aabbbbbbbbbbbabbabaab
noncomputable def r0aabbbbbbbbbbbabbabab : Panel := {r0aabbbbbbbbbbbabbaba with yl := r0aabbbbbbbbbbbabbaba.yl.mid r0aabbbbbbbbbbbabbaba.yr}
noncomputable def r0aabbbbbbbbbbbabbababa : Panel := {r0aabbbbbbbbbbbabbabab with xr := r0aabbbbbbbbbbbabbabab.xl.mid r0aabbbbbbbbbbbabbabab.xr}
noncomputable def hg0aabbbbbbbbbbbabbababa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbababa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbababa : SqPack.T5.Geo22.Sd8f2a549ac0aafc3.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f2a549ac0aafc3.valid
theorem cents0aabbbbbbbbbbbabbababa : SqPack.T5.Geo22.Sd8f2a549ac0aafc3.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbababa hw) (select vg0aabbbbbbbbbbbabbababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbababa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbababa hg0aabbbbbbbbbbbabbababa vg0aabbbbbbbbbbbabbababa cents0aabbbbbbbbbbbabbababa
noncomputable def r0aabbbbbbbbbbbabbababb : Panel := {r0aabbbbbbbbbbbabbabab with xl := r0aabbbbbbbbbbbabbabab.xl.mid r0aabbbbbbbbbbbabbabab.xr}
noncomputable def hg0aabbbbbbbbbbbabbababb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbababb : SqPack.T5.Geo22.S72ccf46eccd225df.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ccf46eccd225df.valid
theorem cents0aabbbbbbbbbbbabbababb : SqPack.T5.Geo22.S72ccf46eccd225df.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbababb hw) (select vg0aabbbbbbbbbbbabbababb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbababb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbababb hg0aabbbbbbbbbbbabbababb vg0aabbbbbbbbbbbabbababb cents0aabbbbbbbbbbbabbababb
theorem g0aabbbbbbbbbbbabbabab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbabab := cutX (region := r0aabbbbbbbbbbbabbabab) g0aabbbbbbbbbbbabbababa g0aabbbbbbbbbbbabbababb
theorem g0aabbbbbbbbbbbabbaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbaba := cutY (region := r0aabbbbbbbbbbbabbaba) g0aabbbbbbbbbbbabbabaa g0aabbbbbbbbbbbabbabab
noncomputable def r0aabbbbbbbbbbbabbabb : Panel := {r0aabbbbbbbbbbbabbab with xl := r0aabbbbbbbbbbbabbab.xl.mid r0aabbbbbbbbbbbabbab.xr}
noncomputable def hg0aabbbbbbbbbbbabbabb : List (List ℕ) := [[2],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbabb : SqPack.T5.Geo22.S854578c61d290794.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854578c61d290794.valid
theorem cents0aabbbbbbbbbbbabbabb : SqPack.T5.Geo22.S854578c61d290794.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbabb hw) (select vg0aabbbbbbbbbbbabbabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbabb hg0aabbbbbbbbbbbabbabb vg0aabbbbbbbbbbbabbabb cents0aabbbbbbbbbbbabbabb
theorem g0aabbbbbbbbbbbabbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbab := cutX (region := r0aabbbbbbbbbbbabbab) g0aabbbbbbbbbbbabbaba g0aabbbbbbbbbbbabbabb
theorem g0aabbbbbbbbbbbabba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabba := cutY (region := r0aabbbbbbbbbbbabba) g0aabbbbbbbbbbbabbaa g0aabbbbbbbbbbbabbab
noncomputable def r0aabbbbbbbbbbbabbb : Panel := {r0aabbbbbbbbbbbabb with xl := r0aabbbbbbbbbbbabb.xl.mid r0aabbbbbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbbbbabbb : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbabbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbabbb : SqPack.T5.Geo22.Sd82c4fc973ce2763.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82c4fc973ce2763.valid
theorem cents0aabbbbbbbbbbbabbb : SqPack.T5.Geo22.Sd82c4fc973ce2763.fees.pass 15 55 (select hg0aabbbbbbbbbbbabbb hw) (select vg0aabbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbabbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbabbb hg0aabbbbbbbbbbbabbb vg0aabbbbbbbbbbbabbb cents0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbabb := cutX (region := r0aabbbbbbbbbbbabb) g0aabbbbbbbbbbbabba g0aabbbbbbbbbbbabbb
theorem g0aabbbbbbbbbbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbab := cutY (region := r0aabbbbbbbbbbbab) g0aabbbbbbbbbbbaba g0aabbbbbbbbbbbabb
theorem g0aabbbbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbba) g0aabbbbbbbbbbbaa g0aabbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with yl := r0aabbbbbbbbbbb.yl.mid r0aabbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbb with xr := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbba : List (List ℕ) := [[2,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbba : SqPack.T5.Geo22.Sdf6d252f435518d8.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf6d252f435518d8.valid
theorem cents0aabbbbbbbbbbbba : SqPack.T5.Geo22.Sdf6d252f435518d8.fees.pass 15 55 (select hg0aabbbbbbbbbbbba hw) (select vg0aabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbba hg0aabbbbbbbbbbbba vg0aabbbbbbbbbbbba cents0aabbbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbb with xl := r0aabbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbb with yr := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbba with xr := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def r0aabbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbaa with yr := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaa : Panel := {r0aabbbbbbbbbbbbbaaa with xr := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def r0aabbbbbbbbbbbbbaaaaa : Panel := {r0aabbbbbbbbbbbbbaaaa with yr := r0aabbbbbbbbbbbbbaaaa.yl.mid r0aabbbbbbbbbbbbbaaaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaaaa : Panel := {r0aabbbbbbbbbbbbbaaaaa with xr := r0aabbbbbbbbbbbbbaaaaa.xl.mid r0aabbbbbbbbbbbbbaaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaaa : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaaa : SqPack.T5.Geo22.Scdb1aa6043a5a87c.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb1aa6043a5a87c.valid
theorem cents0aabbbbbbbbbbbbbaaaaaa : SqPack.T5.Geo22.Scdb1aa6043a5a87c.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaaaaaa hw) (select vg0aabbbbbbbbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaaa hg0aabbbbbbbbbbbbbaaaaaa vg0aabbbbbbbbbbbbbaaaaaa cents0aabbbbbbbbbbbbbaaaaaa
noncomputable def r0aabbbbbbbbbbbbbaaaaab : Panel := {r0aabbbbbbbbbbbbbaaaaa with xl := r0aabbbbbbbbbbbbbaaaaa.xl.mid r0aabbbbbbbbbbbbbaaaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaab : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaab : SqPack.T5.Geo22.S428f9c0bc01c7b10.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428f9c0bc01c7b10.valid
theorem cents0aabbbbbbbbbbbbbaaaaab : SqPack.T5.Geo22.S428f9c0bc01c7b10.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaaaaab hw) (select vg0aabbbbbbbbbbbbbaaaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaab hg0aabbbbbbbbbbbbbaaaaab vg0aabbbbbbbbbbbbbaaaaab cents0aabbbbbbbbbbbbbaaaaab
theorem g0aabbbbbbbbbbbbbaaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaa := cutX (region := r0aabbbbbbbbbbbbbaaaaa) g0aabbbbbbbbbbbbbaaaaaa g0aabbbbbbbbbbbbbaaaaab
noncomputable def r0aabbbbbbbbbbbbbaaaab : Panel := {r0aabbbbbbbbbbbbbaaaa with yl := r0aabbbbbbbbbbbbbaaaa.yl.mid r0aabbbbbbbbbbbbbaaaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaaaba : Panel := {r0aabbbbbbbbbbbbbaaaab with xr := r0aabbbbbbbbbbbbbaaaab.xl.mid r0aabbbbbbbbbbbbbaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaaba : List (List ℕ) := [[2,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaaba : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaaba : SqPack.T5.Geo22.Sedd03e942f144ead.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd03e942f144ead.valid
theorem cents0aabbbbbbbbbbbbbaaaaba : SqPack.T5.Geo22.Sedd03e942f144ead.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaaaaba hw) (select vg0aabbbbbbbbbbbbbaaaaba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaaba hg0aabbbbbbbbbbbbbaaaaba vg0aabbbbbbbbbbbbbaaaaba cents0aabbbbbbbbbbbbbaaaaba
noncomputable def r0aabbbbbbbbbbbbbaaaabb : Panel := {r0aabbbbbbbbbbbbbaaaab with xl := r0aabbbbbbbbbbbbbaaaab.xl.mid r0aabbbbbbbbbbbbbaaaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaaabb : List (List ℕ) := [[2],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaaabb : SqPack.T5.Geo22.S0d91df720f0c5512.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d91df720f0c5512.valid
theorem cents0aabbbbbbbbbbbbbaaaabb : SqPack.T5.Geo22.S0d91df720f0c5512.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaaaabb hw) (select vg0aabbbbbbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaaabb hg0aabbbbbbbbbbbbbaaaabb vg0aabbbbbbbbbbbbbaaaabb cents0aabbbbbbbbbbbbbaaaabb
theorem g0aabbbbbbbbbbbbbaaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaab := cutX (region := r0aabbbbbbbbbbbbbaaaab) g0aabbbbbbbbbbbbbaaaaba g0aabbbbbbbbbbbbbaaaabb
theorem g0aabbbbbbbbbbbbbaaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaaa := cutY (region := r0aabbbbbbbbbbbbbaaaa) g0aabbbbbbbbbbbbbaaaaa g0aabbbbbbbbbbbbbaaaab
noncomputable def r0aabbbbbbbbbbbbbaaab : Panel := {r0aabbbbbbbbbbbbbaaa with xl := r0aabbbbbbbbbbbbbaaa.xl.mid r0aabbbbbbbbbbbbbaaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[2],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaaab : SqPack.T5.Geo22.S0da8e135a26f65ca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da8e135a26f65ca.valid
theorem cents0aabbbbbbbbbbbbbaaab : SqPack.T5.Geo22.S0da8e135a26f65ca.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaaab hw) (select vg0aabbbbbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaaab hg0aabbbbbbbbbbbbbaaab vg0aabbbbbbbbbbbbbaaab cents0aabbbbbbbbbbbbbaaab
theorem g0aabbbbbbbbbbbbbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaa := cutX (region := r0aabbbbbbbbbbbbbaaa) g0aabbbbbbbbbbbbbaaaa g0aabbbbbbbbbbbbbaaab
noncomputable def r0aabbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbaa with yl := r0aabbbbbbbbbbbbbaa.yl.mid r0aabbbbbbbbbbbbbaa.yr}
noncomputable def r0aabbbbbbbbbbbbbaaba : Panel := {r0aabbbbbbbbbbbbbaab with xr := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def r0aabbbbbbbbbbbbbaabaa : Panel := {r0aabbbbbbbbbbbbbaaba with yr := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def r0aabbbbbbbbbbbbbaabaaa : Panel := {r0aabbbbbbbbbbbbbaabaa with xr := r0aabbbbbbbbbbbbbaabaa.xl.mid r0aabbbbbbbbbbbbbaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabaaa : List (List ℕ) := [[2],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaaa : SqPack.T5.Geo22.S42cdd9bc2162e216.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42cdd9bc2162e216.valid
theorem cents0aabbbbbbbbbbbbbaabaaa : SqPack.T5.Geo22.S42cdd9bc2162e216.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaabaaa hw) (select vg0aabbbbbbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaaa hg0aabbbbbbbbbbbbbaabaaa vg0aabbbbbbbbbbbbbaabaaa cents0aabbbbbbbbbbbbbaabaaa
noncomputable def r0aabbbbbbbbbbbbbaabaab : Panel := {r0aabbbbbbbbbbbbbaabaa with xl := r0aabbbbbbbbbbbbbaabaa.xl.mid r0aabbbbbbbbbbbbbaabaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabaab : List (List ℕ) := [[2],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabaab : SqPack.T5.Geo22.Sb05ab367525e87a9.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb05ab367525e87a9.valid
theorem cents0aabbbbbbbbbbbbbaabaab : SqPack.T5.Geo22.Sb05ab367525e87a9.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaabaab hw) (select vg0aabbbbbbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabaab hg0aabbbbbbbbbbbbbaabaab vg0aabbbbbbbbbbbbbaabaab cents0aabbbbbbbbbbbbbaabaab
theorem g0aabbbbbbbbbbbbbaabaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabaa := cutX (region := r0aabbbbbbbbbbbbbaabaa) g0aabbbbbbbbbbbbbaabaaa g0aabbbbbbbbbbbbbaabaab
noncomputable def r0aabbbbbbbbbbbbbaabab : Panel := {r0aabbbbbbbbbbbbbaaba with yl := r0aabbbbbbbbbbbbbaaba.yl.mid r0aabbbbbbbbbbbbbaaba.yr}
noncomputable def r0aabbbbbbbbbbbbbaababa : Panel := {r0aabbbbbbbbbbbbbaabab with xr := r0aabbbbbbbbbbbbbaabab.xl.mid r0aabbbbbbbbbbbbbaabab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaababa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaababa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaababa : SqPack.T5.Geo22.Sb4e39f8df785fc2f.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e39f8df785fc2f.valid
theorem cents0aabbbbbbbbbbbbbaababa : SqPack.T5.Geo22.Sb4e39f8df785fc2f.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaababa hw) (select vg0aabbbbbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaababa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaababa hg0aabbbbbbbbbbbbbaababa vg0aabbbbbbbbbbbbbaababa cents0aabbbbbbbbbbbbbaababa
noncomputable def r0aabbbbbbbbbbbbbaababb : Panel := {r0aabbbbbbbbbbbbbaabab with xl := r0aabbbbbbbbbbbbbaabab.xl.mid r0aabbbbbbbbbbbbbaabab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaababb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaababb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaababb : SqPack.T5.Geo22.S92873783f3dba5bf.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92873783f3dba5bf.valid
theorem cents0aabbbbbbbbbbbbbaababb : SqPack.T5.Geo22.S92873783f3dba5bf.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaababb hw) (select vg0aabbbbbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaababb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaababb hg0aabbbbbbbbbbbbbaababb vg0aabbbbbbbbbbbbbaababb cents0aabbbbbbbbbbbbbaababb
theorem g0aabbbbbbbbbbbbbaabab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabab := cutX (region := r0aabbbbbbbbbbbbbaabab) g0aabbbbbbbbbbbbbaababa g0aabbbbbbbbbbbbbaababb
theorem g0aabbbbbbbbbbbbbaaba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaaba := cutY (region := r0aabbbbbbbbbbbbbaaba) g0aabbbbbbbbbbbbbaabaa g0aabbbbbbbbbbbbbaabab
noncomputable def r0aabbbbbbbbbbbbbaabb : Panel := {r0aabbbbbbbbbbbbbaab with xl := r0aabbbbbbbbbbbbbaab.xl.mid r0aabbbbbbbbbbbbbaab.xr}
noncomputable def hg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S8f71d1b74bd9ab7e.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f71d1b74bd9ab7e.valid
theorem cents0aabbbbbbbbbbbbbaabb : SqPack.T5.Geo22.S8f71d1b74bd9ab7e.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbaabb hw) (select vg0aabbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbaabb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbaabb hg0aabbbbbbbbbbbbbaabb vg0aabbbbbbbbbbbbbaabb cents0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaab := cutX (region := r0aabbbbbbbbbbbbbaab) g0aabbbbbbbbbbbbbaaba g0aabbbbbbbbbbbbbaabb
theorem g0aabbbbbbbbbbbbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbaa := cutY (region := r0aabbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbba with xl := r0aabbbbbbbbbbbbba.xl.mid r0aabbbbbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbbbbab : List (List ℕ) := [[2],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbab : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36029c79c4578fca.valid
theorem cents0aabbbbbbbbbbbbbab : SqPack.T5.Geo22.S36029c79c4578fca.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbba := cutX (region := r0aabbbbbbbbbbbbba) g0aabbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbb with yl := r0aabbbbbbbbbbbbb.yl.mid r0aabbbbbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbbbbba : Panel := {r0aabbbbbbbbbbbbbb with xr := r0aabbbbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbbbbbbaa : Panel := {r0aabbbbbbbbbbbbbba with yr := r0aabbbbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbbbba.yr}
noncomputable def r0aabbbbbbbbbbbbbbaaa : Panel := {r0aabbbbbbbbbbbbbbaa with xr := r0aabbbbbbbbbbbbbbaa.xl.mid r0aabbbbbbbbbbbbbbaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbbaaa : List (List ℕ) := [[5,0,4],[2,0,0,2,0,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbbaaa : SqPack.T5.Geo22.S5c3673a351e58971.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c3673a351e58971.valid
theorem cents0aabbbbbbbbbbbbbbaaa : SqPack.T5.Geo22.S5c3673a351e58971.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbbaaa hw) (select vg0aabbbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbbaaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbbaaa hg0aabbbbbbbbbbbbbbaaa vg0aabbbbbbbbbbbbbbaaa cents0aabbbbbbbbbbbbbbaaa
noncomputable def r0aabbbbbbbbbbbbbbaab : Panel := {r0aabbbbbbbbbbbbbbaa with xl := r0aabbbbbbbbbbbbbbaa.xl.mid r0aabbbbbbbbbbbbbbaa.xr}
noncomputable def hg0aabbbbbbbbbbbbbbaab : List (List ℕ) := [[],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbbaab : SqPack.T5.Geo22.Sf0c816cf430d344c.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c816cf430d344c.valid
theorem cents0aabbbbbbbbbbbbbbaab : SqPack.T5.Geo22.Sf0c816cf430d344c.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbbaab hw) (select vg0aabbbbbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbbaab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbbaab hg0aabbbbbbbbbbbbbbaab vg0aabbbbbbbbbbbbbbaab cents0aabbbbbbbbbbbbbbaab
theorem g0aabbbbbbbbbbbbbbaa : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbbaa := cutX (region := r0aabbbbbbbbbbbbbbaa) g0aabbbbbbbbbbbbbbaaa g0aabbbbbbbbbbbbbbaab
noncomputable def r0aabbbbbbbbbbbbbbab : Panel := {r0aabbbbbbbbbbbbbba with yl := r0aabbbbbbbbbbbbbba.yl.mid r0aabbbbbbbbbbbbbba.yr}
noncomputable def hg0aabbbbbbbbbbbbbbab : List (List ℕ) := [[],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[11,0],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd151ab4147dbe7b9.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd151ab4147dbe7b9.valid
theorem cents0aabbbbbbbbbbbbbbab : SqPack.T5.Geo22.Sd151ab4147dbe7b9.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbbab hw) (select vg0aabbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbbab : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbbab hg0aabbbbbbbbbbbbbbab vg0aabbbbbbbbbbbbbbab cents0aabbbbbbbbbbbbbbab
theorem g0aabbbbbbbbbbbbbba : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbba := cutY (region := r0aabbbbbbbbbbbbbba) g0aabbbbbbbbbbbbbbaa g0aabbbbbbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbbbbb with xl := r0aabbbbbbbbbbbbbb.xl.mid r0aabbbbbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbbbbb : List (List ℕ) := [[],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbbbbb : List (List ℕ) := [[],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbbbbb : SqPack.T5.Geo22.S7f21e3ffe883f6bb.fees.valid (3/256) (7/512) r0aabbbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f21e3ffe883f6bb.valid
theorem cents0aabbbbbbbbbbbbbbb : SqPack.T5.Geo22.S7f21e3ffe883f6bb.fees.pass 15 55 (select hg0aabbbbbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbbbbb hg0aabbbbbbbbbbbbbbb vg0aabbbbbbbbbbbbbbb cents0aabbbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbbbb) g0aabbbbbbbbbbbbbba g0aabbbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbbbb) g0aabbbbbbbbbbbbba g0aabbbbbbbbbbbbbb
theorem g0aabbbbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbbb) g0aabbbbbbbbbbbba g0aabbbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbbb := cutY (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbbb := cutX (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbbb := cutY (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 55 (3/256) (7/512) r0aabbbbbbbb := cutX (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
#print axioms g0aabbbbbbbb
end SqPack.T5.Cell22.Cut15N55B1
