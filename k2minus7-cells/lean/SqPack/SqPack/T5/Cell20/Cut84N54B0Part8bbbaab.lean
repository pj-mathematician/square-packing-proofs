import SqPack.T5.Geo12.P08899
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10139
import SqPack.T5.Geo12.P10240
import SqPack.T5.Geo12.P10241
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10491
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10540
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N54B0Frame0
import SqPack.T5.Cell20.Cut84N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N54B0
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with yr := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with xr := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaabaaa : SqPack.T5.Geo12.S583cd63ea2817c06.fees.valid (1/512) (1/256) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583cd63ea2817c06.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo12.S583cd63ea2817c06.fees.pass 84 54 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 84 54 (1/512) (1/256) r8bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with xl := r8bbbaabaa.xl.mid r8bbbaabaa.xr}
noncomputable def r8bbbaabaaba : Panel := {r8bbbaabaab with yr := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabaa : Panel := {r8bbbaabaaba with xr := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.valid (1/512) (1/256) r8bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2193ca9b87eb9cab.valid
theorem cents8bbbaabaabaa : SqPack.T5.Geo12.S2193ca9b87eb9cab.fees.pass 84 54 (select hg8bbbaabaabaa hw) (select vg8bbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaabaabaa : At table 84 54 (1/512) (1/256) r8bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabaa hg8bbbaabaabaa vg8bbbaabaabaa cents8bbbaabaabaa
noncomputable def r8bbbaabaabab : Panel := {r8bbbaabaaba with xl := r8bbbaabaaba.xl.mid r8bbbaabaaba.xr}
noncomputable def hg8bbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.valid (1/512) (1/256) r8bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041ee4fcc97a0f30.valid
theorem cents8bbbaabaabab : SqPack.T5.Geo12.S041ee4fcc97a0f30.fees.pass 84 54 (select hg8bbbaabaabab hw) (select vg8bbbaabaabab vw) = true := by decide +kernel
theorem g8bbbaabaabab : At table 84 54 (1/512) (1/256) r8bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabab hg8bbbaabaabab vg8bbbaabaabab cents8bbbaabaabab
theorem g8bbbaabaaba : At table 84 54 (1/512) (1/256) r8bbbaabaaba := cutX (region := r8bbbaabaaba) g8bbbaabaabaa g8bbbaabaabab
noncomputable def r8bbbaabaabb : Panel := {r8bbbaabaab with yl := r8bbbaabaab.yl.mid r8bbbaabaab.yr}
noncomputable def r8bbbaabaabba : Panel := {r8bbbaabaabb with xr := r8bbbaabaabb.xl.mid r8bbbaabaabb.xr}
noncomputable def hg8bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8bbbaabaabba : SqPack.T5.Geo12.S4dfe3ee906495f19.fees.valid (1/512) (1/256) r8bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfe3ee906495f19.valid
theorem cents8bbbaabaabba : SqPack.T5.Geo12.S4dfe3ee906495f19.fees.pass 84 54 (select hg8bbbaabaabba hw) (select vg8bbbaabaabba vw) = true := by decide +kernel
theorem g8bbbaabaabba : At table 84 54 (1/512) (1/256) r8bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabba hg8bbbaabaabba vg8bbbaabaabba cents8bbbaabaabba
noncomputable def r8bbbaabaabbb : Panel := {r8bbbaabaabb with xl := r8bbbaabaabb.xl.mid r8bbbaabaabb.xr}
noncomputable def hg8bbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbaabaabbb : SqPack.T5.Geo12.S7cd50f519afce703.fees.valid (1/512) (1/256) r8bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd50f519afce703.valid
theorem cents8bbbaabaabbb : SqPack.T5.Geo12.S7cd50f519afce703.fees.pass 84 54 (select hg8bbbaabaabbb hw) (select vg8bbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaabaabbb : At table 84 54 (1/512) (1/256) r8bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaabbb hg8bbbaabaabbb vg8bbbaabaabbb cents8bbbaabaabbb
theorem g8bbbaabaabb : At table 84 54 (1/512) (1/256) r8bbbaabaabb := cutX (region := r8bbbaabaabb) g8bbbaabaabba g8bbbaabaabbb
theorem g8bbbaabaab : At table 84 54 (1/512) (1/256) r8bbbaabaab := cutY (region := r8bbbaabaab) g8bbbaabaaba g8bbbaabaabb
theorem g8bbbaabaa : At table 84 54 (1/512) (1/256) r8bbbaabaa := cutX (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with yl := r8bbbaaba.yl.mid r8bbbaaba.yr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with xr := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.valid (1/512) (1/256) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03215b04a0f38ca9.valid
theorem cents8bbbaababa : SqPack.T5.Geo12.S03215b04a0f38ca9.fees.pass 84 54 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 84 54 (1/512) (1/256) r8bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with xl := r8bbbaabab.xl.mid r8bbbaabab.xr}
noncomputable def r8bbbaababba : Panel := {r8bbbaababb with yr := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbaa : Panel := {r8bbbaababba with xr := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8bbbaababbaa : SqPack.T5.Geo12.Sc783e6901bc35712.fees.valid (1/512) (1/256) r8bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc783e6901bc35712.valid
theorem cents8bbbaababbaa : SqPack.T5.Geo12.Sc783e6901bc35712.fees.pass 84 54 (select hg8bbbaababbaa hw) (select vg8bbbaababbaa vw) = true := by decide +kernel
theorem g8bbbaababbaa : At table 84 54 (1/512) (1/256) r8bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbaa hg8bbbaababbaa vg8bbbaababbaa cents8bbbaababbaa
noncomputable def r8bbbaababbab : Panel := {r8bbbaababba with xl := r8bbbaababba.xl.mid r8bbbaababba.xr}
noncomputable def hg8bbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbaababbab : SqPack.T5.Geo12.S9117ee53c7c4a023.fees.valid (1/512) (1/256) r8bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9117ee53c7c4a023.valid
theorem cents8bbbaababbab : SqPack.T5.Geo12.S9117ee53c7c4a023.fees.pass 84 54 (select hg8bbbaababbab hw) (select vg8bbbaababbab vw) = true := by decide +kernel
theorem g8bbbaababbab : At table 84 54 (1/512) (1/256) r8bbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbab hg8bbbaababbab vg8bbbaababbab cents8bbbaababbab
theorem g8bbbaababba : At table 84 54 (1/512) (1/256) r8bbbaababba := cutX (region := r8bbbaababba) g8bbbaababbaa g8bbbaababbab
noncomputable def r8bbbaababbb : Panel := {r8bbbaababb with yl := r8bbbaababb.yl.mid r8bbbaababb.yr}
noncomputable def r8bbbaababbba : Panel := {r8bbbaababbb with xr := r8bbbaababbb.xl.mid r8bbbaababbb.xr}
noncomputable def hg8bbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0]]
theorem geom8bbbaababbba : SqPack.T5.Geo12.S2d8e9d52a8fb83c1.fees.valid (1/512) (1/256) r8bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8e9d52a8fb83c1.valid
theorem cents8bbbaababbba : SqPack.T5.Geo12.S2d8e9d52a8fb83c1.fees.pass 84 54 (select hg8bbbaababbba hw) (select vg8bbbaababbba vw) = true := by decide +kernel
theorem g8bbbaababbba : At table 84 54 (1/512) (1/256) r8bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbba hg8bbbaababbba vg8bbbaababbba cents8bbbaababbba
noncomputable def r8bbbaababbbb : Panel := {r8bbbaababbb with xl := r8bbbaababbb.xl.mid r8bbbaababbb.xr}
noncomputable def hg8bbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,4]]
theorem geom8bbbaababbbb : SqPack.T5.Geo12.S4f3e6314dcbaf083.fees.valid (1/512) (1/256) r8bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3e6314dcbaf083.valid
theorem cents8bbbaababbbb : SqPack.T5.Geo12.S4f3e6314dcbaf083.fees.pass 84 54 (select hg8bbbaababbbb hw) (select vg8bbbaababbbb vw) = true := by decide +kernel
theorem g8bbbaababbbb : At table 84 54 (1/512) (1/256) r8bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababbbb hg8bbbaababbbb vg8bbbaababbbb cents8bbbaababbbb
theorem g8bbbaababbb : At table 84 54 (1/512) (1/256) r8bbbaababbb := cutX (region := r8bbbaababbb) g8bbbaababbba g8bbbaababbbb
theorem g8bbbaababb : At table 84 54 (1/512) (1/256) r8bbbaababb := cutY (region := r8bbbaababb) g8bbbaababba g8bbbaababbb
theorem g8bbbaabab : At table 84 54 (1/512) (1/256) r8bbbaabab := cutX (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 84 54 (1/512) (1/256) r8bbbaaba := cutY (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with yr := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbaa : Panel := {r8bbbaabba with xr := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def hg8bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbaabbaa : SqPack.T5.Geo12.S708b8354c24185b6.fees.valid (1/512) (1/256) r8bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708b8354c24185b6.valid
theorem cents8bbbaabbaa : SqPack.T5.Geo12.S708b8354c24185b6.fees.pass 84 54 (select hg8bbbaabbaa hw) (select vg8bbbaabbaa vw) = true := by decide +kernel
theorem g8bbbaabbaa : At table 84 54 (1/512) (1/256) r8bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaa hg8bbbaabbaa vg8bbbaabbaa cents8bbbaabbaa
noncomputable def r8bbbaabbab : Panel := {r8bbbaabba with xl := r8bbbaabba.xl.mid r8bbbaabba.xr}
noncomputable def r8bbbaabbaba : Panel := {r8bbbaabbab with yr := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8bbbaabbaba : SqPack.T5.Geo12.S0f14fe747b5aa583.fees.valid (1/512) (1/256) r8bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f14fe747b5aa583.valid
theorem cents8bbbaabbaba : SqPack.T5.Geo12.S0f14fe747b5aa583.fees.pass 84 54 (select hg8bbbaabbaba hw) (select vg8bbbaabbaba vw) = true := by decide +kernel
theorem g8bbbaabbaba : At table 84 54 (1/512) (1/256) r8bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbaba hg8bbbaabbaba vg8bbbaabbaba cents8bbbaabbaba
noncomputable def r8bbbaabbabb : Panel := {r8bbbaabbab with yl := r8bbbaabbab.yl.mid r8bbbaabbab.yr}
noncomputable def hg8bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.valid (1/512) (1/256) r8bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2200e264a4c69d66.valid
theorem cents8bbbaabbabb : SqPack.T5.Geo12.S2200e264a4c69d66.fees.pass 84 54 (select hg8bbbaabbabb hw) (select vg8bbbaabbabb vw) = true := by decide +kernel
theorem g8bbbaabbabb : At table 84 54 (1/512) (1/256) r8bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbabb hg8bbbaabbabb vg8bbbaabbabb cents8bbbaabbabb
theorem g8bbbaabbab : At table 84 54 (1/512) (1/256) r8bbbaabbab := cutY (region := r8bbbaabbab) g8bbbaabbaba g8bbbaabbabb
theorem g8bbbaabba : At table 84 54 (1/512) (1/256) r8bbbaabba := cutX (region := r8bbbaabba) g8bbbaabbaa g8bbbaabbab
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with yl := r8bbbaabb.yl.mid r8bbbaabb.yr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with xr := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.valid (1/512) (1/256) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b009d175406f20d.valid
theorem cents8bbbaabbba : SqPack.T5.Geo12.S1b009d175406f20d.fees.pass 84 54 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 84 54 (1/512) (1/256) r8bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with xl := r8bbbaabbb.xl.mid r8bbbaabbb.xr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with yr := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with xr := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with yr := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,3]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Geo12.Sb15bbf1141a7f2e1.fees.valid (1/512) (1/256) r8bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15bbf1141a7f2e1.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Geo12.Sb15bbf1141a7f2e1.fees.pass 84 54 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 84 54 (1/512) (1/256) r8bbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with yl := r8bbbaabbbbaa.yl.mid r8bbbaabbbbaa.yr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,3]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo12.S541946216e91f5fe.fees.valid (1/512) (1/256) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541946216e91f5fe.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo12.S541946216e91f5fe.fees.pass 84 54 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 84 54 (1/512) (1/256) r8bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 84 54 (1/512) (1/256) r8bbbaabbbbaa := cutY (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with xl := r8bbbaabbbba.xl.mid r8bbbaabbbba.xr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Geo12.Sa65ecb8043129b93.fees.valid (1/512) (1/256) r8bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65ecb8043129b93.valid
theorem cents8bbbaabbbbab : SqPack.T5.Geo12.Sa65ecb8043129b93.fees.pass 84 54 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 84 54 (1/512) (1/256) r8bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 84 54 (1/512) (1/256) r8bbbaabbbba := cutX (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with yl := r8bbbaabbbb.yl.mid r8bbbaabbbb.yr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,1]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo12.Sae4fa9936b0b21ff.fees.valid (1/512) (1/256) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4fa9936b0b21ff.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo12.Sae4fa9936b0b21ff.fees.pass 84 54 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 84 54 (1/512) (1/256) r8bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 84 54 (1/512) (1/256) r8bbbaabbbb := cutY (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 84 54 (1/512) (1/256) r8bbbaabbb := cutX (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 84 54 (1/512) (1/256) r8bbbaabb := cutY (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 84 54 (1/512) (1/256) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
#print axioms g8bbbaab
end SqPack.T5.Cell20.Cut84N54B0
