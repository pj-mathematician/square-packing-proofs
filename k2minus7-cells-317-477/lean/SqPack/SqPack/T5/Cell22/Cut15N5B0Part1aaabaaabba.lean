import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with xr := r1aaabaaabb.xl.mid r1aaabaaabb.xr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with yr := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with xr := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaa : SqPack.T5.Geo22.Sb5e26f8b0612a060.fees.valid (1/65536) (9/524288) r1aaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e26f8b0612a060.valid
theorem cents1aaabaaabbaaa : SqPack.T5.Geo22.Sb5e26f8b0612a060.fees.pass 15 5 (select hg1aaabaaabbaaa hw) (select vg1aaabaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaa hg1aaabaaabbaaa vg1aaabaaabbaaa cents1aaabaaabbaaa
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with xl := r1aaabaaabbaa.xl.mid r1aaabaaabbaa.xr}
noncomputable def hg1aaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaab : SqPack.T5.Geo22.S834320a3ee8a96f2.fees.valid (1/65536) (9/524288) r1aaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834320a3ee8a96f2.valid
theorem cents1aaabaaabbaab : SqPack.T5.Geo22.S834320a3ee8a96f2.fees.pass 15 5 (select hg1aaabaaabbaab hw) (select vg1aaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaab hg1aaabaaabbaab vg1aaabaaabbaab cents1aaabaaabbaab
theorem g1aaabaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbaa := cutX (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with yl := r1aaabaaabba.yl.mid r1aaabaaabba.yr}
noncomputable def r1aaabaaabbaba : Panel := {r1aaabaaabbab with xr := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaba : SqPack.T5.Geo22.S9daf90569f68e89d.fees.valid (1/65536) (9/524288) r1aaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daf90569f68e89d.valid
theorem cents1aaabaaabbaba : SqPack.T5.Geo22.S9daf90569f68e89d.fees.pass 15 5 (select hg1aaabaaabbaba hw) (select vg1aaabaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaba hg1aaabaaabbaba vg1aaabaaabbaba cents1aaabaaabbaba
noncomputable def r1aaabaaabbabb : Panel := {r1aaabaaabbab with xl := r1aaabaaabbab.xl.mid r1aaabaaabbab.xr}
noncomputable def hg1aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbabb : SqPack.T5.Geo22.S163023fe977061e0.fees.valid (1/65536) (9/524288) r1aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S163023fe977061e0.valid
theorem cents1aaabaaabbabb : SqPack.T5.Geo22.S163023fe977061e0.fees.pass 15 5 (select hg1aaabaaabbabb hw) (select vg1aaabaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbabb hg1aaabaaabbabb vg1aaabaaabbabb cents1aaabaaabbabb
theorem g1aaabaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbab := cutX (region := r1aaabaaabbab) g1aaabaaabbaba g1aaabaaabbabb
theorem g1aaabaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabba := cutY (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
#print axioms g1aaabaaabba
end SqPack.T5.Cell22.Cut15N5B0
