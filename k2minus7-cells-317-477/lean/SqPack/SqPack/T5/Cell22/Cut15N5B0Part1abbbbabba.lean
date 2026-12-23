import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00934
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with yr := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with xr := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaa : SqPack.T5.Geo22.S884a19f66e2b6cc3.fees.valid (7/32768) (15/65536) r1abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884a19f66e2b6cc3.valid
theorem cents1abbbbabbaaa : SqPack.T5.Geo22.S884a19f66e2b6cc3.fees.pass 15 5 (select hg1abbbbabbaaa hw) (select vg1abbbbabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaa hg1abbbbabbaaa vg1abbbbabbaaa cents1abbbbabbaaa
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with xl := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Geo22.S04fe0e569d8565ac.fees.valid (7/32768) (15/65536) r1abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fe0e569d8565ac.valid
theorem cents1abbbbabbaab : SqPack.T5.Geo22.S04fe0e569d8565ac.fees.pass 15 5 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabbaa := cutX (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with yl := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaba : Panel := {r1abbbbabbab with xr := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def hg1abbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaba : SqPack.T5.Geo22.S63c3f96fb80baf7d.fees.valid (7/32768) (15/65536) r1abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c3f96fb80baf7d.valid
theorem cents1abbbbabbaba : SqPack.T5.Geo22.S63c3f96fb80baf7d.fees.pass 15 5 (select hg1abbbbabbaba hw) (select vg1abbbbabbaba vw) = true := by decide +kernel
theorem g1abbbbabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaba hg1abbbbabbaba vg1abbbbabbaba cents1abbbbabbaba
noncomputable def r1abbbbabbabb : Panel := {r1abbbbabbab with xl := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def hg1abbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabb : SqPack.T5.Geo22.S347c87e34b66d9d1.fees.valid (7/32768) (15/65536) r1abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347c87e34b66d9d1.valid
theorem cents1abbbbabbabb : SqPack.T5.Geo22.S347c87e34b66d9d1.fees.pass 15 5 (select hg1abbbbabbabb hw) (select vg1abbbbabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabb hg1abbbbabbabb vg1abbbbabbabb cents1abbbbabbabb
theorem g1abbbbabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabbab := cutX (region := r1abbbbabbab) g1abbbbabbaba g1abbbbabbabb
theorem g1abbbbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabba := cutY (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
#print axioms g1abbbbabba
end SqPack.T5.Cell22.Cut15N5B0
