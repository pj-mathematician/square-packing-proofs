import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00436
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P01023
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbaa : Panel := {r1abaababba with yr := r1abaababba.yl.mid r1abaababba.yr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with xr := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def hg1abaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaa : SqPack.T5.Geo22.S1c15b1914c0f7483.fees.valid (5/65536) (11/131072) r1abaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c15b1914c0f7483.valid
theorem cents1abaababbaaa : SqPack.T5.Geo22.S1c15b1914c0f7483.fees.pass 15 5 (select hg1abaababbaaa hw) (select vg1abaababbaaa vw) = true := by decide +kernel
theorem g1abaababbaaa : At table 15 5 (5/65536) (11/131072) r1abaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaa hg1abaababbaaa vg1abaababbaaa cents1abaababbaaa
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with xl := r1abaababbaa.xl.mid r1abaababbaa.xr}
noncomputable def hg1abaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaab : SqPack.T5.Geo22.S4966666ca2574b43.fees.valid (5/65536) (11/131072) r1abaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4966666ca2574b43.valid
theorem cents1abaababbaab : SqPack.T5.Geo22.S4966666ca2574b43.fees.pass 15 5 (select hg1abaababbaab hw) (select vg1abaababbaab vw) = true := by decide +kernel
theorem g1abaababbaab : At table 15 5 (5/65536) (11/131072) r1abaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaab hg1abaababbaab vg1abaababbaab cents1abaababbaab
theorem g1abaababbaa : At table 15 5 (5/65536) (11/131072) r1abaababbaa := cutX (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
noncomputable def r1abaababbab : Panel := {r1abaababba with yl := r1abaababba.yl.mid r1abaababba.yr}
noncomputable def r1abaababbaba : Panel := {r1abaababbab with xr := r1abaababbab.xl.mid r1abaababbab.xr}
noncomputable def hg1abaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abaababbaba : SqPack.T5.Geo22.S9c4ec79c9d18f588.fees.valid (5/65536) (11/131072) r1abaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4ec79c9d18f588.valid
theorem cents1abaababbaba : SqPack.T5.Geo22.S9c4ec79c9d18f588.fees.pass 15 5 (select hg1abaababbaba hw) (select vg1abaababbaba vw) = true := by decide +kernel
theorem g1abaababbaba : At table 15 5 (5/65536) (11/131072) r1abaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaba hg1abaababbaba vg1abaababbaba cents1abaababbaba
noncomputable def r1abaababbabb : Panel := {r1abaababbab with xl := r1abaababbab.xl.mid r1abaababbab.xr}
noncomputable def hg1abaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabb : SqPack.T5.Geo22.S13b9a4bd7b19c8a7.fees.valid (5/65536) (11/131072) r1abaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b9a4bd7b19c8a7.valid
theorem cents1abaababbabb : SqPack.T5.Geo22.S13b9a4bd7b19c8a7.fees.pass 15 5 (select hg1abaababbabb hw) (select vg1abaababbabb vw) = true := by decide +kernel
theorem g1abaababbabb : At table 15 5 (5/65536) (11/131072) r1abaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabb hg1abaababbabb vg1abaababbabb cents1abaababbabb
theorem g1abaababbab : At table 15 5 (5/65536) (11/131072) r1abaababbab := cutX (region := r1abaababbab) g1abaababbaba g1abaababbabb
theorem g1abaababba : At table 15 5 (5/65536) (11/131072) r1abaababba := cutY (region := r1abaababba) g1abaababbaa g1abaababbab
#print axioms g1abaababba
end SqPack.T5.Cell22.Cut15N5B0
