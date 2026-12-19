import SqPack.T5.Geo12.P05111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame1
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.S0dabeb4a80836d38.fees.valid (7/262144) (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dabeb4a80836d38.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.S0dabeb4a80836d38.fees.pass 15 5 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo12.S69cfcb5f43a70dca.fees.valid (7/262144) (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cfcb5f43a70dca.valid
theorem cents1aaabbbaba : SqPack.T5.Geo12.S69cfcb5f43a70dca.fees.pass 15 5 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo12.S17478920655c352e.fees.valid (7/262144) (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17478920655c352e.valid
theorem cents1aaabbbabb : SqPack.T5.Geo12.S17478920655c352e.fees.pass 15 5 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
#print axioms g1aaabbba
end SqPack.T5.Cell21.Alt15N5B0
