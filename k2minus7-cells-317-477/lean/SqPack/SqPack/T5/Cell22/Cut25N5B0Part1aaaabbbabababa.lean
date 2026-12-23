import SqPack.T5.Geo22.P04047
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04105
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04164
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04285
import SqPack.T5.Geo22.P04296
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04529
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabbbabababa : Panel := {r1aaaabbbababab with yr := r1aaaabbbababab.yl.mid r1aaaabbbababab.yr}
noncomputable def r1aaaabbbabababaa : Panel := {r1aaaabbbabababa with xr := r1aaaabbbabababa.xl.mid r1aaaabbbabababa.xr}
noncomputable def hg1aaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababaa : SqPack.T5.Geo22.S39fef68b46854169.fees.valid (3/262144) (1/65536) r1aaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39fef68b46854169.valid
theorem cents1aaaabbbabababaa : SqPack.T5.Geo22.S39fef68b46854169.fees.pass 25 5 (select hg1aaaabbbabababaa hw) (select vg1aaaabbbabababaa vw) = true := by decide +kernel
theorem g1aaaabbbabababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababaa hg1aaaabbbabababaa vg1aaaabbbabababaa cents1aaaabbbabababaa
noncomputable def r1aaaabbbabababab : Panel := {r1aaaabbbabababa with xl := r1aaaabbbabababa.xl.mid r1aaaabbbabababa.xr}
noncomputable def r1aaaabbbababababa : Panel := {r1aaaabbbabababab with yr := r1aaaabbbabababab.yl.mid r1aaaabbbabababab.yr}
noncomputable def r1aaaabbbababababaa : Panel := {r1aaaabbbababababa with xr := r1aaaabbbababababa.xl.mid r1aaaabbbababababa.xr}
noncomputable def hg1aaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababaa : SqPack.T5.Geo22.S6cd3029e2327ce6f.fees.valid (3/262144) (1/65536) r1aaaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd3029e2327ce6f.valid
theorem cents1aaaabbbababababaa : SqPack.T5.Geo22.S6cd3029e2327ce6f.fees.pass 25 5 (select hg1aaaabbbababababaa hw) (select vg1aaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaabbbababababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababaa hg1aaaabbbababababaa vg1aaaabbbababababaa cents1aaaabbbababababaa
noncomputable def r1aaaabbbababababab : Panel := {r1aaaabbbababababa with xl := r1aaaabbbababababa.xl.mid r1aaaabbbababababa.xr}
noncomputable def r1aaaabbbabababababa : Panel := {r1aaaabbbababababab with yr := r1aaaabbbababababab.yl.mid r1aaaabbbababababab.yr}
noncomputable def r1aaaabbbabababababaa : Panel := {r1aaaabbbabababababa with xr := r1aaaabbbabababababa.xl.mid r1aaaabbbabababababa.xr}
noncomputable def hg1aaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababaa : SqPack.T5.Geo22.S03e5e67ede1693e4.fees.valid (3/262144) (1/65536) r1aaaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e5e67ede1693e4.valid
theorem cents1aaaabbbabababababaa : SqPack.T5.Geo22.S03e5e67ede1693e4.fees.pass 25 5 (select hg1aaaabbbabababababaa hw) (select vg1aaaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababaa hg1aaaabbbabababababaa vg1aaaabbbabababababaa cents1aaaabbbabababababaa
noncomputable def r1aaaabbbabababababab : Panel := {r1aaaabbbabababababa with xl := r1aaaabbbabababababa.xl.mid r1aaaabbbabababababa.xr}
noncomputable def r1aaaabbbababababababa : Panel := {r1aaaabbbabababababab with yr := r1aaaabbbabababababab.yl.mid r1aaaabbbabababababab.yr}
noncomputable def r1aaaabbbababababababaa : Panel := {r1aaaabbbababababababa with xr := r1aaaabbbababababababa.xl.mid r1aaaabbbababababababa.xr}
noncomputable def hg1aaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababaa : SqPack.T5.Geo22.S41de0f9b1f5bbf78.fees.valid (3/262144) (1/65536) r1aaaabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41de0f9b1f5bbf78.valid
theorem cents1aaaabbbababababababaa : SqPack.T5.Geo22.S41de0f9b1f5bbf78.fees.pass 25 5 (select hg1aaaabbbababababababaa hw) (select vg1aaaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbbababababababaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababaa hg1aaaabbbababababababaa vg1aaaabbbababababababaa cents1aaaabbbababababababaa
noncomputable def r1aaaabbbababababababab : Panel := {r1aaaabbbababababababa with xl := r1aaaabbbababababababa.xl.mid r1aaaabbbababababababa.xr}
noncomputable def r1aaaabbbabababababababa : Panel := {r1aaaabbbababababababab with yr := r1aaaabbbababababababab.yl.mid r1aaaabbbababababababab.yr}
noncomputable def hg1aaaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababababa : SqPack.T5.Geo22.S0be607e97b2fb465.fees.valid (3/262144) (1/65536) r1aaaabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be607e97b2fb465.valid
theorem cents1aaaabbbabababababababa : SqPack.T5.Geo22.S0be607e97b2fb465.fees.pass 25 5 (select hg1aaaabbbabababababababa hw) (select vg1aaaabbbabababababababa vw) = true := by decide +kernel
theorem g1aaaabbbabababababababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababababa hg1aaaabbbabababababababa vg1aaaabbbabababababababa cents1aaaabbbabababababababa
noncomputable def r1aaaabbbabababababababb : Panel := {r1aaaabbbababababababab with yl := r1aaaabbbababababababab.yl.mid r1aaaabbbababababababab.yr}
noncomputable def r1aaaabbbabababababababba : Panel := {r1aaaabbbabababababababb with xr := r1aaaabbbabababababababb.xl.mid r1aaaabbbabababababababb.xr}
noncomputable def hg1aaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababababba : SqPack.T5.Geo22.S6d7433957915f468.fees.valid (3/262144) (1/65536) r1aaaabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7433957915f468.valid
theorem cents1aaaabbbabababababababba : SqPack.T5.Geo22.S6d7433957915f468.fees.pass 25 5 (select hg1aaaabbbabababababababba hw) (select vg1aaaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbbabababababababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababababba hg1aaaabbbabababababababba vg1aaaabbbabababababababba cents1aaaabbbabababababababba
noncomputable def r1aaaabbbabababababababbb : Panel := {r1aaaabbbabababababababb with xl := r1aaaabbbabababababababb.xl.mid r1aaaabbbabababababababb.xr}
noncomputable def hg1aaaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababababbb : SqPack.T5.Geo22.S42840ee5017397c2.fees.valid (3/262144) (1/65536) r1aaaabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42840ee5017397c2.valid
theorem cents1aaaabbbabababababababbb : SqPack.T5.Geo22.S42840ee5017397c2.fees.pass 25 5 (select hg1aaaabbbabababababababbb hw) (select vg1aaaabbbabababababababbb vw) = true := by decide +kernel
theorem g1aaaabbbabababababababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababababbb hg1aaaabbbabababababababbb vg1aaaabbbabababababababbb cents1aaaabbbabababababababbb
theorem g1aaaabbbabababababababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababababb := cutX (region := r1aaaabbbabababababababb) g1aaaabbbabababababababba g1aaaabbbabababababababbb
theorem g1aaaabbbababababababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababab := cutY (region := r1aaaabbbababababababab) g1aaaabbbabababababababa g1aaaabbbabababababababb
theorem g1aaaabbbababababababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababa := cutX (region := r1aaaabbbababababababa) g1aaaabbbababababababaa g1aaaabbbababababababab
noncomputable def r1aaaabbbababababababb : Panel := {r1aaaabbbabababababab with yl := r1aaaabbbabababababab.yl.mid r1aaaabbbabababababab.yr}
noncomputable def r1aaaabbbababababababba : Panel := {r1aaaabbbababababababb with xr := r1aaaabbbababababababb.xl.mid r1aaaabbbababababababb.xr}
noncomputable def hg1aaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababba : SqPack.T5.Geo22.S68454595f2f65849.fees.valid (3/262144) (1/65536) r1aaaabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68454595f2f65849.valid
theorem cents1aaaabbbababababababba : SqPack.T5.Geo22.S68454595f2f65849.fees.pass 25 5 (select hg1aaaabbbababababababba hw) (select vg1aaaabbbababababababba vw) = true := by decide +kernel
theorem g1aaaabbbababababababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababba hg1aaaabbbababababababba vg1aaaabbbababababababba cents1aaaabbbababababababba
noncomputable def r1aaaabbbababababababbb : Panel := {r1aaaabbbababababababb with xl := r1aaaabbbababababababb.xl.mid r1aaaabbbababababababb.xr}
noncomputable def r1aaaabbbababababababbba : Panel := {r1aaaabbbababababababbb with yr := r1aaaabbbababababababbb.yl.mid r1aaaabbbababababababbb.yr}
noncomputable def r1aaaabbbababababababbbaa : Panel := {r1aaaabbbababababababbba with xr := r1aaaabbbababababababbba.xl.mid r1aaaabbbababababababbba.xr}
noncomputable def hg1aaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababbbaa : SqPack.T5.Geo22.S2fa1de50b474818e.fees.valid (3/262144) (1/65536) r1aaaabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fa1de50b474818e.valid
theorem cents1aaaabbbababababababbbaa : SqPack.T5.Geo22.S2fa1de50b474818e.fees.pass 25 5 (select hg1aaaabbbababababababbbaa hw) (select vg1aaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbababababababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababbbaa hg1aaaabbbababababababbbaa vg1aaaabbbababababababbbaa cents1aaaabbbababababababbbaa
noncomputable def r1aaaabbbababababababbbab : Panel := {r1aaaabbbababababababbba with xl := r1aaaabbbababababababbba.xl.mid r1aaaabbbababababababbba.xr}
noncomputable def hg1aaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababbbab : SqPack.T5.Geo22.S1c5eb29864b42698.fees.valid (3/262144) (1/65536) r1aaaabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5eb29864b42698.valid
theorem cents1aaaabbbababababababbbab : SqPack.T5.Geo22.S1c5eb29864b42698.fees.pass 25 5 (select hg1aaaabbbababababababbbab hw) (select vg1aaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbababababababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababbbab hg1aaaabbbababababababbbab vg1aaaabbbababababababbbab cents1aaaabbbababababababbbab
theorem g1aaaabbbababababababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbba := cutX (region := r1aaaabbbababababababbba) g1aaaabbbababababababbbaa g1aaaabbbababababababbbab
noncomputable def r1aaaabbbababababababbbb : Panel := {r1aaaabbbababababababbb with yl := r1aaaabbbababababababbb.yl.mid r1aaaabbbababababababbb.yr}
noncomputable def r1aaaabbbababababababbbba : Panel := {r1aaaabbbababababababbbb with xr := r1aaaabbbababababababbbb.xl.mid r1aaaabbbababababababbbb.xr}
noncomputable def hg1aaaabbbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababbbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababbbba : SqPack.T5.Geo22.S27eaf9b36c3e50d8.fees.valid (3/262144) (1/65536) r1aaaabbbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27eaf9b36c3e50d8.valid
theorem cents1aaaabbbababababababbbba : SqPack.T5.Geo22.S27eaf9b36c3e50d8.fees.pass 25 5 (select hg1aaaabbbababababababbbba hw) (select vg1aaaabbbababababababbbba vw) = true := by decide +kernel
theorem g1aaaabbbababababababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababbbba hg1aaaabbbababababababbbba vg1aaaabbbababababababbbba cents1aaaabbbababababababbbba
noncomputable def r1aaaabbbababababababbbbb : Panel := {r1aaaabbbababababababbbb with xl := r1aaaabbbababababababbbb.xl.mid r1aaaabbbababababababbbb.xr}
noncomputable def hg1aaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababababbbbb : SqPack.T5.Geo22.S673db2495ab62b32.fees.valid (3/262144) (1/65536) r1aaaabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S673db2495ab62b32.valid
theorem cents1aaaabbbababababababbbbb : SqPack.T5.Geo22.S673db2495ab62b32.fees.pass 25 5 (select hg1aaaabbbababababababbbbb hw) (select vg1aaaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababababababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababababbbbb hg1aaaabbbababababababbbbb vg1aaaabbbababababababbbbb cents1aaaabbbababababababbbbb
theorem g1aaaabbbababababababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbbb := cutX (region := r1aaaabbbababababababbbb) g1aaaabbbababababababbbba g1aaaabbbababababababbbbb
theorem g1aaaabbbababababababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababbb := cutY (region := r1aaaabbbababababababbb) g1aaaabbbababababababbba g1aaaabbbababababababbbb
theorem g1aaaabbbababababababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababababb := cutX (region := r1aaaabbbababababababb) g1aaaabbbababababababba g1aaaabbbababababababbb
theorem g1aaaabbbabababababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababab := cutY (region := r1aaaabbbabababababab) g1aaaabbbababababababa g1aaaabbbababababababb
theorem g1aaaabbbabababababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababa := cutX (region := r1aaaabbbabababababa) g1aaaabbbabababababaa g1aaaabbbabababababab
noncomputable def r1aaaabbbabababababb : Panel := {r1aaaabbbababababab with yl := r1aaaabbbababababab.yl.mid r1aaaabbbababababab.yr}
noncomputable def r1aaaabbbabababababba : Panel := {r1aaaabbbabababababb with xr := r1aaaabbbabababababb.xl.mid r1aaaabbbabababababb.xr}
noncomputable def hg1aaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababba : SqPack.T5.Geo22.Sfd3d68e2df8217b6.fees.valid (3/262144) (1/65536) r1aaaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3d68e2df8217b6.valid
theorem cents1aaaabbbabababababba : SqPack.T5.Geo22.Sfd3d68e2df8217b6.fees.pass 25 5 (select hg1aaaabbbabababababba hw) (select vg1aaaabbbabababababba vw) = true := by decide +kernel
theorem g1aaaabbbabababababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababba hg1aaaabbbabababababba vg1aaaabbbabababababba cents1aaaabbbabababababba
noncomputable def r1aaaabbbabababababbb : Panel := {r1aaaabbbabababababb with xl := r1aaaabbbabababababb.xl.mid r1aaaabbbabababababb.xr}
noncomputable def r1aaaabbbabababababbba : Panel := {r1aaaabbbabababababbb with yr := r1aaaabbbabababababbb.yl.mid r1aaaabbbabababababbb.yr}
noncomputable def r1aaaabbbabababababbbaa : Panel := {r1aaaabbbabababababbba with xr := r1aaaabbbabababababbba.xl.mid r1aaaabbbabababababbba.xr}
noncomputable def hg1aaaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbaa : SqPack.T5.Geo22.Sf9850a367a6e5519.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9850a367a6e5519.valid
theorem cents1aaaabbbabababababbbaa : SqPack.T5.Geo22.Sf9850a367a6e5519.fees.pass 25 5 (select hg1aaaabbbabababababbbaa hw) (select vg1aaaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbaa hg1aaaabbbabababababbbaa vg1aaaabbbabababababbbaa cents1aaaabbbabababababbbaa
noncomputable def r1aaaabbbabababababbbab : Panel := {r1aaaabbbabababababbba with xl := r1aaaabbbabababababbba.xl.mid r1aaaabbbabababababbba.xr}
noncomputable def hg1aaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbab : SqPack.T5.Geo22.Sb9ac26be7f8ae66e.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ac26be7f8ae66e.valid
theorem cents1aaaabbbabababababbbab : SqPack.T5.Geo22.Sb9ac26be7f8ae66e.fees.pass 25 5 (select hg1aaaabbbabababababbbab hw) (select vg1aaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbab hg1aaaabbbabababababbbab vg1aaaabbbabababababbbab cents1aaaabbbabababababbbab
theorem g1aaaabbbabababababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbba := cutX (region := r1aaaabbbabababababbba) g1aaaabbbabababababbbaa g1aaaabbbabababababbbab
noncomputable def r1aaaabbbabababababbbb : Panel := {r1aaaabbbabababababbb with yl := r1aaaabbbabababababbb.yl.mid r1aaaabbbabababababbb.yr}
noncomputable def r1aaaabbbabababababbbba : Panel := {r1aaaabbbabababababbbb with xr := r1aaaabbbabababababbbb.xl.mid r1aaaabbbabababababbbb.xr}
noncomputable def r1aaaabbbabababababbbbaa : Panel := {r1aaaabbbabababababbbba with yr := r1aaaabbbabababababbbba.yl.mid r1aaaabbbabababababbbba.yr}
noncomputable def r1aaaabbbabababababbbbaaa : Panel := {r1aaaabbbabababababbbbaa with xr := r1aaaabbbabababababbbbaa.xl.mid r1aaaabbbabababababbbbaa.xr}
noncomputable def hg1aaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbbaaa : SqPack.T5.Geo22.Scbc2b7b4a347410a.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbc2b7b4a347410a.valid
theorem cents1aaaabbbabababababbbbaaa : SqPack.T5.Geo22.Scbc2b7b4a347410a.fees.pass 25 5 (select hg1aaaabbbabababababbbbaaa hw) (select vg1aaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbbaaa hg1aaaabbbabababababbbbaaa vg1aaaabbbabababababbbbaaa cents1aaaabbbabababababbbbaaa
noncomputable def r1aaaabbbabababababbbbaab : Panel := {r1aaaabbbabababababbbbaa with xl := r1aaaabbbabababababbbbaa.xl.mid r1aaaabbbabababababbbbaa.xr}
noncomputable def hg1aaaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbbaab : SqPack.T5.Geo22.S383fbeb627e54b5b.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383fbeb627e54b5b.valid
theorem cents1aaaabbbabababababbbbaab : SqPack.T5.Geo22.S383fbeb627e54b5b.fees.pass 25 5 (select hg1aaaabbbabababababbbbaab hw) (select vg1aaaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbbaab hg1aaaabbbabababababbbbaab vg1aaaabbbabababababbbbaab cents1aaaabbbabababababbbbaab
theorem g1aaaabbbabababababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbaa := cutX (region := r1aaaabbbabababababbbbaa) g1aaaabbbabababababbbbaaa g1aaaabbbabababababbbbaab
noncomputable def r1aaaabbbabababababbbbab : Panel := {r1aaaabbbabababababbbba with yl := r1aaaabbbabababababbbba.yl.mid r1aaaabbbabababababbbba.yr}
noncomputable def r1aaaabbbabababababbbbaba : Panel := {r1aaaabbbabababababbbbab with xr := r1aaaabbbabababababbbbab.xl.mid r1aaaabbbabababababbbbab.xr}
noncomputable def hg1aaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbbaba : SqPack.T5.Geo22.Sf2b949171241fced.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b949171241fced.valid
theorem cents1aaaabbbabababababbbbaba : SqPack.T5.Geo22.Sf2b949171241fced.fees.pass 25 5 (select hg1aaaabbbabababababbbbaba hw) (select vg1aaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbbaba hg1aaaabbbabababababbbbaba vg1aaaabbbabababababbbbaba cents1aaaabbbabababababbbbaba
noncomputable def r1aaaabbbabababababbbbabb : Panel := {r1aaaabbbabababababbbbab with xl := r1aaaabbbabababababbbbab.xl.mid r1aaaabbbabababababbbbab.xr}
noncomputable def hg1aaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbbabb : SqPack.T5.Geo22.S235b2560a1c8ba2c.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235b2560a1c8ba2c.valid
theorem cents1aaaabbbabababababbbbabb : SqPack.T5.Geo22.S235b2560a1c8ba2c.fees.pass 25 5 (select hg1aaaabbbabababababbbbabb hw) (select vg1aaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbbabb hg1aaaabbbabababababbbbabb vg1aaaabbbabababababbbbabb cents1aaaabbbabababababbbbabb
theorem g1aaaabbbabababababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbab := cutX (region := r1aaaabbbabababababbbbab) g1aaaabbbabababababbbbaba g1aaaabbbabababababbbbabb
theorem g1aaaabbbabababababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbba := cutY (region := r1aaaabbbabababababbbba) g1aaaabbbabababababbbbaa g1aaaabbbabababababbbbab
noncomputable def r1aaaabbbabababababbbbb : Panel := {r1aaaabbbabababababbbb with xl := r1aaaabbbabababababbbb.xl.mid r1aaaabbbabababababbbb.xr}
noncomputable def hg1aaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabababababbbbb : SqPack.T5.Geo22.S3729a409398a63ae.fees.valid (3/262144) (1/65536) r1aaaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3729a409398a63ae.valid
theorem cents1aaaabbbabababababbbbb : SqPack.T5.Geo22.S3729a409398a63ae.fees.pass 25 5 (select hg1aaaabbbabababababbbbb hw) (select vg1aaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbabababababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabababababbbbb hg1aaaabbbabababababbbbb vg1aaaabbbabababababbbbb cents1aaaabbbabababababbbbb
theorem g1aaaabbbabababababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbbb := cutX (region := r1aaaabbbabababababbbb) g1aaaabbbabababababbbba g1aaaabbbabababababbbbb
theorem g1aaaabbbabababababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababbb := cutY (region := r1aaaabbbabababababbb) g1aaaabbbabababababbba g1aaaabbbabababababbbb
theorem g1aaaabbbabababababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababababb := cutX (region := r1aaaabbbabababababb) g1aaaabbbabababababba g1aaaabbbabababababbb
theorem g1aaaabbbababababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababab := cutY (region := r1aaaabbbababababab) g1aaaabbbabababababa g1aaaabbbabababababb
theorem g1aaaabbbababababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababa := cutX (region := r1aaaabbbababababa) g1aaaabbbababababaa g1aaaabbbababababab
noncomputable def r1aaaabbbababababb : Panel := {r1aaaabbbabababab with yl := r1aaaabbbabababab.yl.mid r1aaaabbbabababab.yr}
noncomputable def r1aaaabbbababababba : Panel := {r1aaaabbbababababb with xr := r1aaaabbbababababb.xl.mid r1aaaabbbababababb.xr}
noncomputable def hg1aaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababba : SqPack.T5.Geo22.S6ed88ab00b2afdd4.fees.valid (3/262144) (1/65536) r1aaaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed88ab00b2afdd4.valid
theorem cents1aaaabbbababababba : SqPack.T5.Geo22.S6ed88ab00b2afdd4.fees.pass 25 5 (select hg1aaaabbbababababba hw) (select vg1aaaabbbababababba vw) = true := by decide +kernel
theorem g1aaaabbbababababba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababba hg1aaaabbbababababba vg1aaaabbbababababba cents1aaaabbbababababba
noncomputable def r1aaaabbbababababbb : Panel := {r1aaaabbbababababb with xl := r1aaaabbbababababb.xl.mid r1aaaabbbababababb.xr}
noncomputable def r1aaaabbbababababbba : Panel := {r1aaaabbbababababbb with yr := r1aaaabbbababababbb.yl.mid r1aaaabbbababababbb.yr}
noncomputable def r1aaaabbbababababbbaa : Panel := {r1aaaabbbababababbba with xr := r1aaaabbbababababbba.xl.mid r1aaaabbbababababbba.xr}
noncomputable def r1aaaabbbababababbbaaa : Panel := {r1aaaabbbababababbbaa with yr := r1aaaabbbababababbbaa.yl.mid r1aaaabbbababababbbaa.yr}
noncomputable def hg1aaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaaa : SqPack.T5.Geo22.Scac7fb1935cacc66.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac7fb1935cacc66.valid
theorem cents1aaaabbbababababbbaaa : SqPack.T5.Geo22.Scac7fb1935cacc66.fees.pass 25 5 (select hg1aaaabbbababababbbaaa hw) (select vg1aaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaaa hg1aaaabbbababababbbaaa vg1aaaabbbababababbbaaa cents1aaaabbbababababbbaaa
noncomputable def r1aaaabbbababababbbaab : Panel := {r1aaaabbbababababbbaa with yl := r1aaaabbbababababbbaa.yl.mid r1aaaabbbababababbbaa.yr}
noncomputable def r1aaaabbbababababbbaaba : Panel := {r1aaaabbbababababbbaab with xr := r1aaaabbbababababbbaab.xl.mid r1aaaabbbababababbbaab.xr}
noncomputable def hg1aaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaaba : SqPack.T5.Geo22.Sf7d09c97c3837703.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d09c97c3837703.valid
theorem cents1aaaabbbababababbbaaba : SqPack.T5.Geo22.Sf7d09c97c3837703.fees.pass 25 5 (select hg1aaaabbbababababbbaaba hw) (select vg1aaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaaba hg1aaaabbbababababbbaaba vg1aaaabbbababababbbaaba cents1aaaabbbababababbbaaba
noncomputable def r1aaaabbbababababbbaabb : Panel := {r1aaaabbbababababbbaab with xl := r1aaaabbbababababbbaab.xl.mid r1aaaabbbababababbbaab.xr}
noncomputable def r1aaaabbbababababbbaabba : Panel := {r1aaaabbbababababbbaabb with yr := r1aaaabbbababababbbaabb.yl.mid r1aaaabbbababababbbaabb.yr}
noncomputable def hg1aaaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabba : SqPack.T5.Geo22.S79b8a49c84ba3cde.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b8a49c84ba3cde.valid
theorem cents1aaaabbbababababbbaabba : SqPack.T5.Geo22.S79b8a49c84ba3cde.fees.pass 25 5 (select hg1aaaabbbababababbbaabba hw) (select vg1aaaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabba hg1aaaabbbababababbbaabba vg1aaaabbbababababbbaabba cents1aaaabbbababababbbaabba
noncomputable def r1aaaabbbababababbbaabbb : Panel := {r1aaaabbbababababbbaabb with yl := r1aaaabbbababababbbaabb.yl.mid r1aaaabbbababababbbaabb.yr}
noncomputable def r1aaaabbbababababbbaabbba : Panel := {r1aaaabbbababababbbaabbb with xr := r1aaaabbbababababbbaabbb.xl.mid r1aaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabbba : SqPack.T5.Geo22.S9c43078f802a6344.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c43078f802a6344.valid
theorem cents1aaaabbbababababbbaabbba : SqPack.T5.Geo22.S9c43078f802a6344.fees.pass 25 5 (select hg1aaaabbbababababbbaabbba hw) (select vg1aaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabbba hg1aaaabbbababababbbaabbba vg1aaaabbbababababbbaabbba cents1aaaabbbababababbbaabbba
noncomputable def r1aaaabbbababababbbaabbbb : Panel := {r1aaaabbbababababbbaabbb with xl := r1aaaabbbababababbbaabbb.xl.mid r1aaaabbbababababbbaabbb.xr}
noncomputable def hg1aaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbaabbbb : SqPack.T5.Geo22.S6e59222e09020a0e.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e59222e09020a0e.valid
theorem cents1aaaabbbababababbbaabbbb : SqPack.T5.Geo22.S6e59222e09020a0e.fees.pass 25 5 (select hg1aaaabbbababababbbaabbbb hw) (select vg1aaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbaabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbaabbbb hg1aaaabbbababababbbaabbbb vg1aaaabbbababababbbaabbbb cents1aaaabbbababababbbaabbbb
theorem g1aaaabbbababababbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaabbb := cutX (region := r1aaaabbbababababbbaabbb) g1aaaabbbababababbbaabbba g1aaaabbbababababbbaabbbb
theorem g1aaaabbbababababbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaabb := cutY (region := r1aaaabbbababababbbaabb) g1aaaabbbababababbbaabba g1aaaabbbababababbbaabbb
theorem g1aaaabbbababababbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaab := cutX (region := r1aaaabbbababababbbaab) g1aaaabbbababababbbaaba g1aaaabbbababababbbaabb
theorem g1aaaabbbababababbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaa := cutY (region := r1aaaabbbababababbbaa) g1aaaabbbababababbbaaa g1aaaabbbababababbbaab
noncomputable def r1aaaabbbababababbbab : Panel := {r1aaaabbbababababbba with xl := r1aaaabbbababababbba.xl.mid r1aaaabbbababababbba.xr}
noncomputable def r1aaaabbbababababbbaba : Panel := {r1aaaabbbababababbbab with yr := r1aaaabbbababababbbab.yl.mid r1aaaabbbababababbbab.yr}
noncomputable def r1aaaabbbababababbbabaa : Panel := {r1aaaabbbababababbbaba with xr := r1aaaabbbababababbbaba.xl.mid r1aaaabbbababababbbaba.xr}
noncomputable def r1aaaabbbababababbbabaaa : Panel := {r1aaaabbbababababbbabaa with yr := r1aaaabbbababababbbabaa.yl.mid r1aaaabbbababababbbabaa.yr}
noncomputable def r1aaaabbbababababbbabaaaa : Panel := {r1aaaabbbababababbbabaaa with xr := r1aaaabbbababababbbabaaa.xl.mid r1aaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaaaa : SqPack.T5.Geo22.S17a064453dc4c1d0.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a064453dc4c1d0.valid
theorem cents1aaaabbbababababbbabaaaa : SqPack.T5.Geo22.S17a064453dc4c1d0.fees.pass 25 5 (select hg1aaaabbbababababbbabaaaa hw) (select vg1aaaabbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaaaa hg1aaaabbbababababbbabaaaa vg1aaaabbbababababbbabaaaa cents1aaaabbbababababbbabaaaa
noncomputable def r1aaaabbbababababbbabaaab : Panel := {r1aaaabbbababababbbabaaa with xl := r1aaaabbbababababbbabaaa.xl.mid r1aaaabbbababababbbabaaa.xr}
noncomputable def hg1aaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaaab : SqPack.T5.Geo22.S0ada9287cf97fbea.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ada9287cf97fbea.valid
theorem cents1aaaabbbababababbbabaaab : SqPack.T5.Geo22.S0ada9287cf97fbea.fees.pass 25 5 (select hg1aaaabbbababababbbabaaab hw) (select vg1aaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaaab hg1aaaabbbababababbbabaaab vg1aaaabbbababababbbabaaab cents1aaaabbbababababbbabaaab
theorem g1aaaabbbababababbbabaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabaaa := cutX (region := r1aaaabbbababababbbabaaa) g1aaaabbbababababbbabaaaa g1aaaabbbababababbbabaaab
noncomputable def r1aaaabbbababababbbabaab : Panel := {r1aaaabbbababababbbabaa with yl := r1aaaabbbababababbbabaa.yl.mid r1aaaabbbababababbbabaa.yr}
noncomputable def hg1aaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabaab : SqPack.T5.Geo22.Sea91f6015fac93e8.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea91f6015fac93e8.valid
theorem cents1aaaabbbababababbbabaab : SqPack.T5.Geo22.Sea91f6015fac93e8.fees.pass 25 5 (select hg1aaaabbbababababbbabaab hw) (select vg1aaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabaab hg1aaaabbbababababbbabaab vg1aaaabbbababababbbabaab cents1aaaabbbababababbbabaab
theorem g1aaaabbbababababbbabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabaa := cutY (region := r1aaaabbbababababbbabaa) g1aaaabbbababababbbabaaa g1aaaabbbababababbbabaab
noncomputable def r1aaaabbbababababbbabab : Panel := {r1aaaabbbababababbbaba with xl := r1aaaabbbababababbbaba.xl.mid r1aaaabbbababababbbaba.xr}
noncomputable def hg1aaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabab : SqPack.T5.Geo22.Se8855d180b5e875f.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8855d180b5e875f.valid
theorem cents1aaaabbbababababbbabab : SqPack.T5.Geo22.Se8855d180b5e875f.fees.pass 25 5 (select hg1aaaabbbababababbbabab hw) (select vg1aaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabab hg1aaaabbbababababbbabab vg1aaaabbbababababbbabab cents1aaaabbbababababbbabab
theorem g1aaaabbbababababbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbaba := cutX (region := r1aaaabbbababababbbaba) g1aaaabbbababababbbabaa g1aaaabbbababababbbabab
noncomputable def r1aaaabbbababababbbabb : Panel := {r1aaaabbbababababbbab with yl := r1aaaabbbababababbbab.yl.mid r1aaaabbbababababbbab.yr}
noncomputable def hg1aaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbabb : SqPack.T5.Geo22.S611dddae3ee0378d.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611dddae3ee0378d.valid
theorem cents1aaaabbbababababbbabb : SqPack.T5.Geo22.S611dddae3ee0378d.fees.pass 25 5 (select hg1aaaabbbababababbbabb hw) (select vg1aaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbabb hg1aaaabbbababababbbabb vg1aaaabbbababababbbabb cents1aaaabbbababababbbabb
theorem g1aaaabbbababababbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbab := cutY (region := r1aaaabbbababababbbab) g1aaaabbbababababbbaba g1aaaabbbababababbbabb
theorem g1aaaabbbababababbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbba := cutX (region := r1aaaabbbababababbba) g1aaaabbbababababbbaa g1aaaabbbababababbbab
noncomputable def r1aaaabbbababababbbb : Panel := {r1aaaabbbababababbb with yl := r1aaaabbbababababbb.yl.mid r1aaaabbbababababbb.yr}
noncomputable def r1aaaabbbababababbbba : Panel := {r1aaaabbbababababbbb with xr := r1aaaabbbababababbbb.xl.mid r1aaaabbbababababbbb.xr}
noncomputable def r1aaaabbbababababbbbaa : Panel := {r1aaaabbbababababbbba with yr := r1aaaabbbababababbbba.yl.mid r1aaaabbbababababbbba.yr}
noncomputable def r1aaaabbbababababbbbaaa : Panel := {r1aaaabbbababababbbbaa with xr := r1aaaabbbababababbbbaa.xl.mid r1aaaabbbababababbbbaa.xr}
noncomputable def hg1aaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaaa : SqPack.T5.Geo22.Sfebd80ac5f744dfa.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebd80ac5f744dfa.valid
theorem cents1aaaabbbababababbbbaaa : SqPack.T5.Geo22.Sfebd80ac5f744dfa.fees.pass 25 5 (select hg1aaaabbbababababbbbaaa hw) (select vg1aaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaaa hg1aaaabbbababababbbbaaa vg1aaaabbbababababbbbaaa cents1aaaabbbababababbbbaaa
noncomputable def r1aaaabbbababababbbbaab : Panel := {r1aaaabbbababababbbbaa with xl := r1aaaabbbababababbbbaa.xl.mid r1aaaabbbababababbbbaa.xr}
noncomputable def r1aaaabbbababababbbbaaba : Panel := {r1aaaabbbababababbbbaab with yr := r1aaaabbbababababbbbaab.yl.mid r1aaaabbbababababbbbaab.yr}
noncomputable def r1aaaabbbababababbbbaabaa : Panel := {r1aaaabbbababababbbbaaba with xr := r1aaaabbbababababbbbaaba.xl.mid r1aaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaabaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaabaa : SqPack.T5.Geo22.S4f6f44f112a43095.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6f44f112a43095.valid
theorem cents1aaaabbbababababbbbaabaa : SqPack.T5.Geo22.S4f6f44f112a43095.fees.pass 25 5 (select hg1aaaabbbababababbbbaabaa hw) (select vg1aaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaabaa hg1aaaabbbababababbbbaabaa vg1aaaabbbababababbbbaabaa cents1aaaabbbababababbbbaabaa
noncomputable def r1aaaabbbababababbbbaabab : Panel := {r1aaaabbbababababbbbaaba with xl := r1aaaabbbababababbbbaaba.xl.mid r1aaaabbbababababbbbaaba.xr}
noncomputable def hg1aaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaabab : SqPack.T5.Geo22.S0285962efdeaf99c.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0285962efdeaf99c.valid
theorem cents1aaaabbbababababbbbaabab : SqPack.T5.Geo22.S0285962efdeaf99c.fees.pass 25 5 (select hg1aaaabbbababababbbbaabab hw) (select vg1aaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaabab hg1aaaabbbababababbbbaabab vg1aaaabbbababababbbbaabab cents1aaaabbbababababbbbaabab
theorem g1aaaabbbababababbbbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaaba := cutX (region := r1aaaabbbababababbbbaaba) g1aaaabbbababababbbbaabaa g1aaaabbbababababbbbaabab
noncomputable def r1aaaabbbababababbbbaabb : Panel := {r1aaaabbbababababbbbaab with yl := r1aaaabbbababababbbbaab.yl.mid r1aaaabbbababababbbbaab.yr}
noncomputable def r1aaaabbbababababbbbaabba : Panel := {r1aaaabbbababababbbbaabb with xr := r1aaaabbbababababbbbaabb.xl.mid r1aaaabbbababababbbbaabb.xr}
noncomputable def hg1aaaabbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaabba : SqPack.T5.Geo22.S6e6436a9a3a31d36.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6436a9a3a31d36.valid
theorem cents1aaaabbbababababbbbaabba : SqPack.T5.Geo22.S6e6436a9a3a31d36.fees.pass 25 5 (select hg1aaaabbbababababbbbaabba hw) (select vg1aaaabbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaabba hg1aaaabbbababababbbbaabba vg1aaaabbbababababbbbaabba cents1aaaabbbababababbbbaabba
noncomputable def r1aaaabbbababababbbbaabbb : Panel := {r1aaaabbbababababbbbaabb with xl := r1aaaabbbababababbbbaabb.xl.mid r1aaaabbbababababbbbaabb.xr}
noncomputable def hg1aaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaabbb : SqPack.T5.Geo22.Sbf1b0faee5da09fd.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf1b0faee5da09fd.valid
theorem cents1aaaabbbababababbbbaabbb : SqPack.T5.Geo22.Sbf1b0faee5da09fd.fees.pass 25 5 (select hg1aaaabbbababababbbbaabbb hw) (select vg1aaaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaabbb hg1aaaabbbababababbbbaabbb vg1aaaabbbababababbbbaabbb cents1aaaabbbababababbbbaabbb
theorem g1aaaabbbababababbbbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaabb := cutX (region := r1aaaabbbababababbbbaabb) g1aaaabbbababababbbbaabba g1aaaabbbababababbbbaabbb
theorem g1aaaabbbababababbbbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaab := cutY (region := r1aaaabbbababababbbbaab) g1aaaabbbababababbbbaaba g1aaaabbbababababbbbaabb
theorem g1aaaabbbababababbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaa := cutX (region := r1aaaabbbababababbbbaa) g1aaaabbbababababbbbaaa g1aaaabbbababababbbbaab
noncomputable def r1aaaabbbababababbbbab : Panel := {r1aaaabbbababababbbba with yl := r1aaaabbbababababbbba.yl.mid r1aaaabbbababababbbba.yr}
noncomputable def r1aaaabbbababababbbbaba : Panel := {r1aaaabbbababababbbbab with xr := r1aaaabbbababababbbbab.xl.mid r1aaaabbbababababbbbab.xr}
noncomputable def hg1aaaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbaba : SqPack.T5.Geo22.S7fc97fdf35bd47aa.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc97fdf35bd47aa.valid
theorem cents1aaaabbbababababbbbaba : SqPack.T5.Geo22.S7fc97fdf35bd47aa.fees.pass 25 5 (select hg1aaaabbbababababbbbaba hw) (select vg1aaaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbaba hg1aaaabbbababababbbbaba vg1aaaabbbababababbbbaba cents1aaaabbbababababbbbaba
noncomputable def r1aaaabbbababababbbbabb : Panel := {r1aaaabbbababababbbbab with xl := r1aaaabbbababababbbbab.xl.mid r1aaaabbbababababbbbab.xr}
noncomputable def hg1aaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbabb : SqPack.T5.Geo22.S00042d94cf344a15.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00042d94cf344a15.valid
theorem cents1aaaabbbababababbbbabb : SqPack.T5.Geo22.S00042d94cf344a15.fees.pass 25 5 (select hg1aaaabbbababababbbbabb hw) (select vg1aaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbabb hg1aaaabbbababababbbbabb vg1aaaabbbababababbbbabb cents1aaaabbbababababbbbabb
theorem g1aaaabbbababababbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbab := cutX (region := r1aaaabbbababababbbbab) g1aaaabbbababababbbbaba g1aaaabbbababababbbbabb
theorem g1aaaabbbababababbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbba := cutY (region := r1aaaabbbababababbbba) g1aaaabbbababababbbbaa g1aaaabbbababababbbbab
noncomputable def r1aaaabbbababababbbbb : Panel := {r1aaaabbbababababbbb with xl := r1aaaabbbababababbbb.xl.mid r1aaaabbbababababbbb.xr}
noncomputable def hg1aaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababababbbbb : SqPack.T5.Geo22.S07ffbf9f0dbb16d1.fees.valid (3/262144) (1/65536) r1aaaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ffbf9f0dbb16d1.valid
theorem cents1aaaabbbababababbbbb : SqPack.T5.Geo22.S07ffbf9f0dbb16d1.fees.pass 25 5 (select hg1aaaabbbababababbbbb hw) (select vg1aaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbababababbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababababbbbb hg1aaaabbbababababbbbb vg1aaaabbbababababbbbb cents1aaaabbbababababbbbb
theorem g1aaaabbbababababbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbbb := cutX (region := r1aaaabbbababababbbb) g1aaaabbbababababbbba g1aaaabbbababababbbbb
theorem g1aaaabbbababababbb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababbb := cutY (region := r1aaaabbbababababbb) g1aaaabbbababababbba g1aaaabbbababababbbb
theorem g1aaaabbbababababb : At table 25 5 (3/262144) (1/65536) r1aaaabbbababababb := cutX (region := r1aaaabbbababababb) g1aaaabbbababababba g1aaaabbbababababbb
theorem g1aaaabbbabababab : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababab := cutY (region := r1aaaabbbabababab) g1aaaabbbababababa g1aaaabbbababababb
theorem g1aaaabbbabababa : At table 25 5 (3/262144) (1/65536) r1aaaabbbabababa := cutX (region := r1aaaabbbabababa) g1aaaabbbabababaa g1aaaabbbabababab
#print axioms g1aaaabbbabababa
end SqPack.T5.Cell22.Cut25N5B0
