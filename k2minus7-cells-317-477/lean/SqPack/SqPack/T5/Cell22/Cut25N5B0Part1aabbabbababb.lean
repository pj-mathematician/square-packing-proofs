import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00735
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04488
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbabbababb : Panel := {r1aabbabbabab with yl := r1aabbabbabab.yl.mid r1aabbabbabab.yr}
noncomputable def r1aabbabbababba : Panel := {r1aabbabbababb with xr := r1aabbabbababb.xl.mid r1aabbabbababb.xr}
noncomputable def hg1aabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababba : SqPack.T5.Geo22.S6fbce66f8b473cc8.fees.valid (13/262144) (7/131072) r1aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbce66f8b473cc8.valid
theorem cents1aabbabbababba : SqPack.T5.Geo22.S6fbce66f8b473cc8.fees.pass 25 5 (select hg1aabbabbababba hw) (select vg1aabbabbababba vw) = true := by decide +kernel
theorem g1aabbabbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababba hg1aabbabbababba vg1aabbabbababba cents1aabbabbababba
noncomputable def r1aabbabbababbb : Panel := {r1aabbabbababb with xl := r1aabbabbababb.xl.mid r1aabbabbababb.xr}
noncomputable def r1aabbabbababbba : Panel := {r1aabbabbababbb with yr := r1aabbabbababbb.yl.mid r1aabbabbababbb.yr}
noncomputable def r1aabbabbababbbaa : Panel := {r1aabbabbababbba with xr := r1aabbabbababbba.xl.mid r1aabbabbababbba.xr}
noncomputable def r1aabbabbababbbaaa : Panel := {r1aabbabbababbbaa with yr := r1aabbabbababbbaa.yl.mid r1aabbabbababbbaa.yr}
noncomputable def hg1aabbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaaa : SqPack.T5.Geo22.S0b08869e953c6ad9.fees.valid (13/262144) (7/131072) r1aabbabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b08869e953c6ad9.valid
theorem cents1aabbabbababbbaaa : SqPack.T5.Geo22.S0b08869e953c6ad9.fees.pass 25 5 (select hg1aabbabbababbbaaa hw) (select vg1aabbabbababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaaa hg1aabbabbababbbaaa vg1aabbabbababbbaaa cents1aabbabbababbbaaa
noncomputable def r1aabbabbababbbaab : Panel := {r1aabbabbababbbaa with yl := r1aabbabbababbbaa.yl.mid r1aabbabbababbbaa.yr}
noncomputable def r1aabbabbababbbaaba : Panel := {r1aabbabbababbbaab with xr := r1aabbabbababbbaab.xl.mid r1aabbabbababbbaab.xr}
noncomputable def hg1aabbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaaba : SqPack.T5.Geo22.Sb590bfd2848fa9e2.fees.valid (13/262144) (7/131072) r1aabbabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb590bfd2848fa9e2.valid
theorem cents1aabbabbababbbaaba : SqPack.T5.Geo22.Sb590bfd2848fa9e2.fees.pass 25 5 (select hg1aabbabbababbbaaba hw) (select vg1aabbabbababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaaba hg1aabbabbababbbaaba vg1aabbabbababbbaaba cents1aabbabbababbbaaba
noncomputable def r1aabbabbababbbaabb : Panel := {r1aabbabbababbbaab with xl := r1aabbabbababbbaab.xl.mid r1aabbabbababbbaab.xr}
noncomputable def r1aabbabbababbbaabba : Panel := {r1aabbabbababbbaabb with yr := r1aabbabbababbbaabb.yl.mid r1aabbabbababbbaabb.yr}
noncomputable def r1aabbabbababbbaabbaa : Panel := {r1aabbabbababbbaabba with xr := r1aabbabbababbbaabba.xl.mid r1aabbabbababbbaabba.xr}
noncomputable def hg1aabbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbaa : SqPack.T5.Geo22.Scef711ea9efcb548.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef711ea9efcb548.valid
theorem cents1aabbabbababbbaabbaa : SqPack.T5.Geo22.Scef711ea9efcb548.fees.pass 25 5 (select hg1aabbabbababbbaabbaa hw) (select vg1aabbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbaa hg1aabbabbababbbaabbaa vg1aabbabbababbbaabbaa cents1aabbabbababbbaabbaa
noncomputable def r1aabbabbababbbaabbab : Panel := {r1aabbabbababbbaabba with xl := r1aabbabbababbbaabba.xl.mid r1aabbabbababbbaabba.xr}
noncomputable def r1aabbabbababbbaabbaba : Panel := {r1aabbabbababbbaabbab with yr := r1aabbabbababbbaabbab.yl.mid r1aabbabbababbbaabbab.yr}
noncomputable def hg1aabbabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbaba : SqPack.T5.Geo22.S62c90db219dd8569.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c90db219dd8569.valid
theorem cents1aabbabbababbbaabbaba : SqPack.T5.Geo22.S62c90db219dd8569.fees.pass 25 5 (select hg1aabbabbababbbaabbaba hw) (select vg1aabbabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbaba hg1aabbabbababbbaabbaba vg1aabbabbababbbaabbaba cents1aabbabbababbbaabbaba
noncomputable def r1aabbabbababbbaabbabb : Panel := {r1aabbabbababbbaabbab with yl := r1aabbabbababbbaabbab.yl.mid r1aabbabbababbbaabbab.yr}
noncomputable def r1aabbabbababbbaabbabba : Panel := {r1aabbabbababbbaabbabb with xr := r1aabbabbababbbaabbabb.xl.mid r1aabbabbababbbaabbabb.xr}
noncomputable def hg1aabbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabba : SqPack.T5.Geo22.S35b1eeba60ab9f28.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b1eeba60ab9f28.valid
theorem cents1aabbabbababbbaabbabba : SqPack.T5.Geo22.S35b1eeba60ab9f28.fees.pass 25 5 (select hg1aabbabbababbbaabbabba hw) (select vg1aabbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabba hg1aabbabbababbbaabbabba vg1aabbabbababbbaabbabba cents1aabbabbababbbaabbabba
noncomputable def r1aabbabbababbbaabbabbb : Panel := {r1aabbabbababbbaabbabb with xl := r1aabbabbababbbaabbabb.xl.mid r1aabbabbababbbaabbabb.xr}
noncomputable def r1aabbabbababbbaabbabbba : Panel := {r1aabbabbababbbaabbabbb with yr := r1aabbabbababbbaabbabbb.yl.mid r1aabbabbababbbaabbabbb.yr}
noncomputable def r1aabbabbababbbaabbabbbaa : Panel := {r1aabbabbababbbaabbabbba with xr := r1aabbabbababbbaabbabbba.xl.mid r1aabbabbababbbaabbabbba.xr}
noncomputable def hg1aabbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbaa : SqPack.T5.Geo22.S8f6f1c182aaaf574.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6f1c182aaaf574.valid
theorem cents1aabbabbababbbaabbabbbaa : SqPack.T5.Geo22.S8f6f1c182aaaf574.fees.pass 25 5 (select hg1aabbabbababbbaabbabbbaa hw) (select vg1aabbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbaa hg1aabbabbababbbaabbabbbaa vg1aabbabbababbbaabbabbbaa cents1aabbabbababbbaabbabbbaa
noncomputable def r1aabbabbababbbaabbabbbab : Panel := {r1aabbabbababbbaabbabbba with xl := r1aabbabbababbbaabbabbba.xl.mid r1aabbabbababbbaabbabbba.xr}
noncomputable def hg1aabbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbab : SqPack.T5.Geo22.S1e0331a39c1b1539.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e0331a39c1b1539.valid
theorem cents1aabbabbababbbaabbabbbab : SqPack.T5.Geo22.S1e0331a39c1b1539.fees.pass 25 5 (select hg1aabbabbababbbaabbabbbab hw) (select vg1aabbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbab hg1aabbabbababbbaabbabbbab vg1aabbabbababbbaabbabbbab cents1aabbabbababbbaabbabbbab
theorem g1aabbabbababbbaabbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbba := cutX (region := r1aabbabbababbbaabbabbba) g1aabbabbababbbaabbabbbaa g1aabbabbababbbaabbabbbab
noncomputable def r1aabbabbababbbaabbabbbb : Panel := {r1aabbabbababbbaabbabbb with yl := r1aabbabbababbbaabbabbb.yl.mid r1aabbabbababbbaabbabbb.yr}
noncomputable def hg1aabbabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbabbbb : SqPack.T5.Geo22.Sefcebb8e43764c57.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcebb8e43764c57.valid
theorem cents1aabbabbababbbaabbabbbb : SqPack.T5.Geo22.Sefcebb8e43764c57.fees.pass 25 5 (select hg1aabbabbababbbaabbabbbb hw) (select vg1aabbabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbabbbb hg1aabbabbababbbaabbabbbb vg1aabbabbababbbaabbabbbb cents1aabbabbababbbaabbabbbb
theorem g1aabbabbababbbaabbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabbb := cutY (region := r1aabbabbababbbaabbabbb) g1aabbabbababbbaabbabbba g1aabbabbababbbaabbabbbb
theorem g1aabbabbababbbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbabb := cutX (region := r1aabbabbababbbaabbabb) g1aabbabbababbbaabbabba g1aabbabbababbbaabbabbb
theorem g1aabbabbababbbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbab := cutY (region := r1aabbabbababbbaabbab) g1aabbabbababbbaabbaba g1aabbabbababbbaabbabb
theorem g1aabbabbababbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabba := cutX (region := r1aabbabbababbbaabba) g1aabbabbababbbaabbaa g1aabbabbababbbaabbab
noncomputable def r1aabbabbababbbaabbb : Panel := {r1aabbabbababbbaabb with yl := r1aabbabbababbbaabb.yl.mid r1aabbabbababbbaabb.yr}
noncomputable def r1aabbabbababbbaabbba : Panel := {r1aabbabbababbbaabbb with xr := r1aabbabbababbbaabbb.xl.mid r1aabbabbababbbaabbb.xr}
noncomputable def hg1aabbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbba : SqPack.T5.Geo22.Scb238fca1980daf7.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb238fca1980daf7.valid
theorem cents1aabbabbababbbaabbba : SqPack.T5.Geo22.Scb238fca1980daf7.fees.pass 25 5 (select hg1aabbabbababbbaabbba hw) (select vg1aabbabbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbba hg1aabbabbababbbaabbba vg1aabbabbababbbaabbba cents1aabbabbababbbaabbba
noncomputable def r1aabbabbababbbaabbbb : Panel := {r1aabbabbababbbaabbb with xl := r1aabbabbababbbaabbb.xl.mid r1aabbabbababbbaabbb.xr}
noncomputable def r1aabbabbababbbaabbbba : Panel := {r1aabbabbababbbaabbbb with yr := r1aabbabbababbbaabbbb.yl.mid r1aabbabbababbbaabbbb.yr}
noncomputable def r1aabbabbababbbaabbbbaa : Panel := {r1aabbabbababbbaabbbba with xr := r1aabbabbababbbaabbbba.xl.mid r1aabbabbababbbaabbbba.xr}
noncomputable def hg1aabbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbaa : SqPack.T5.Geo22.Sf70697e9b5f93e57.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70697e9b5f93e57.valid
theorem cents1aabbabbababbbaabbbbaa : SqPack.T5.Geo22.Sf70697e9b5f93e57.fees.pass 25 5 (select hg1aabbabbababbbaabbbbaa hw) (select vg1aabbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbaa hg1aabbabbababbbaabbbbaa vg1aabbabbababbbaabbbbaa cents1aabbabbababbbaabbbbaa
noncomputable def r1aabbabbababbbaabbbbab : Panel := {r1aabbabbababbbaabbbba with xl := r1aabbabbababbbaabbbba.xl.mid r1aabbabbababbbaabbbba.xr}
noncomputable def hg1aabbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbab : SqPack.T5.Geo22.S5d11ba2608594c9d.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d11ba2608594c9d.valid
theorem cents1aabbabbababbbaabbbbab : SqPack.T5.Geo22.S5d11ba2608594c9d.fees.pass 25 5 (select hg1aabbabbababbbaabbbbab hw) (select vg1aabbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbab hg1aabbabbababbbaabbbbab vg1aabbabbababbbaabbbbab cents1aabbabbababbbaabbbbab
theorem g1aabbabbababbbaabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbba := cutX (region := r1aabbabbababbbaabbbba) g1aabbabbababbbaabbbbaa g1aabbabbababbbaabbbbab
noncomputable def r1aabbabbababbbaabbbbb : Panel := {r1aabbabbababbbaabbbb with yl := r1aabbabbababbbaabbbb.yl.mid r1aabbabbababbbaabbbb.yr}
noncomputable def r1aabbabbababbbaabbbbba : Panel := {r1aabbabbababbbaabbbbb with xr := r1aabbabbababbbaabbbbb.xl.mid r1aabbabbababbbaabbbbb.xr}
noncomputable def r1aabbabbababbbaabbbbbaa : Panel := {r1aabbabbababbbaabbbbba with yr := r1aabbabbababbbaabbbbba.yl.mid r1aabbabbababbbaabbbbba.yr}
noncomputable def hg1aabbabbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbaa : SqPack.T5.Geo22.S359d865bc40f8f57.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359d865bc40f8f57.valid
theorem cents1aabbabbababbbaabbbbbaa : SqPack.T5.Geo22.S359d865bc40f8f57.fees.pass 25 5 (select hg1aabbabbababbbaabbbbbaa hw) (select vg1aabbabbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbaa hg1aabbabbababbbaabbbbbaa vg1aabbabbababbbaabbbbbaa cents1aabbabbababbbaabbbbbaa
noncomputable def r1aabbabbababbbaabbbbbab : Panel := {r1aabbabbababbbaabbbbba with yl := r1aabbabbababbbaabbbbba.yl.mid r1aabbabbababbbaabbbbba.yr}
noncomputable def r1aabbabbababbbaabbbbbaba : Panel := {r1aabbabbababbbaabbbbbab with xr := r1aabbabbababbbaabbbbbab.xl.mid r1aabbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbaba : SqPack.T5.Geo22.Scd8d9805a9589b1a.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8d9805a9589b1a.valid
theorem cents1aabbabbababbbaabbbbbaba : SqPack.T5.Geo22.Scd8d9805a9589b1a.fees.pass 25 5 (select hg1aabbabbababbbaabbbbbaba hw) (select vg1aabbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbaba hg1aabbabbababbbaabbbbbaba vg1aabbabbababbbaabbbbbaba cents1aabbabbababbbaabbbbbaba
noncomputable def r1aabbabbababbbaabbbbbabb : Panel := {r1aabbabbababbbaabbbbbab with xl := r1aabbabbababbbaabbbbbab.xl.mid r1aabbabbababbbaabbbbbab.xr}
noncomputable def hg1aabbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sef6a7912cadc2d22.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef6a7912cadc2d22.valid
theorem cents1aabbabbababbbaabbbbbabb : SqPack.T5.Geo22.Sef6a7912cadc2d22.fees.pass 25 5 (select hg1aabbabbababbbaabbbbbabb hw) (select vg1aabbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbabb hg1aabbabbababbbaabbbbbabb vg1aabbabbababbbaabbbbbabb cents1aabbabbababbbaabbbbbabb
theorem g1aabbabbababbbaabbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbab := cutX (region := r1aabbabbababbbaabbbbbab) g1aabbabbababbbaabbbbbaba g1aabbabbababbbaabbbbbabb
theorem g1aabbabbababbbaabbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbba := cutY (region := r1aabbabbababbbaabbbbba) g1aabbabbababbbaabbbbbaa g1aabbabbababbbaabbbbbab
noncomputable def r1aabbabbababbbaabbbbbb : Panel := {r1aabbabbababbbaabbbbb with xl := r1aabbabbababbbaabbbbb.xl.mid r1aabbabbababbbaabbbbb.xr}
noncomputable def hg1aabbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbaabbbbbb : SqPack.T5.Geo22.S928c7dd8d715ded7.fees.valid (13/262144) (7/131072) r1aabbabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928c7dd8d715ded7.valid
theorem cents1aabbabbababbbaabbbbbb : SqPack.T5.Geo22.S928c7dd8d715ded7.fees.pass 25 5 (select hg1aabbabbababbbaabbbbbb hw) (select vg1aabbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbaabbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbaabbbbbb hg1aabbabbababbbaabbbbbb vg1aabbabbababbbaabbbbbb cents1aabbabbababbbaabbbbbb
theorem g1aabbabbababbbaabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbbb := cutX (region := r1aabbabbababbbaabbbbb) g1aabbabbababbbaabbbbba g1aabbabbababbbaabbbbbb
theorem g1aabbabbababbbaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbbb := cutY (region := r1aabbabbababbbaabbbb) g1aabbabbababbbaabbbba g1aabbabbababbbaabbbbb
theorem g1aabbabbababbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabbb := cutX (region := r1aabbabbababbbaabbb) g1aabbabbababbbaabbba g1aabbabbababbbaabbbb
theorem g1aabbabbababbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaabb := cutY (region := r1aabbabbababbbaabb) g1aabbabbababbbaabba g1aabbabbababbbaabbb
theorem g1aabbabbababbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaab := cutX (region := r1aabbabbababbbaab) g1aabbabbababbbaaba g1aabbabbababbbaabb
theorem g1aabbabbababbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaa := cutY (region := r1aabbabbababbbaa) g1aabbabbababbbaaa g1aabbabbababbbaab
noncomputable def r1aabbabbababbbab : Panel := {r1aabbabbababbba with xl := r1aabbabbababbba.xl.mid r1aabbabbababbba.xr}
noncomputable def r1aabbabbababbbaba : Panel := {r1aabbabbababbbab with yr := r1aabbabbababbbab.yl.mid r1aabbabbababbbab.yr}
noncomputable def r1aabbabbababbbabaa : Panel := {r1aabbabbababbbaba with xr := r1aabbabbababbbaba.xl.mid r1aabbabbababbbaba.xr}
noncomputable def r1aabbabbababbbabaaa : Panel := {r1aabbabbababbbabaa with yr := r1aabbabbababbbabaa.yl.mid r1aabbabbababbbabaa.yr}
noncomputable def r1aabbabbababbbabaaaa : Panel := {r1aabbabbababbbabaaa with xr := r1aabbabbababbbabaaa.xl.mid r1aabbabbababbbabaaa.xr}
noncomputable def r1aabbabbababbbabaaaaa : Panel := {r1aabbabbababbbabaaaa with yr := r1aabbabbababbbabaaaa.yl.mid r1aabbabbababbbabaaaa.yr}
noncomputable def r1aabbabbababbbabaaaaaa : Panel := {r1aabbabbababbbabaaaaa with xr := r1aabbabbababbbabaaaaa.xl.mid r1aabbabbababbbabaaaaa.xr}
noncomputable def hg1aabbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaaa : SqPack.T5.Geo22.S528ce27458eb6f39.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S528ce27458eb6f39.valid
theorem cents1aabbabbababbbabaaaaaa : SqPack.T5.Geo22.S528ce27458eb6f39.fees.pass 25 5 (select hg1aabbabbababbbabaaaaaa hw) (select vg1aabbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaaa hg1aabbabbababbbabaaaaaa vg1aabbabbababbbabaaaaaa cents1aabbabbababbbabaaaaaa
noncomputable def r1aabbabbababbbabaaaaab : Panel := {r1aabbabbababbbabaaaaa with xl := r1aabbabbababbbabaaaaa.xl.mid r1aabbabbababbbabaaaaa.xr}
noncomputable def r1aabbabbababbbabaaaaaba : Panel := {r1aabbabbababbbabaaaaab with yr := r1aabbabbababbbabaaaaab.yl.mid r1aabbabbababbbabaaaaab.yr}
noncomputable def r1aabbabbababbbabaaaaabaa : Panel := {r1aabbabbababbbabaaaaaba with xr := r1aabbabbababbbabaaaaaba.xl.mid r1aabbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabaa : SqPack.T5.Geo22.S67fed077edba28f0.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fed077edba28f0.valid
theorem cents1aabbabbababbbabaaaaabaa : SqPack.T5.Geo22.S67fed077edba28f0.fees.pass 25 5 (select hg1aabbabbababbbabaaaaabaa hw) (select vg1aabbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabaa hg1aabbabbababbbabaaaaabaa vg1aabbabbababbbabaaaaabaa cents1aabbabbababbbabaaaaabaa
noncomputable def r1aabbabbababbbabaaaaabab : Panel := {r1aabbabbababbbabaaaaaba with xl := r1aabbabbababbbabaaaaaba.xl.mid r1aabbabbababbbabaaaaaba.xr}
noncomputable def hg1aabbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabab : SqPack.T5.Geo22.Sfaf823f0fbc775e8.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf823f0fbc775e8.valid
theorem cents1aabbabbababbbabaaaaabab : SqPack.T5.Geo22.Sfaf823f0fbc775e8.fees.pass 25 5 (select hg1aabbabbababbbabaaaaabab hw) (select vg1aabbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabab hg1aabbabbababbbabaaaaabab vg1aabbabbababbbabaaaaabab cents1aabbabbababbbabaaaaabab
theorem g1aabbabbababbbabaaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaaba := cutX (region := r1aabbabbababbbabaaaaaba) g1aabbabbababbbabaaaaabaa g1aabbabbababbbabaaaaabab
noncomputable def r1aabbabbababbbabaaaaabb : Panel := {r1aabbabbababbbabaaaaab with yl := r1aabbabbababbbabaaaaab.yl.mid r1aabbabbababbbabaaaaab.yr}
noncomputable def hg1aabbabbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaabb : SqPack.T5.Geo22.Se6ca8c3d8a3af67c.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ca8c3d8a3af67c.valid
theorem cents1aabbabbababbbabaaaaabb : SqPack.T5.Geo22.Se6ca8c3d8a3af67c.fees.pass 25 5 (select hg1aabbabbababbbabaaaaabb hw) (select vg1aabbabbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaabb hg1aabbabbababbbabaaaaabb vg1aabbabbababbbabaaaaabb cents1aabbabbababbbabaaaaabb
theorem g1aabbabbababbbabaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaab := cutY (region := r1aabbabbababbbabaaaaab) g1aabbabbababbbabaaaaaba g1aabbabbababbbabaaaaabb
theorem g1aabbabbababbbabaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaa := cutX (region := r1aabbabbababbbabaaaaa) g1aabbabbababbbabaaaaaa g1aabbabbababbbabaaaaab
noncomputable def r1aabbabbababbbabaaaab : Panel := {r1aabbabbababbbabaaaa with yl := r1aabbabbababbbabaaaa.yl.mid r1aabbabbababbbabaaaa.yr}
noncomputable def r1aabbabbababbbabaaaaba : Panel := {r1aabbabbababbbabaaaab with xr := r1aabbabbababbbabaaaab.xl.mid r1aabbabbababbbabaaaab.xr}
noncomputable def hg1aabbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaaba : SqPack.T5.Geo22.Scc587df21fa1f1a2.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc587df21fa1f1a2.valid
theorem cents1aabbabbababbbabaaaaba : SqPack.T5.Geo22.Scc587df21fa1f1a2.fees.pass 25 5 (select hg1aabbabbababbbabaaaaba hw) (select vg1aabbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaaba hg1aabbabbababbbabaaaaba vg1aabbabbababbbabaaaaba cents1aabbabbababbbabaaaaba
noncomputable def r1aabbabbababbbabaaaabb : Panel := {r1aabbabbababbbabaaaab with xl := r1aabbabbababbbabaaaab.xl.mid r1aabbabbababbbabaaaab.xr}
noncomputable def hg1aabbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaaabb : SqPack.T5.Geo22.Sfe8893dea895db76.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8893dea895db76.valid
theorem cents1aabbabbababbbabaaaabb : SqPack.T5.Geo22.Sfe8893dea895db76.fees.pass 25 5 (select hg1aabbabbababbbabaaaabb hw) (select vg1aabbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaaabb hg1aabbabbababbbabaaaabb vg1aabbabbababbbabaaaabb cents1aabbabbababbbabaaaabb
theorem g1aabbabbababbbabaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaab := cutX (region := r1aabbabbababbbabaaaab) g1aabbabbababbbabaaaaba g1aabbabbababbbabaaaabb
theorem g1aabbabbababbbabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaaa := cutY (region := r1aabbabbababbbabaaaa) g1aabbabbababbbabaaaaa g1aabbabbababbbabaaaab
noncomputable def r1aabbabbababbbabaaab : Panel := {r1aabbabbababbbabaaa with xl := r1aabbabbababbbabaaa.xl.mid r1aabbabbababbbabaaa.xr}
noncomputable def hg1aabbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaaab : SqPack.T5.Geo22.S8fa99b6db42ab65c.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa99b6db42ab65c.valid
theorem cents1aabbabbababbbabaaab : SqPack.T5.Geo22.S8fa99b6db42ab65c.fees.pass 25 5 (select hg1aabbabbababbbabaaab hw) (select vg1aabbabbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaaab hg1aabbabbababbbabaaab vg1aabbabbababbbabaaab cents1aabbabbababbbabaaab
theorem g1aabbabbababbbabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaa := cutX (region := r1aabbabbababbbabaaa) g1aabbabbababbbabaaaa g1aabbabbababbbabaaab
noncomputable def r1aabbabbababbbabaab : Panel := {r1aabbabbababbbabaa with yl := r1aabbabbababbbabaa.yl.mid r1aabbabbababbbabaa.yr}
noncomputable def r1aabbabbababbbabaaba : Panel := {r1aabbabbababbbabaab with xr := r1aabbabbababbbabaab.xl.mid r1aabbabbababbbabaab.xr}
noncomputable def r1aabbabbababbbabaabaa : Panel := {r1aabbabbababbbabaaba with yr := r1aabbabbababbbabaaba.yl.mid r1aabbabbababbbabaaba.yr}
noncomputable def r1aabbabbababbbabaabaaa : Panel := {r1aabbabbababbbabaabaa with xr := r1aabbabbababbbabaabaa.xl.mid r1aabbabbababbbabaabaa.xr}
noncomputable def r1aabbabbababbbabaabaaaa : Panel := {r1aabbabbababbbabaabaaa with yr := r1aabbabbababbbabaabaaa.yl.mid r1aabbabbababbbabaabaaa.yr}
noncomputable def hg1aabbabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaaa : SqPack.T5.Geo22.S0668f2468e679487.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0668f2468e679487.valid
theorem cents1aabbabbababbbabaabaaaa : SqPack.T5.Geo22.S0668f2468e679487.fees.pass 25 5 (select hg1aabbabbababbbabaabaaaa hw) (select vg1aabbabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaaa hg1aabbabbababbbabaabaaaa vg1aabbabbababbbabaabaaaa cents1aabbabbababbbabaabaaaa
noncomputable def r1aabbabbababbbabaabaaab : Panel := {r1aabbabbababbbabaabaaa with yl := r1aabbabbababbbabaabaaa.yl.mid r1aabbabbababbbabaabaaa.yr}
noncomputable def r1aabbabbababbbabaabaaaba : Panel := {r1aabbabbababbbabaabaaab with xr := r1aabbabbababbbabaabaaab.xl.mid r1aabbabbababbbabaabaaab.xr}
noncomputable def hg1aabbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaaba : SqPack.T5.Geo22.Sd56273339915e914.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56273339915e914.valid
theorem cents1aabbabbababbbabaabaaaba : SqPack.T5.Geo22.Sd56273339915e914.fees.pass 25 5 (select hg1aabbabbababbbabaabaaaba hw) (select vg1aabbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaaba hg1aabbabbababbbabaabaaaba vg1aabbabbababbbabaabaaaba cents1aabbabbababbbabaabaaaba
noncomputable def r1aabbabbababbbabaabaaabb : Panel := {r1aabbabbababbbabaabaaab with xl := r1aabbabbababbbabaabaaab.xl.mid r1aabbabbababbbabaabaaab.xr}
noncomputable def hg1aabbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaaabb : SqPack.T5.Geo22.S96353ade6aa45acd.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96353ade6aa45acd.valid
theorem cents1aabbabbababbbabaabaaabb : SqPack.T5.Geo22.S96353ade6aa45acd.fees.pass 25 5 (select hg1aabbabbababbbabaabaaabb hw) (select vg1aabbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaaabb hg1aabbabbababbbabaabaaabb vg1aabbabbababbbabaabaaabb cents1aabbabbababbbabaabaaabb
theorem g1aabbabbababbbabaabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaab := cutX (region := r1aabbabbababbbabaabaaab) g1aabbabbababbbabaabaaaba g1aabbabbababbbabaabaaabb
theorem g1aabbabbababbbabaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaaa := cutY (region := r1aabbabbababbbabaabaaa) g1aabbabbababbbabaabaaaa g1aabbabbababbbabaabaaab
noncomputable def r1aabbabbababbbabaabaab : Panel := {r1aabbabbababbbabaabaa with xl := r1aabbabbababbbabaabaa.xl.mid r1aabbabbababbbabaabaa.xr}
noncomputable def hg1aabbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabaab : SqPack.T5.Geo22.S95f2aa628b75b23d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f2aa628b75b23d.valid
theorem cents1aabbabbababbbabaabaab : SqPack.T5.Geo22.S95f2aa628b75b23d.fees.pass 25 5 (select hg1aabbabbababbbabaabaab hw) (select vg1aabbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabaab hg1aabbabbababbbabaabaab vg1aabbabbababbbabaabaab cents1aabbabbababbbabaabaab
theorem g1aabbabbababbbabaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabaa := cutX (region := r1aabbabbababbbabaabaa) g1aabbabbababbbabaabaaa g1aabbabbababbbabaabaab
noncomputable def r1aabbabbababbbabaabab : Panel := {r1aabbabbababbbabaaba with yl := r1aabbabbababbbabaaba.yl.mid r1aabbabbababbbabaaba.yr}
noncomputable def hg1aabbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabab : SqPack.T5.Geo22.S5afc8b5029f636a1.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afc8b5029f636a1.valid
theorem cents1aabbabbababbbabaabab : SqPack.T5.Geo22.S5afc8b5029f636a1.fees.pass 25 5 (select hg1aabbabbababbbabaabab hw) (select vg1aabbabbababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabab hg1aabbabbababbbabaabab vg1aabbabbababbbabaabab cents1aabbabbababbbabaabab
theorem g1aabbabbababbbabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaaba := cutY (region := r1aabbabbababbbabaaba) g1aabbabbababbbabaabaa g1aabbabbababbbabaabab
noncomputable def r1aabbabbababbbabaabb : Panel := {r1aabbabbababbbabaab with xl := r1aabbabbababbbabaab.xl.mid r1aabbabbababbbabaab.xr}
noncomputable def hg1aabbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabaabb : SqPack.T5.Geo22.S2b6409a99bd2f232.fees.valid (13/262144) (7/131072) r1aabbabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6409a99bd2f232.valid
theorem cents1aabbabbababbbabaabb : SqPack.T5.Geo22.S2b6409a99bd2f232.fees.pass 25 5 (select hg1aabbabbababbbabaabb hw) (select vg1aabbabbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabaabb hg1aabbabbababbbabaabb vg1aabbabbababbbabaabb cents1aabbabbababbbabaabb
theorem g1aabbabbababbbabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaab := cutX (region := r1aabbabbababbbabaab) g1aabbabbababbbabaaba g1aabbabbababbbabaabb
theorem g1aabbabbababbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabaa := cutY (region := r1aabbabbababbbabaa) g1aabbabbababbbabaaa g1aabbabbababbbabaab
noncomputable def r1aabbabbababbbabab : Panel := {r1aabbabbababbbaba with xl := r1aabbabbababbbaba.xl.mid r1aabbabbababbbaba.xr}
noncomputable def hg1aabbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabab : SqPack.T5.Geo22.See0a32470c27537d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0a32470c27537d.valid
theorem cents1aabbabbababbbabab : SqPack.T5.Geo22.See0a32470c27537d.fees.pass 25 5 (select hg1aabbabbababbbabab hw) (select vg1aabbabbababbbabab vw) = true := by decide +kernel
theorem g1aabbabbababbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabab hg1aabbabbababbbabab vg1aabbabbababbbabab cents1aabbabbababbbabab
theorem g1aabbabbababbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbaba := cutX (region := r1aabbabbababbbaba) g1aabbabbababbbabaa g1aabbabbababbbabab
noncomputable def r1aabbabbababbbabb : Panel := {r1aabbabbababbbab with yl := r1aabbabbababbbab.yl.mid r1aabbabbababbbab.yr}
noncomputable def hg1aabbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbabb : SqPack.T5.Geo22.Se3a662c43d32616d.fees.valid (13/262144) (7/131072) r1aabbabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a662c43d32616d.valid
theorem cents1aabbabbababbbabb : SqPack.T5.Geo22.Se3a662c43d32616d.fees.pass 25 5 (select hg1aabbabbababbbabb hw) (select vg1aabbabbababbbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbabb hg1aabbabbababbbabb vg1aabbabbababbbabb cents1aabbabbababbbabb
theorem g1aabbabbababbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbab := cutY (region := r1aabbabbababbbab) g1aabbabbababbbaba g1aabbabbababbbabb
theorem g1aabbabbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbba := cutX (region := r1aabbabbababbba) g1aabbabbababbbaa g1aabbabbababbbab
noncomputable def r1aabbabbababbbb : Panel := {r1aabbabbababbb with yl := r1aabbabbababbb.yl.mid r1aabbabbababbb.yr}
noncomputable def r1aabbabbababbbba : Panel := {r1aabbabbababbbb with xr := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def r1aabbabbababbbbaa : Panel := {r1aabbabbababbbba with yr := r1aabbabbababbbba.yl.mid r1aabbabbababbbba.yr}
noncomputable def r1aabbabbababbbbaaa : Panel := {r1aabbabbababbbbaa with xr := r1aabbabbababbbbaa.xl.mid r1aabbabbababbbbaa.xr}
noncomputable def hg1aabbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaaa : SqPack.T5.Geo22.Se9c61408dedba0e3.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c61408dedba0e3.valid
theorem cents1aabbabbababbbbaaa : SqPack.T5.Geo22.Se9c61408dedba0e3.fees.pass 25 5 (select hg1aabbabbababbbbaaa hw) (select vg1aabbabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaaa hg1aabbabbababbbbaaa vg1aabbabbababbbbaaa cents1aabbabbababbbbaaa
noncomputable def r1aabbabbababbbbaab : Panel := {r1aabbabbababbbbaa with xl := r1aabbabbababbbbaa.xl.mid r1aabbabbababbbbaa.xr}
noncomputable def r1aabbabbababbbbaaba : Panel := {r1aabbabbababbbbaab with yr := r1aabbabbababbbbaab.yl.mid r1aabbabbababbbbaab.yr}
noncomputable def r1aabbabbababbbbaabaa : Panel := {r1aabbabbababbbbaaba with xr := r1aabbabbababbbbaaba.xl.mid r1aabbabbababbbbaaba.xr}
noncomputable def hg1aabbabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabaa : SqPack.T5.Geo22.Se84bf1934a34d73a.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84bf1934a34d73a.valid
theorem cents1aabbabbababbbbaabaa : SqPack.T5.Geo22.Se84bf1934a34d73a.fees.pass 25 5 (select hg1aabbabbababbbbaabaa hw) (select vg1aabbabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabaa hg1aabbabbababbbbaabaa vg1aabbabbababbbbaabaa cents1aabbabbababbbbaabaa
noncomputable def r1aabbabbababbbbaabab : Panel := {r1aabbabbababbbbaaba with xl := r1aabbabbababbbbaaba.xl.mid r1aabbabbababbbbaaba.xr}
noncomputable def hg1aabbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabab : SqPack.T5.Geo22.S4aab55230e652f21.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aab55230e652f21.valid
theorem cents1aabbabbababbbbaabab : SqPack.T5.Geo22.S4aab55230e652f21.fees.pass 25 5 (select hg1aabbabbababbbbaabab hw) (select vg1aabbabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabab hg1aabbabbababbbbaabab vg1aabbabbababbbbaabab cents1aabbabbababbbbaabab
theorem g1aabbabbababbbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaaba := cutX (region := r1aabbabbababbbbaaba) g1aabbabbababbbbaabaa g1aabbabbababbbbaabab
noncomputable def r1aabbabbababbbbaabb : Panel := {r1aabbabbababbbbaab with yl := r1aabbabbababbbbaab.yl.mid r1aabbabbababbbbaab.yr}
noncomputable def r1aabbabbababbbbaabba : Panel := {r1aabbabbababbbbaabb with xr := r1aabbabbababbbbaabb.xl.mid r1aabbabbababbbbaabb.xr}
noncomputable def r1aabbabbababbbbaabbaa : Panel := {r1aabbabbababbbbaabba with yr := r1aabbabbababbbbaabba.yl.mid r1aabbabbababbbbaabba.yr}
noncomputable def r1aabbabbababbbbaabbaaa : Panel := {r1aabbabbababbbbaabbaa with xr := r1aabbabbababbbbaabbaa.xl.mid r1aabbabbababbbbaabbaa.xr}
noncomputable def hg1aabbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaaa : SqPack.T5.Geo22.S8e98a50ff390784e.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e98a50ff390784e.valid
theorem cents1aabbabbababbbbaabbaaa : SqPack.T5.Geo22.S8e98a50ff390784e.fees.pass 25 5 (select hg1aabbabbababbbbaabbaaa hw) (select vg1aabbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaaa hg1aabbabbababbbbaabbaaa vg1aabbabbababbbbaabbaaa cents1aabbabbababbbbaabbaaa
noncomputable def r1aabbabbababbbbaabbaab : Panel := {r1aabbabbababbbbaabbaa with xl := r1aabbabbababbbbaabbaa.xl.mid r1aabbabbababbbbaabbaa.xr}
noncomputable def r1aabbabbababbbbaabbaaba : Panel := {r1aabbabbababbbbaabbaab with yr := r1aabbabbababbbbaabbaab.yl.mid r1aabbabbababbbbaabbaab.yr}
noncomputable def r1aabbabbababbbbaabbaabaa : Panel := {r1aabbabbababbbbaabbaaba with xr := r1aabbabbababbbbaabbaaba.xl.mid r1aabbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabaa : SqPack.T5.Geo22.Sd1ab0e2aed5ba356.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ab0e2aed5ba356.valid
theorem cents1aabbabbababbbbaabbaabaa : SqPack.T5.Geo22.Sd1ab0e2aed5ba356.fees.pass 25 5 (select hg1aabbabbababbbbaabbaabaa hw) (select vg1aabbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabaa hg1aabbabbababbbbaabbaabaa vg1aabbabbababbbbaabbaabaa cents1aabbabbababbbbaabbaabaa
noncomputable def r1aabbabbababbbbaabbaabab : Panel := {r1aabbabbababbbbaabbaaba with xl := r1aabbabbababbbbaabbaaba.xl.mid r1aabbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabab : SqPack.T5.Geo22.S89543d8f31254648.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89543d8f31254648.valid
theorem cents1aabbabbababbbbaabbaabab : SqPack.T5.Geo22.S89543d8f31254648.fees.pass 25 5 (select hg1aabbabbababbbbaabbaabab hw) (select vg1aabbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabab hg1aabbabbababbbbaabbaabab vg1aabbabbababbbbaabbaabab cents1aabbabbababbbbaabbaabab
theorem g1aabbabbababbbbaabbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaaba := cutX (region := r1aabbabbababbbbaabbaaba) g1aabbabbababbbbaabbaabaa g1aabbabbababbbbaabbaabab
noncomputable def r1aabbabbababbbbaabbaabb : Panel := {r1aabbabbababbbbaabbaab with yl := r1aabbabbababbbbaabbaab.yl.mid r1aabbabbababbbbaabbaab.yr}
noncomputable def hg1aabbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaabb : SqPack.T5.Geo22.Sc8185127dce2fd34.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8185127dce2fd34.valid
theorem cents1aabbabbababbbbaabbaabb : SqPack.T5.Geo22.Sc8185127dce2fd34.fees.pass 25 5 (select hg1aabbabbababbbbaabbaabb hw) (select vg1aabbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaabb hg1aabbabbababbbbaabbaabb vg1aabbabbababbbbaabbaabb cents1aabbabbababbbbaabbaabb
theorem g1aabbabbababbbbaabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaab := cutY (region := r1aabbabbababbbbaabbaab) g1aabbabbababbbbaabbaaba g1aabbabbababbbbaabbaabb
theorem g1aabbabbababbbbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaa := cutX (region := r1aabbabbababbbbaabbaa) g1aabbabbababbbbaabbaaa g1aabbabbababbbbaabbaab
noncomputable def r1aabbabbababbbbaabbab : Panel := {r1aabbabbababbbbaabba with yl := r1aabbabbababbbbaabba.yl.mid r1aabbabbababbbbaabba.yr}
noncomputable def r1aabbabbababbbbaabbaba : Panel := {r1aabbabbababbbbaabbab with xr := r1aabbabbababbbbaabbab.xl.mid r1aabbabbababbbbaabbab.xr}
noncomputable def hg1aabbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbaba : SqPack.T5.Geo22.S5f4c1de669d4e73b.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4c1de669d4e73b.valid
theorem cents1aabbabbababbbbaabbaba : SqPack.T5.Geo22.S5f4c1de669d4e73b.fees.pass 25 5 (select hg1aabbabbababbbbaabbaba hw) (select vg1aabbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbaba hg1aabbabbababbbbaabbaba vg1aabbabbababbbbaabbaba cents1aabbabbababbbbaabbaba
noncomputable def r1aabbabbababbbbaabbabb : Panel := {r1aabbabbababbbbaabbab with xl := r1aabbabbababbbbaabbab.xl.mid r1aabbabbababbbbaabbab.xr}
noncomputable def hg1aabbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbabb : SqPack.T5.Geo22.S5d9336db6356ac7a.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d9336db6356ac7a.valid
theorem cents1aabbabbababbbbaabbabb : SqPack.T5.Geo22.S5d9336db6356ac7a.fees.pass 25 5 (select hg1aabbabbababbbbaabbabb hw) (select vg1aabbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbabb hg1aabbabbababbbbaabbabb vg1aabbabbababbbbaabbabb cents1aabbabbababbbbaabbabb
theorem g1aabbabbababbbbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbab := cutX (region := r1aabbabbababbbbaabbab) g1aabbabbababbbbaabbaba g1aabbabbababbbbaabbabb
theorem g1aabbabbababbbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabba := cutY (region := r1aabbabbababbbbaabba) g1aabbabbababbbbaabbaa g1aabbabbababbbbaabbab
noncomputable def r1aabbabbababbbbaabbb : Panel := {r1aabbabbababbbbaabb with xl := r1aabbabbababbbbaabb.xl.mid r1aabbabbababbbbaabb.xr}
noncomputable def hg1aabbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbaabbb : SqPack.T5.Geo22.S430249d69ef07499.fees.valid (13/262144) (7/131072) r1aabbabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430249d69ef07499.valid
theorem cents1aabbabbababbbbaabbb : SqPack.T5.Geo22.S430249d69ef07499.fees.pass 25 5 (select hg1aabbabbababbbbaabbb hw) (select vg1aabbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbaabbb hg1aabbabbababbbbaabbb vg1aabbabbababbbbaabbb cents1aabbabbababbbbaabbb
theorem g1aabbabbababbbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaabb := cutX (region := r1aabbabbababbbbaabb) g1aabbabbababbbbaabba g1aabbabbababbbbaabbb
theorem g1aabbabbababbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaab := cutY (region := r1aabbabbababbbbaab) g1aabbabbababbbbaaba g1aabbabbababbbbaabb
theorem g1aabbabbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaa := cutX (region := r1aabbabbababbbbaa) g1aabbabbababbbbaaa g1aabbabbababbbbaab
noncomputable def r1aabbabbababbbbab : Panel := {r1aabbabbababbbba with yl := r1aabbabbababbbba.yl.mid r1aabbabbababbbba.yr}
noncomputable def r1aabbabbababbbbaba : Panel := {r1aabbabbababbbbab with xr := r1aabbabbababbbbab.xl.mid r1aabbabbababbbbab.xr}
noncomputable def r1aabbabbababbbbabaa : Panel := {r1aabbabbababbbbaba with yr := r1aabbabbababbbbaba.yl.mid r1aabbabbababbbbaba.yr}
noncomputable def hg1aabbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabaa : SqPack.T5.Geo22.S105061a6a722e708.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105061a6a722e708.valid
theorem cents1aabbabbababbbbabaa : SqPack.T5.Geo22.S105061a6a722e708.fees.pass 25 5 (select hg1aabbabbababbbbabaa hw) (select vg1aabbabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabaa hg1aabbabbababbbbabaa vg1aabbabbababbbbabaa cents1aabbabbababbbbabaa
noncomputable def r1aabbabbababbbbabab : Panel := {r1aabbabbababbbbaba with yl := r1aabbabbababbbbaba.yl.mid r1aabbabbababbbbaba.yr}
noncomputable def r1aabbabbababbbbababa : Panel := {r1aabbabbababbbbabab with xr := r1aabbabbababbbbabab.xl.mid r1aabbabbababbbbabab.xr}
noncomputable def hg1aabbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababa : SqPack.T5.Geo22.S9fa9347641907b95.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa9347641907b95.valid
theorem cents1aabbabbababbbbababa : SqPack.T5.Geo22.S9fa9347641907b95.fees.pass 25 5 (select hg1aabbabbababbbbababa hw) (select vg1aabbabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbababbbbababa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababa hg1aabbabbababbbbababa vg1aabbabbababbbbababa cents1aabbabbababbbbababa
noncomputable def r1aabbabbababbbbababb : Panel := {r1aabbabbababbbbabab with xl := r1aabbabbababbbbabab.xl.mid r1aabbabbababbbbabab.xr}
noncomputable def r1aabbabbababbbbababba : Panel := {r1aabbabbababbbbababb with yr := r1aabbabbababbbbababb.yl.mid r1aabbabbababbbbababb.yr}
noncomputable def hg1aabbabbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababba : SqPack.T5.Geo22.S4bc35d923f3ee907.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bc35d923f3ee907.valid
theorem cents1aabbabbababbbbababba : SqPack.T5.Geo22.S4bc35d923f3ee907.fees.pass 25 5 (select hg1aabbabbababbbbababba hw) (select vg1aabbabbababbbbababba vw) = true := by decide +kernel
theorem g1aabbabbababbbbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababba hg1aabbabbababbbbababba vg1aabbabbababbbbababba cents1aabbabbababbbbababba
noncomputable def r1aabbabbababbbbababbb : Panel := {r1aabbabbababbbbababb with yl := r1aabbabbababbbbababb.yl.mid r1aabbabbababbbbababb.yr}
noncomputable def r1aabbabbababbbbababbba : Panel := {r1aabbabbababbbbababbb with xr := r1aabbabbababbbbababbb.xl.mid r1aabbabbababbbbababbb.xr}
noncomputable def hg1aabbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbba : SqPack.T5.Geo22.S5961c65e3c8815c5.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5961c65e3c8815c5.valid
theorem cents1aabbabbababbbbababbba : SqPack.T5.Geo22.S5961c65e3c8815c5.fees.pass 25 5 (select hg1aabbabbababbbbababbba hw) (select vg1aabbabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbba hg1aabbabbababbbbababbba vg1aabbabbababbbbababbba cents1aabbabbababbbbababbba
noncomputable def r1aabbabbababbbbababbbb : Panel := {r1aabbabbababbbbababbb with xl := r1aabbabbababbbbababbb.xl.mid r1aabbabbababbbbababbb.xr}
noncomputable def r1aabbabbababbbbababbbba : Panel := {r1aabbabbababbbbababbbb with yr := r1aabbabbababbbbababbbb.yl.mid r1aabbabbababbbbababbbb.yr}
noncomputable def r1aabbabbababbbbababbbbaa : Panel := {r1aabbabbababbbbababbbba with xr := r1aabbabbababbbbababbbba.xl.mid r1aabbabbababbbbababbbba.xr}
noncomputable def hg1aabbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbaa : SqPack.T5.Geo22.S0e0395ef65f6072a.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0395ef65f6072a.valid
theorem cents1aabbabbababbbbababbbbaa : SqPack.T5.Geo22.S0e0395ef65f6072a.fees.pass 25 5 (select hg1aabbabbababbbbababbbbaa hw) (select vg1aabbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbaa hg1aabbabbababbbbababbbbaa vg1aabbabbababbbbababbbbaa cents1aabbabbababbbbababbbbaa
noncomputable def r1aabbabbababbbbababbbbab : Panel := {r1aabbabbababbbbababbbba with xl := r1aabbabbababbbbababbbba.xl.mid r1aabbabbababbbbababbbba.xr}
noncomputable def hg1aabbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbab : SqPack.T5.Geo22.Sa0aacccb8e233ee5.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0aacccb8e233ee5.valid
theorem cents1aabbabbababbbbababbbbab : SqPack.T5.Geo22.Sa0aacccb8e233ee5.fees.pass 25 5 (select hg1aabbabbababbbbababbbbab hw) (select vg1aabbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbab hg1aabbabbababbbbababbbbab vg1aabbabbababbbbababbbbab cents1aabbabbababbbbababbbbab
theorem g1aabbabbababbbbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbbba := cutX (region := r1aabbabbababbbbababbbba) g1aabbabbababbbbababbbbaa g1aabbabbababbbbababbbbab
noncomputable def r1aabbabbababbbbababbbbb : Panel := {r1aabbabbababbbbababbbb with yl := r1aabbabbababbbbababbbb.yl.mid r1aabbabbababbbbababbbb.yr}
noncomputable def hg1aabbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbababbbbb : SqPack.T5.Geo22.S6ef3c97072694393.fees.valid (13/262144) (7/131072) r1aabbabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef3c97072694393.valid
theorem cents1aabbabbababbbbababbbbb : SqPack.T5.Geo22.S6ef3c97072694393.fees.pass 25 5 (select hg1aabbabbababbbbababbbbb hw) (select vg1aabbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbababbbbb hg1aabbabbababbbbababbbbb vg1aabbabbababbbbababbbbb cents1aabbabbababbbbababbbbb
theorem g1aabbabbababbbbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbbb := cutY (region := r1aabbabbababbbbababbbb) g1aabbabbababbbbababbbba g1aabbabbababbbbababbbbb
theorem g1aabbabbababbbbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababbb := cutX (region := r1aabbabbababbbbababbb) g1aabbabbababbbbababbba g1aabbabbababbbbababbbb
theorem g1aabbabbababbbbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbababb := cutY (region := r1aabbabbababbbbababb) g1aabbabbababbbbababba g1aabbabbababbbbababbb
theorem g1aabbabbababbbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabab := cutX (region := r1aabbabbababbbbabab) g1aabbabbababbbbababa g1aabbabbababbbbababb
theorem g1aabbabbababbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbaba := cutY (region := r1aabbabbababbbbaba) g1aabbabbababbbbabaa g1aabbabbababbbbabab
noncomputable def r1aabbabbababbbbabb : Panel := {r1aabbabbababbbbab with xl := r1aabbabbababbbbab.xl.mid r1aabbabbababbbbab.xr}
noncomputable def r1aabbabbababbbbabba : Panel := {r1aabbabbababbbbabb with yr := r1aabbabbababbbbabb.yl.mid r1aabbabbababbbbabb.yr}
noncomputable def r1aabbabbababbbbabbaa : Panel := {r1aabbabbababbbbabba with xr := r1aabbabbababbbbabba.xl.mid r1aabbabbababbbbabba.xr}
noncomputable def r1aabbabbababbbbabbaaa : Panel := {r1aabbabbababbbbabbaa with yr := r1aabbabbababbbbabbaa.yl.mid r1aabbabbababbbbabbaa.yr}
noncomputable def r1aabbabbababbbbabbaaaa : Panel := {r1aabbabbababbbbabbaaa with xr := r1aabbabbababbbbabbaaa.xl.mid r1aabbabbababbbbabbaaa.xr}
noncomputable def r1aabbabbababbbbabbaaaaa : Panel := {r1aabbabbababbbbabbaaaa with yr := r1aabbabbababbbbabbaaaa.yl.mid r1aabbabbababbbbabbaaaa.yr}
noncomputable def hg1aabbabbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaaa : SqPack.T5.Geo22.Sb9a5bd7defcbc5d6.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a5bd7defcbc5d6.valid
theorem cents1aabbabbababbbbabbaaaaa : SqPack.T5.Geo22.Sb9a5bd7defcbc5d6.fees.pass 25 5 (select hg1aabbabbababbbbabbaaaaa hw) (select vg1aabbabbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaaa hg1aabbabbababbbbabbaaaaa vg1aabbabbababbbbabbaaaaa cents1aabbabbababbbbabbaaaaa
noncomputable def r1aabbabbababbbbabbaaaab : Panel := {r1aabbabbababbbbabbaaaa with yl := r1aabbabbababbbbabbaaaa.yl.mid r1aabbabbababbbbabbaaaa.yr}
noncomputable def r1aabbabbababbbbabbaaaaba : Panel := {r1aabbabbababbbbabbaaaab with xr := r1aabbabbababbbbabbaaaab.xl.mid r1aabbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaaba : SqPack.T5.Geo22.Se5e4bc2088a1bc48.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e4bc2088a1bc48.valid
theorem cents1aabbabbababbbbabbaaaaba : SqPack.T5.Geo22.Se5e4bc2088a1bc48.fees.pass 25 5 (select hg1aabbabbababbbbabbaaaaba hw) (select vg1aabbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaaba hg1aabbabbababbbbabbaaaaba vg1aabbabbababbbbabbaaaaba cents1aabbabbababbbbabbaaaaba
noncomputable def r1aabbabbababbbbabbaaaabb : Panel := {r1aabbabbababbbbabbaaaab with xl := r1aabbabbababbbbabbaaaab.xl.mid r1aabbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaaabb : SqPack.T5.Geo22.S77be5bc27c433d63.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77be5bc27c433d63.valid
theorem cents1aabbabbababbbbabbaaaabb : SqPack.T5.Geo22.S77be5bc27c433d63.fees.pass 25 5 (select hg1aabbabbababbbbabbaaaabb hw) (select vg1aabbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaaabb hg1aabbabbababbbbabbaaaabb vg1aabbabbababbbbabbaaaabb cents1aabbabbababbbbabbaaaabb
theorem g1aabbabbababbbbabbaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaab := cutX (region := r1aabbabbababbbbabbaaaab) g1aabbabbababbbbabbaaaaba g1aabbabbababbbbabbaaaabb
theorem g1aabbabbababbbbabbaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaaa := cutY (region := r1aabbabbababbbbabbaaaa) g1aabbabbababbbbabbaaaaa g1aabbabbababbbbabbaaaab
noncomputable def r1aabbabbababbbbabbaaab : Panel := {r1aabbabbababbbbabbaaa with xl := r1aabbabbababbbbabbaaa.xl.mid r1aabbabbababbbbabbaaa.xr}
noncomputable def hg1aabbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaaab : SqPack.T5.Geo22.Sa665e8e299194e6b.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa665e8e299194e6b.valid
theorem cents1aabbabbababbbbabbaaab : SqPack.T5.Geo22.Sa665e8e299194e6b.fees.pass 25 5 (select hg1aabbabbababbbbabbaaab hw) (select vg1aabbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaaab hg1aabbabbababbbbabbaaab vg1aabbabbababbbbabbaaab cents1aabbabbababbbbabbaaab
theorem g1aabbabbababbbbabbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaaa := cutX (region := r1aabbabbababbbbabbaaa) g1aabbabbababbbbabbaaaa g1aabbabbababbbbabbaaab
noncomputable def r1aabbabbababbbbabbaab : Panel := {r1aabbabbababbbbabbaa with yl := r1aabbabbababbbbabbaa.yl.mid r1aabbabbababbbbabbaa.yr}
noncomputable def hg1aabbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbaab : SqPack.T5.Geo22.Sb1be1d5be877cff4.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1be1d5be877cff4.valid
theorem cents1aabbabbababbbbabbaab : SqPack.T5.Geo22.Sb1be1d5be877cff4.fees.pass 25 5 (select hg1aabbabbababbbbabbaab hw) (select vg1aabbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbaab hg1aabbabbababbbbabbaab vg1aabbabbababbbbabbaab cents1aabbabbababbbbabbaab
theorem g1aabbabbababbbbabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbaa := cutY (region := r1aabbabbababbbbabbaa) g1aabbabbababbbbabbaaa g1aabbabbababbbbabbaab
noncomputable def r1aabbabbababbbbabbab : Panel := {r1aabbabbababbbbabba with xl := r1aabbabbababbbbabba.xl.mid r1aabbabbababbbbabba.xr}
noncomputable def hg1aabbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbab : SqPack.T5.Geo22.Sb07dbc5acb6c18a1.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07dbc5acb6c18a1.valid
theorem cents1aabbabbababbbbabbab : SqPack.T5.Geo22.Sb07dbc5acb6c18a1.fees.pass 25 5 (select hg1aabbabbababbbbabbab hw) (select vg1aabbabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbab hg1aabbabbababbbbabbab vg1aabbabbababbbbabbab cents1aabbabbababbbbabbab
theorem g1aabbabbababbbbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabba := cutX (region := r1aabbabbababbbbabba) g1aabbabbababbbbabbaa g1aabbabbababbbbabbab
noncomputable def r1aabbabbababbbbabbb : Panel := {r1aabbabbababbbbabb with yl := r1aabbabbababbbbabb.yl.mid r1aabbabbababbbbabb.yr}
noncomputable def hg1aabbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbabbb : SqPack.T5.Geo22.S7aaf99724f3888dc.fees.valid (13/262144) (7/131072) r1aabbabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aaf99724f3888dc.valid
theorem cents1aabbabbababbbbabbb : SqPack.T5.Geo22.S7aaf99724f3888dc.fees.pass 25 5 (select hg1aabbabbababbbbabbb hw) (select vg1aabbabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbabbb hg1aabbabbababbbbabbb vg1aabbabbababbbbabbb cents1aabbabbababbbbabbb
theorem g1aabbabbababbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbabb := cutY (region := r1aabbabbababbbbabb) g1aabbabbababbbbabba g1aabbabbababbbbabbb
theorem g1aabbabbababbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbab := cutX (region := r1aabbabbababbbbab) g1aabbabbababbbbaba g1aabbabbababbbbabb
theorem g1aabbabbababbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbba := cutY (region := r1aabbabbababbbba) g1aabbabbababbbbaa g1aabbabbababbbbab
noncomputable def r1aabbabbababbbbb : Panel := {r1aabbabbababbbb with xl := r1aabbabbababbbb.xl.mid r1aabbabbababbbb.xr}
noncomputable def hg1aabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababbbbb : SqPack.T5.Geo22.S921b4fbc3b7c92da.fees.valid (13/262144) (7/131072) r1aabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921b4fbc3b7c92da.valid
theorem cents1aabbabbababbbbb : SqPack.T5.Geo22.S921b4fbc3b7c92da.fees.pass 25 5 (select hg1aabbabbababbbbb hw) (select vg1aabbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbababbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababbbbb hg1aabbabbababbbbb vg1aabbabbababbbbb cents1aabbabbababbbbb
theorem g1aabbabbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbbb := cutX (region := r1aabbabbababbbb) g1aabbabbababbbba g1aabbabbababbbbb
theorem g1aabbabbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbababbb := cutY (region := r1aabbabbababbb) g1aabbabbababbba g1aabbabbababbbb
theorem g1aabbabbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbababb := cutX (region := r1aabbabbababb) g1aabbabbababba g1aabbabbababbb
#print axioms g1aabbabbababb
end SqPack.T5.Cell22.Cut25N5B0
