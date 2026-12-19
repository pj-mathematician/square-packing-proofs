import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N7B0Geometry1
import SqPack.T5.Cell21.Cut65N7B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N7B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sc9844acd33147ad0.valid
theorem cents0aa : SqPack.T5.Cell21.Cut65N7B0Geometry.Sc9844acd33147ad0.fees.pass 65 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 65 7 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell21.Cut65N7B0Geometry.S26a6449e8e647ce6.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S26a6449e8e647ce6.valid
theorem cents0aba : SqPack.T5.Cell21.Cut65N7B0Geometry.S26a6449e8e647ce6.fees.pass 65 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 65 7 0 (1/128) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[15],[9],[]]
noncomputable def vg0abb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell21.Cut65N7B0Geometry.S7a4cd5dd5353fa6f.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S7a4cd5dd5353fa6f.valid
theorem cents0abb : SqPack.T5.Cell21.Cut65N7B0Geometry.S7a4cd5dd5353fa6f.fees.pass 65 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 65 7 0 (1/128) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 65 7 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 65 7 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[5,4,1],[9,0,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0],[7,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,4,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S6280bf6c74e8459a.fees.valid 0 (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S6280bf6c74e8459a.valid
theorem cents0baaa : SqPack.T5.Cell21.Cut65N7B0Geometry.S6280bf6c74e8459a.fees.pass 65 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 65 7 0 (1/128) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg0baaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S3a913683886663bc.fees.valid 0 (1/128) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S3a913683886663bc.valid
theorem cents0baaba : SqPack.T5.Cell21.Cut65N7B0Geometry.S3a913683886663bc.fees.pass 65 7 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 65 7 0 (1/128) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[9],[]]
noncomputable def vg0baabba : List (List ℕ) := [[1,3,0,0,0,0,0,0],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[3,0,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell21.Cut65N7B0Geometry.S49cd94920fe526eb.fees.valid 0 (1/128) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S49cd94920fe526eb.valid
theorem cents0baabba : SqPack.T5.Cell21.Cut65N7B0Geometry.S49cd94920fe526eb.fees.pass 65 7 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 65 7 0 (1/128) r0baabba := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabbb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[9],[]]
noncomputable def vg0baabbb : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,1,2,0,0],[5,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S10ebd5c5f984b709.fees.valid 0 (1/128) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S10ebd5c5f984b709.valid
theorem cents0baabbb : SqPack.T5.Cell21.Cut65N7B0Geometry.S10ebd5c5f984b709.fees.pass 65 7 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
theorem g0baabbb : At table 65 7 0 (1/128) r0baabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
theorem g0baabb : At table 65 7 0 (1/128) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 65 7 0 (1/128) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 65 7 0 (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[5,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell21.Cut65N7B0Geometry.S3aac049777035b5d.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.S3aac049777035b5d.valid
theorem cents0bab : SqPack.T5.Cell21.Cut65N7B0Geometry.S3aac049777035b5d.fees.pass 65 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 65 7 0 (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 65 7 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[5,6],[9,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,1,0],[],[],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,9],[2,0,0,0],[4,1,0],[2,1,0,0,0],[2,2,0,0],[3,0,0,0,0],[4,0,1,0],[4,0,0,0],[3,4,0,0],[6,0,0,2],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut65N7B0Geometry.Sac959a0db487a769.valid
theorem cents0bb : SqPack.T5.Cell21.Cut65N7B0Geometry.Sac959a0db487a769.fees.pass 65 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 65 7 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 65 7 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 65 7 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 21 65 7 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell21.Cut65N7B0
