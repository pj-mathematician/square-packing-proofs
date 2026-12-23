import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P01105
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with xr := r1aaaaababb.xl.mid r1aaaaababb.xr}
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with yr := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaaa : Panel := {r1aaaaababbaa with xr := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def hg1aaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaaa : SqPack.T5.Geo22.S064c1c1d2e5cfb57.fees.valid (1/262144) (3/524288) r1aaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S064c1c1d2e5cfb57.valid
theorem cents1aaaaababbaaa : SqPack.T5.Geo22.S064c1c1d2e5cfb57.fees.pass 15 5 (select hg1aaaaababbaaa hw) (select vg1aaaaababbaaa vw) = true := by decide +kernel
theorem g1aaaaababbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaaa hg1aaaaababbaaa vg1aaaaababbaaa cents1aaaaababbaaa
noncomputable def r1aaaaababbaab : Panel := {r1aaaaababbaa with xl := r1aaaaababbaa.xl.mid r1aaaaababbaa.xr}
noncomputable def hg1aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaab : SqPack.T5.Geo22.S3cdc917b2849e492.fees.valid (1/262144) (3/524288) r1aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cdc917b2849e492.valid
theorem cents1aaaaababbaab : SqPack.T5.Geo22.S3cdc917b2849e492.fees.pass 15 5 (select hg1aaaaababbaab hw) (select vg1aaaaababbaab vw) = true := by decide +kernel
theorem g1aaaaababbaab : At table 15 5 (1/262144) (3/524288) r1aaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaab hg1aaaaababbaab vg1aaaaababbaab cents1aaaaababbaab
theorem g1aaaaababbaa : At table 15 5 (1/262144) (3/524288) r1aaaaababbaa := cutX (region := r1aaaaababbaa) g1aaaaababbaaa g1aaaaababbaab
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with yl := r1aaaaababba.yl.mid r1aaaaababba.yr}
noncomputable def r1aaaaababbaba : Panel := {r1aaaaababbab with xr := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def hg1aaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaababbaba : SqPack.T5.Geo22.Sae7226999d94e834.fees.valid (1/262144) (3/524288) r1aaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae7226999d94e834.valid
theorem cents1aaaaababbaba : SqPack.T5.Geo22.Sae7226999d94e834.fees.pass 15 5 (select hg1aaaaababbaba hw) (select vg1aaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaababbaba : At table 15 5 (1/262144) (3/524288) r1aaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaba hg1aaaaababbaba vg1aaaaababbaba cents1aaaaababbaba
noncomputable def r1aaaaababbabb : Panel := {r1aaaaababbab with xl := r1aaaaababbab.xl.mid r1aaaaababbab.xr}
noncomputable def hg1aaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbabb : SqPack.T5.Geo22.S31480a6f00e49eab.fees.valid (1/262144) (3/524288) r1aaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31480a6f00e49eab.valid
theorem cents1aaaaababbabb : SqPack.T5.Geo22.S31480a6f00e49eab.fees.pass 15 5 (select hg1aaaaababbabb hw) (select vg1aaaaababbabb vw) = true := by decide +kernel
theorem g1aaaaababbabb : At table 15 5 (1/262144) (3/524288) r1aaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbabb hg1aaaaababbabb vg1aaaaababbabb cents1aaaaababbabb
theorem g1aaaaababbab : At table 15 5 (1/262144) (3/524288) r1aaaaababbab := cutX (region := r1aaaaababbab) g1aaaaababbaba g1aaaaababbabb
theorem g1aaaaababba : At table 15 5 (1/262144) (3/524288) r1aaaaababba := cutY (region := r1aaaaababba) g1aaaaababbaa g1aaaaababbab
#print axioms g1aaaaababba
end SqPack.T5.Cell22.Cut15N5B0
