import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00183
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00207
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03933
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P04553
import SqPack.T5.Geo22.P05595
import SqPack.T5.Geo22.P06388
import SqPack.T5.Geo22.P06456
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N17B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N17B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,2,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,3,1,0,0],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 75 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 75 17 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,2,0,3,2],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179034117ba9d761.valid
theorem cents0baa : SqPack.T5.Geo22.S179034117ba9d761.fees.pass 75 17 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 75 17 0 (1/128) r0baa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,11],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Geo22.S3aac049777035b5d.fees.pass 75 17 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 75 17 0 (1/128) r0bab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 75 17 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,11],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Geo22.Sac959a0db487a769.fees.pass 75 17 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 75 17 0 (1/128) r0bb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 75 17 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 75 17 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 22 75 17 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def hg1aa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91d88f1ef5ba997.valid
theorem cents1aa : SqPack.T5.Geo22.Sa91d88f1ef5ba997.fees.pass 75 17 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 75 17 0 (1/128) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def r1aba : Panel := {r1ab with yr := r1ab.yl.mid r1ab.yr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.S2004a1b80fb620fc.fees.valid 0 (1/128) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2004a1b80fb620fc.valid
theorem cents1aba : SqPack.T5.Geo22.S2004a1b80fb620fc.fees.pass 75 17 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 75 17 0 (1/128) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with yl := r1ab.yl.mid r1ab.yr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abba : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[0,0,0,1,0,0,3,2,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.S32befed54a06031a.fees.valid 0 (1/128) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32befed54a06031a.valid
theorem cents1abba : SqPack.T5.Geo22.S32befed54a06031a.fees.pass 75 17 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 75 17 0 (1/128) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[1,0,1,0,0,3,1,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Geo22.S43714bb8d7fc59c0.fees.valid 0 (1/128) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43714bb8d7fc59c0.valid
theorem cents1abbba : SqPack.T5.Geo22.S43714bb8d7fc59c0.fees.pass 75 17 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 75 17 0 (1/128) r1abbba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[1,0,1,0,0,3,2],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Geo22.S4ce25d768ce8907f.fees.valid 0 (1/128) r1abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce25d768ce8907f.valid
theorem cents1abbbba : SqPack.T5.Geo22.S4ce25d768ce8907f.fees.pass 75 17 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 75 17 0 (1/128) r1abbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[1,0,10,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.S982b1b4f9e2a7b26.fees.valid 0 (1/128) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982b1b4f9e2a7b26.valid
theorem cents1abbbbb : SqPack.T5.Geo22.S982b1b4f9e2a7b26.fees.pass 75 17 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 75 17 0 (1/128) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 75 17 0 (1/128) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 75 17 0 (1/128) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 75 17 0 (1/128) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 75 17 0 (1/128) r1ab := cutY (region := r1ab) g1aba g1abb
theorem g1a : At table 75 17 0 (1/128) r1a := cutY (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,2,4,2,0],[4,0,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.valid 0 (1/128) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd310bf17b148b574.valid
theorem cents1baaaa : SqPack.T5.Geo22.Sd310bf17b148b574.fees.pass 75 17 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 75 17 0 (1/128) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,5,1,0],[6,6,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,11],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S357e555343597d54.fees.valid 0 (1/128) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357e555343597d54.valid
theorem cents1baaab : SqPack.T5.Geo22.S357e555343597d54.fees.pass 75 17 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 75 17 0 (1/128) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 75 17 0 (1/128) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,2,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,11],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.Sbb5849274cdb0763.fees.valid 0 (1/128) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5849274cdb0763.valid
theorem cents1baab : SqPack.T5.Geo22.Sbb5849274cdb0763.fees.pass 75 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 75 17 0 (1/128) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 75 17 0 (1/128) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def hg1bab : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[13],[4,0,2,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Geo22.Sffd0e1e2252ca6a5.fees.valid 0 (1/128) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffd0e1e2252ca6a5.valid
theorem cents1bab : SqPack.T5.Geo22.Sffd0e1e2252ca6a5.fees.pass 75 17 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 75 17 0 (1/128) r1bab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 75 17 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[1,0,10],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo22.S99295a49451263c9.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99295a49451263c9.valid
theorem cents1bb : SqPack.T5.Geo22.S99295a49451263c9.fees.pass 75 17 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 75 17 0 (1/128) r1bb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 75 17 0 (1/128) r1b := cutY (region := r1b) g1ba g1bb
theorem g1 : At table 75 17 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 75 17 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[26]]
noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,1,0,0,3,1,0],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S9b803a1b7a41127a.fees.valid 0 (1/128) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b803a1b7a41127a.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S9b803a1b7a41127a.fees.pass 75 17 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 75 17 0 (1/128) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[26]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0],[9,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S556d05de45f6f718.fees.valid 0 (1/128) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556d05de45f6f718.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S556d05de45f6f718.fees.pass 75 17 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 75 17 0 (1/128) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[26]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,10],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.Sf0cfddadf7dc4aa1.fees.valid 0 (1/128) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cfddadf7dc4aa1.valid
theorem cents2aaaabb : SqPack.T5.Geo22.Sf0cfddadf7dc4aa1.fees.pass 75 17 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 75 17 0 (1/128) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 75 17 0 (1/128) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 75 17 0 (1/128) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2],[5,3,0,0,1,0],[5,1,2,11,1,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,2,0,3,2,0],[4,0,2,0,2],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Geo22.Sd6421a0b09bcc6d0.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6421a0b09bcc6d0.valid
theorem cents2aaab : SqPack.T5.Geo22.Sd6421a0b09bcc6d0.fees.pass 75 17 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 75 17 0 (1/128) r2aaab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 75 17 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[5,1,2,11,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2,0],[5,2,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b78179e1fc6525e.valid
theorem cents2aab : SqPack.T5.Geo22.S9b78179e1fc6525e.fees.pass 75 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 75 17 0 (1/128) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 75 17 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,5],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[4,0,1,2,13,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[1,0,2,0,3,2],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627546e36d33e820.valid
theorem cents2ab : SqPack.T5.Geo22.S627546e36d33e820.fees.pass 75 17 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 17 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 17 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7,5],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[7]]
noncomputable def vg2b : List (List ℕ) := [[1,0,10],[4,0,2,0,2],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 75 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 75 17 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 75 17 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 22 75 17 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 75 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 75 17 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 75 17 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,5,1,0],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 75 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 17 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 75 17 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,5,1],[6,5,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[5,3,0,0,1,0],[7,18]]
noncomputable def vg5 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 75 17 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 75 17 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 75 17 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,3,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 75 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 75 17 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 75 17 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[13,1,0],[13,0,0,0],[11,0,0,0,0,0,0,0],[6,0,1,0,0],[8,0,1],[6,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,0,2,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8,0],[6,1,0,0,0],[7,0,0,0,0,0,0,0],[5,2,1,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0,0],[4,4,0,0,0,0,1,0],[8,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 75 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 17 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 75 17 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13],[12,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[9,0,0,1,0],[26]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0],[5,0,1,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 75 17 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 75 17 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 75 17 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 75 17 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut75N17B0
