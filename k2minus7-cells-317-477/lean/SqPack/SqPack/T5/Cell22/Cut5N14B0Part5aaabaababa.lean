import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02182
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Geo22.Sc8406b8afd571615.fees.valid (1/65536) (5/262144) r5aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8406b8afd571615.valid
theorem cents5aaabaababaaa : SqPack.T5.Geo22.Sc8406b8afd571615.fees.pass 5 14 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 14 (1/65536) (5/262144) r5aaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaab : SqPack.T5.Geo22.S52e9868dd9ef6a15.fees.valid (1/65536) (5/262144) r5aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e9868dd9ef6a15.valid
theorem cents5aaabaababaab : SqPack.T5.Geo22.S52e9868dd9ef6a15.fees.pass 5 14 (select hg5aaabaababaab hw) (select vg5aaabaababaab vw) = true := by decide +kernel
theorem g5aaabaababaab : At table 5 14 (1/65536) (5/262144) r5aaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaab hg5aaabaababaab vg5aaabaababaab cents5aaabaababaab
theorem g5aaabaababaa : At table 5 14 (1/65536) (5/262144) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo22.Sffb004a27184bb29.fees.valid (1/65536) (5/262144) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb004a27184bb29.valid
theorem cents5aaabaabababa : SqPack.T5.Geo22.Sffb004a27184bb29.fees.pass 5 14 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 14 (1/65536) (5/262144) r5aaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def hg5aaabaabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,5,0]]
noncomputable def vg5aaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababba : SqPack.T5.Geo22.S41d2306491256d9a.fees.valid (1/65536) (5/262144) r5aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d2306491256d9a.valid
theorem cents5aaabaabababba : SqPack.T5.Geo22.S41d2306491256d9a.fees.pass 5 14 (select hg5aaabaabababba hw) (select vg5aaabaabababba vw) = true := by decide +kernel
theorem g5aaabaabababba : At table 5 14 (1/65536) (5/262144) r5aaabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababba hg5aaabaabababba vg5aaabaabababba cents5aaabaabababba
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Geo22.Sd2b7e08e587c212f.fees.valid (1/65536) (5/262144) r5aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b7e08e587c212f.valid
theorem cents5aaabaabababbba : SqPack.T5.Geo22.Sd2b7e08e587c212f.fees.pass 5 14 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 14 (1/65536) (5/262144) r5aaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Geo22.S97417fc573477b17.fees.valid (1/65536) (5/262144) r5aaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97417fc573477b17.valid
theorem cents5aaabaabababbbb : SqPack.T5.Geo22.S97417fc573477b17.fees.pass 5 14 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 14 (1/65536) (5/262144) r5aaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 14 (1/65536) (5/262144) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 14 (1/65536) (5/262144) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 14 (1/65536) (5/262144) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 14 (1/65536) (5/262144) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
#print axioms g5aaabaababa
end SqPack.T5.Cell22.Cut5N14B0
