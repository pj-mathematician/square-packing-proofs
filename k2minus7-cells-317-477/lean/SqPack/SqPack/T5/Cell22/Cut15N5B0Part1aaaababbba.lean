import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with yr := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaaa : Panel := {r1aaaababbbaa with xr := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaaa : SqPack.T5.Geo22.S0ceeb1053a715752.fees.valid (5/524288) (3/262144) r1aaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ceeb1053a715752.valid
theorem cents1aaaababbbaaa : SqPack.T5.Geo22.S0ceeb1053a715752.fees.pass 15 5 (select hg1aaaababbbaaa hw) (select vg1aaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaaa hg1aaaababbbaaa vg1aaaababbbaaa cents1aaaababbbaaa
noncomputable def r1aaaababbbaab : Panel := {r1aaaababbbaa with xl := r1aaaababbbaa.xl.mid r1aaaababbbaa.xr}
noncomputable def hg1aaaababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaab : SqPack.T5.Geo22.Sef26cf01d52d5c98.fees.valid (5/524288) (3/262144) r1aaaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef26cf01d52d5c98.valid
theorem cents1aaaababbbaab : SqPack.T5.Geo22.Sef26cf01d52d5c98.fees.pass 15 5 (select hg1aaaababbbaab hw) (select vg1aaaababbbaab vw) = true := by decide +kernel
theorem g1aaaababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaab hg1aaaababbbaab vg1aaaababbbaab cents1aaaababbbaab
theorem g1aaaababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbbaa := cutX (region := r1aaaababbbaa) g1aaaababbbaaa g1aaaababbbaab
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with yl := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with xr := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def hg1aaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaba : SqPack.T5.Geo22.Sc041618e3ea30d17.fees.valid (5/524288) (3/262144) r1aaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc041618e3ea30d17.valid
theorem cents1aaaababbbaba : SqPack.T5.Geo22.Sc041618e3ea30d17.fees.pass 15 5 (select hg1aaaababbbaba hw) (select vg1aaaababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaba hg1aaaababbbaba vg1aaaababbbaba cents1aaaababbbaba
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with xl := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def hg1aaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabb : SqPack.T5.Geo22.S9847869be066be68.fees.valid (5/524288) (3/262144) r1aaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9847869be066be68.valid
theorem cents1aaaababbbabb : SqPack.T5.Geo22.S9847869be066be68.fees.pass 15 5 (select hg1aaaababbbabb hw) (select vg1aaaababbbabb vw) = true := by decide +kernel
theorem g1aaaababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabb hg1aaaababbbabb vg1aaaababbbabb cents1aaaababbbabb
theorem g1aaaababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbbab := cutX (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbba := cutY (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
#print axioms g1aaaababbba
end SqPack.T5.Cell22.Cut15N5B0
