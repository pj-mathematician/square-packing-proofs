import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P05948
import SqPack.T5.Geo22.P05958
import SqPack.T5.Geo22.P06202
import SqPack.T5.Geo22.P06203
import SqPack.T5.Geo22.P06341
import SqPack.T5.Geo22.P06342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut86N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut86N5B0
noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aa : SqPack.T5.Geo22.Sa5dc721787bc296c.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dc721787bc296c.valid
theorem cents0aa : SqPack.T5.Geo22.Sa5dc721787bc296c.fees.pass 86 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 86 5 0 (1/128) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom0aba : SqPack.T5.Geo22.Sfdd14ae490361ae9.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd14ae490361ae9.valid
theorem cents0aba : SqPack.T5.Geo22.Sfdd14ae490361ae9.fees.pass 86 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 86 5 0 (1/128) r0aba := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0abb : SqPack.T5.Geo22.S49cdb70e171dc814.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49cdb70e171dc814.valid
theorem cents0abb : SqPack.T5.Geo22.S49cdb70e171dc814.fees.pass 86 5 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 86 5 0 (1/128) r0abb := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 86 5 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 86 5 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,0],[12,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Geo22.Sf7434ed94c9172ab.fees.pass 86 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 86 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[3,1,1],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.Sa4fe16a0cb71098e.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4fe16a0cb71098e.valid
theorem cents0bbaaa : SqPack.T5.Geo22.Sa4fe16a0cb71098e.fees.pass 86 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 86 5 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[3,1,1],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S26012ee6552e54de.fees.valid 0 (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26012ee6552e54de.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S26012ee6552e54de.fees.pass 86 5 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 86 5 0 (1/128) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo22.S448226940f5441dd.fees.valid 0 (1/128) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448226940f5441dd.valid
theorem cents0bbaabb : SqPack.T5.Geo22.S448226940f5441dd.fees.pass 86 5 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 86 5 0 (1/128) r0bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 86 5 0 (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 86 5 0 (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Geo22.S9a02aae695830210.fees.pass 86 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 86 5 0 (1/128) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 86 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0],[12,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Geo22.S4efceeb703a64d3e.fees.pass 86 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 86 5 0 (1/128) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 86 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 86 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 86 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 86 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 86 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell22.Cut86N5B0
