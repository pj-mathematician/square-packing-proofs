import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P01408
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with yr := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with xr := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaa : SqPack.T5.Geo22.Sf0876aac9cd1f38d.fees.valid (3/131072) (7/262144) r1aaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0876aac9cd1f38d.valid
theorem cents1aaabbabbaaa : SqPack.T5.Geo22.Sf0876aac9cd1f38d.fees.pass 15 5 (select hg1aaabbabbaaa hw) (select vg1aaabbabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaa hg1aaabbabbaaa vg1aaabbabbaaa cents1aaabbabbaaa
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with xl := r1aaabbabbaa.xl.mid r1aaabbabbaa.xr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Geo22.S1c0b89d9b54f6d2d.fees.valid (3/131072) (7/262144) r1aaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c0b89d9b54f6d2d.valid
theorem cents1aaabbabbaab : SqPack.T5.Geo22.S1c0b89d9b54f6d2d.fees.pass 15 5 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbaa := cutX (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with yl := r1aaabbabba.yl.mid r1aaabbabba.yr}
noncomputable def r1aaabbabbaba : Panel := {r1aaabbabbab with xr := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def hg1aaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaba : SqPack.T5.Geo22.S73ad8879a71e918a.fees.valid (3/131072) (7/262144) r1aaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ad8879a71e918a.valid
theorem cents1aaabbabbaba : SqPack.T5.Geo22.S73ad8879a71e918a.fees.pass 15 5 (select hg1aaabbabbaba hw) (select vg1aaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaba hg1aaabbabbaba vg1aaabbabbaba cents1aaabbabbaba
noncomputable def r1aaabbabbabb : Panel := {r1aaabbabbab with xl := r1aaabbabbab.xl.mid r1aaabbabbab.xr}
noncomputable def hg1aaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabb : SqPack.T5.Geo22.S6687cafc9ced45d9.fees.valid (3/131072) (7/262144) r1aaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6687cafc9ced45d9.valid
theorem cents1aaabbabbabb : SqPack.T5.Geo22.S6687cafc9ced45d9.fees.pass 15 5 (select hg1aaabbabbabb hw) (select vg1aaabbabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabb hg1aaabbabbabb vg1aaabbabbabb cents1aaabbabbabb
theorem g1aaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbab := cutX (region := r1aaabbabbab) g1aaabbabbaba g1aaabbabbabb
theorem g1aaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabba := cutY (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
#print axioms g1aaabbabba
end SqPack.T5.Cell22.Cut15N5B0
