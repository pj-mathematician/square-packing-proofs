import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Geo22.S19bfe06a2774f12e.fees.valid (1/32768) (9/262144) r1aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bfe06a2774f12e.valid
theorem cents1aabaaabbaaa : SqPack.T5.Geo22.S19bfe06a2774f12e.fees.pass 15 5 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaab : SqPack.T5.Geo22.S51d3fdb3526318b8.fees.valid (1/32768) (9/262144) r1aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d3fdb3526318b8.valid
theorem cents1aabaaabbaab : SqPack.T5.Geo22.S51d3fdb3526318b8.fees.pass 15 5 (select hg1aabaaabbaab hw) (select vg1aabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaab hg1aabaaabbaab vg1aabaaabbaab cents1aabaaabbaab
theorem g1aabaaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaba : SqPack.T5.Geo22.S7666db3bed0e25fd.fees.valid (1/32768) (9/262144) r1aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7666db3bed0e25fd.valid
theorem cents1aabaaabbaba : SqPack.T5.Geo22.S7666db3bed0e25fd.fees.pass 15 5 (select hg1aabaaabbaba hw) (select vg1aabaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaba hg1aabaaabbaba vg1aabaaabbaba cents1aabaaabbaba
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabb : SqPack.T5.Geo22.S443e914365b48a3f.fees.valid (1/32768) (9/262144) r1aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443e914365b48a3f.valid
theorem cents1aabaaabbabb : SqPack.T5.Geo22.S443e914365b48a3f.fees.pass 15 5 (select hg1aabaaabbabb hw) (select vg1aabaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabb hg1aabaaabbabb vg1aabaaabbabb cents1aabaaabbabb
theorem g1aabaaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
#print axioms g1aabaaabba
end SqPack.T5.Cell22.Cut15N5B0
