import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P01122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.fees.valid (1/2048) (9/16384) r1babaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.valid
theorem cents1babaaabbaaa : SqPack.T5.Geo22.Sb1e7d9705bfdc0f4.fees.pass 15 5 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaab : SqPack.T5.Geo22.S126a3cd90d8dae3e.fees.valid (1/2048) (9/16384) r1babaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126a3cd90d8dae3e.valid
theorem cents1babaaabbaab : SqPack.T5.Geo22.S126a3cd90d8dae3e.fees.pass 15 5 (select hg1babaaabbaab hw) (select vg1babaaabbaab vw) = true := by decide +kernel
theorem g1babaaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaab hg1babaaabbaab vg1babaaabbaab cents1babaaabbaab
theorem g1babaaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def hg1babaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabbaba : SqPack.T5.Geo22.S87685cbee3b8fd29.fees.valid (1/2048) (9/16384) r1babaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87685cbee3b8fd29.valid
theorem cents1babaaabbaba : SqPack.T5.Geo22.S87685cbee3b8fd29.fees.pass 15 5 (select hg1babaaabbaba hw) (select vg1babaaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaba hg1babaaabbaba vg1babaaabbaba cents1babaaabbaba
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def hg1babaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabb : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabb : SqPack.T5.Geo22.S0884ec97a96632ce.fees.valid (1/2048) (9/16384) r1babaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0884ec97a96632ce.valid
theorem cents1babaaabbabb : SqPack.T5.Geo22.S0884ec97a96632ce.fees.pass 15 5 (select hg1babaaabbabb hw) (select vg1babaaabbabb vw) = true := by decide +kernel
theorem g1babaaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabb hg1babaaabbabb vg1babaaabbabb cents1babaaabbabb
theorem g1babaaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
#print axioms g1babaaabba
end SqPack.T5.Cell22.Cut15N5B0
