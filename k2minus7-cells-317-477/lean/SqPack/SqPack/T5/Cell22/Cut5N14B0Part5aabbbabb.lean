import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02115
import SqPack.T5.Geo22.P02222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbabb : Panel := {r5aabbbab with yl := r5aabbbab.yl.mid r5aabbbab.yr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with xr := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with yr := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def hg5aabbbabbaa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaa : SqPack.T5.Geo22.Sb3e60527af2d43e5.fees.valid (7/131072) (15/262144) r5aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e60527af2d43e5.valid
theorem cents5aabbbabbaa : SqPack.T5.Geo22.Sb3e60527af2d43e5.fees.pass 5 14 (select hg5aabbbabbaa hw) (select vg5aabbbabbaa vw) = true := by decide +kernel
theorem g5aabbbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaa hg5aabbbabbaa vg5aabbbabbaa cents5aabbbabbaa
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with yl := r5aabbbabba.yl.mid r5aabbbabba.yr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with xr := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Geo22.Sd3addbfbf91d50ef.fees.valid (7/131072) (15/262144) r5aabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3addbfbf91d50ef.valid
theorem cents5aabbbabbaba : SqPack.T5.Geo22.Sd3addbfbf91d50ef.fees.pass 5 14 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with xl := r5aabbbabbab.xl.mid r5aabbbabbab.xr}
noncomputable def r5aabbbabbabba : Panel := {r5aabbbabbabb with yr := r5aabbbabbabb.yl.mid r5aabbbabbabb.yr}
noncomputable def hg5aabbbabbabba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabba : SqPack.T5.Geo22.S9362ea6a664615c7.fees.valid (7/131072) (15/262144) r5aabbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9362ea6a664615c7.valid
theorem cents5aabbbabbabba : SqPack.T5.Geo22.S9362ea6a664615c7.fees.pass 5 14 (select hg5aabbbabbabba hw) (select vg5aabbbabbabba vw) = true := by decide +kernel
theorem g5aabbbabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabba hg5aabbbabbabba vg5aabbbabbabba cents5aabbbabbabba
noncomputable def r5aabbbabbabbb : Panel := {r5aabbbabbabb with yl := r5aabbbabbabb.yl.mid r5aabbbabbabb.yr}
noncomputable def hg5aabbbabbabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabbb : SqPack.T5.Geo22.S24f0ad73f7d689eb.fees.valid (7/131072) (15/262144) r5aabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f0ad73f7d689eb.valid
theorem cents5aabbbabbabbb : SqPack.T5.Geo22.S24f0ad73f7d689eb.fees.pass 5 14 (select hg5aabbbabbabbb hw) (select vg5aabbbabbabbb vw) = true := by decide +kernel
theorem g5aabbbabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabbb hg5aabbbabbabbb vg5aabbbabbabbb cents5aabbbabbabbb
theorem g5aabbbabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabbabb := cutY (region := r5aabbbabbabb) g5aabbbabbabba g5aabbbabbabbb
theorem g5aabbbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbabbab := cutX (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 14 (7/131072) (15/262144) r5aabbbabba := cutY (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with xl := r5aabbbabb.xl.mid r5aabbbabb.xr}
noncomputable def hg5aabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbb : SqPack.T5.Geo22.S3aeffaff7033dc17.fees.valid (7/131072) (15/262144) r5aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aeffaff7033dc17.valid
theorem cents5aabbbabbb : SqPack.T5.Geo22.S3aeffaff7033dc17.fees.pass 5 14 (select hg5aabbbabbb hw) (select vg5aabbbabbb vw) = true := by decide +kernel
theorem g5aabbbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbb hg5aabbbabbb vg5aabbbabbb cents5aabbbabbb
theorem g5aabbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbabb := cutX (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
#print axioms g5aabbbabb
end SqPack.T5.Cell22.Cut5N14B0
