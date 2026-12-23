import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo22.S0c92ef112109f4b4.fees.valid (3/524288) (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c92ef112109f4b4.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo22.S0c92ef112109f4b4.fees.pass 15 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaab : SqPack.T5.Geo22.Sff5595df7a1441fc.fees.valid (3/524288) (1/131072) r1aaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5595df7a1441fc.valid
theorem cents1aaaaabbbbaab : SqPack.T5.Geo22.Sff5595df7a1441fc.fees.pass 15 5 (select hg1aaaaabbbbaab hw) (select vg1aaaaabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaab hg1aaaaabbbbaab vg1aaaaabbbbaab cents1aaaaabbbbaab
theorem g1aaaaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def hg1aaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaba : SqPack.T5.Geo22.S176bd66108f31a78.fees.valid (3/524288) (1/131072) r1aaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176bd66108f31a78.valid
theorem cents1aaaaabbbbaba : SqPack.T5.Geo22.S176bd66108f31a78.fees.pass 15 5 (select hg1aaaaabbbbaba hw) (select vg1aaaaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaba hg1aaaaabbbbaba vg1aaaaabbbbaba cents1aaaaabbbbaba
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo22.Sc46543b537e45ae6.fees.valid (3/524288) (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46543b537e45ae6.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo22.Sc46543b537e45ae6.fees.pass 15 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
#print axioms g1aaaaabbbba
end SqPack.T5.Cell22.Cut15N5B0
