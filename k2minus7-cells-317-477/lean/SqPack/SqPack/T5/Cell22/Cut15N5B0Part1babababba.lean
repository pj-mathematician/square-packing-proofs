import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00948
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbaa : Panel := {r1babababba with yr := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaaa : Panel := {r1babababbaa with xr := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babababbaaa : SqPack.T5.Geo22.S8b1aca1910a5d8b5.fees.valid (5/8192) (11/16384) r1babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1aca1910a5d8b5.valid
theorem cents1babababbaaa : SqPack.T5.Geo22.S8b1aca1910a5d8b5.fees.pass 15 5 (select hg1babababbaaa hw) (select vg1babababbaaa vw) = true := by decide +kernel
theorem g1babababbaaa : At table 15 5 (5/8192) (11/16384) r1babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaaa hg1babababbaaa vg1babababbaaa cents1babababbaaa
noncomputable def r1babababbaab : Panel := {r1babababbaa with xl := r1babababbaa.xl.mid r1babababbaa.xr}
noncomputable def hg1babababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbaab : SqPack.T5.Geo22.S7f15c9a48f75e094.fees.valid (5/8192) (11/16384) r1babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f15c9a48f75e094.valid
theorem cents1babababbaab : SqPack.T5.Geo22.S7f15c9a48f75e094.fees.pass 15 5 (select hg1babababbaab hw) (select vg1babababbaab vw) = true := by decide +kernel
theorem g1babababbaab : At table 15 5 (5/8192) (11/16384) r1babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaab hg1babababbaab vg1babababbaab cents1babababbaab
theorem g1babababbaa : At table 15 5 (5/8192) (11/16384) r1babababbaa := cutX (region := r1babababbaa) g1babababbaaa g1babababbaab
noncomputable def r1babababbab : Panel := {r1babababba with yl := r1babababba.yl.mid r1babababba.yr}
noncomputable def r1babababbaba : Panel := {r1babababbab with xr := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def hg1babababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babababbaba : SqPack.T5.Geo22.S25c4e0f684f440ca.fees.valid (5/8192) (11/16384) r1babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c4e0f684f440ca.valid
theorem cents1babababbaba : SqPack.T5.Geo22.S25c4e0f684f440ca.fees.pass 15 5 (select hg1babababbaba hw) (select vg1babababbaba vw) = true := by decide +kernel
theorem g1babababbaba : At table 15 5 (5/8192) (11/16384) r1babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaba hg1babababbaba vg1babababbaba cents1babababbaba
noncomputable def r1babababbabb : Panel := {r1babababbab with xl := r1babababbab.xl.mid r1babababbab.xr}
noncomputable def hg1babababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabb : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babababbabb : SqPack.T5.Geo22.S4b6bf18d736b0c64.fees.valid (5/8192) (11/16384) r1babababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6bf18d736b0c64.valid
theorem cents1babababbabb : SqPack.T5.Geo22.S4b6bf18d736b0c64.fees.pass 15 5 (select hg1babababbabb hw) (select vg1babababbabb vw) = true := by decide +kernel
theorem g1babababbabb : At table 15 5 (5/8192) (11/16384) r1babababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabb hg1babababbabb vg1babababbabb cents1babababbabb
theorem g1babababbab : At table 15 5 (5/8192) (11/16384) r1babababbab := cutX (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 15 5 (5/8192) (11/16384) r1babababba := cutY (region := r1babababba) g1babababbaa g1babababbab
#print axioms g1babababba
end SqPack.T5.Cell22.Cut15N5B0
