import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00628
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01151
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01361
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbababababb : Panel := {r1ababbabababab with yl := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababba : Panel := {r1ababbababababb with xr := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababba : SqPack.T5.Geo22.S718d9fe66f55b75f.fees.valid (7/65536) (15/131072) r1ababbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718d9fe66f55b75f.valid
theorem cents1ababbababababba : SqPack.T5.Geo22.S718d9fe66f55b75f.fees.pass 25 5 (select hg1ababbababababba hw) (select vg1ababbababababba vw) = true := by decide +kernel
theorem g1ababbababababba : At table 25 5 (7/65536) (15/131072) r1ababbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababba hg1ababbababababba vg1ababbababababba cents1ababbababababba
noncomputable def r1ababbababababbb : Panel := {r1ababbababababb with xl := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def r1ababbababababbba : Panel := {r1ababbababababbb with yr := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbaa : Panel := {r1ababbababababbba with xr := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaaa : Panel := {r1ababbababababbbaa with yr := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def hg1ababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaa : SqPack.T5.Geo22.Sc77359eb01f4a3bb.fees.valid (7/65536) (15/131072) r1ababbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77359eb01f4a3bb.valid
theorem cents1ababbababababbbaaa : SqPack.T5.Geo22.Sc77359eb01f4a3bb.fees.pass 25 5 (select hg1ababbababababbbaaa hw) (select vg1ababbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaa hg1ababbababababbbaaa vg1ababbababababbbaaa cents1ababbababababbbaaa
noncomputable def r1ababbababababbbaab : Panel := {r1ababbababababbbaa with yl := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def r1ababbababababbbaaba : Panel := {r1ababbababababbbaab with xr := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def hg1ababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaba : SqPack.T5.Geo22.S7b8bf58c2150f9aa.fees.valid (7/65536) (15/131072) r1ababbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8bf58c2150f9aa.valid
theorem cents1ababbababababbbaaba : SqPack.T5.Geo22.S7b8bf58c2150f9aa.fees.pass 25 5 (select hg1ababbababababbbaaba hw) (select vg1ababbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbababababbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaba hg1ababbababababbbaaba vg1ababbababababbbaaba cents1ababbababababbbaaba
noncomputable def r1ababbababababbbaabb : Panel := {r1ababbababababbbaab with xl := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def r1ababbababababbbaabba : Panel := {r1ababbababababbbaabb with yr := r1ababbababababbbaabb.yl.mid r1ababbababababbbaabb.yr}
noncomputable def r1ababbababababbbaabbaa : Panel := {r1ababbababababbbaabba with xr := r1ababbababababbbaabba.xl.mid r1ababbababababbbaabba.xr}
noncomputable def hg1ababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbaa : SqPack.T5.Geo22.S433d28eefa83a321.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433d28eefa83a321.valid
theorem cents1ababbababababbbaabbaa : SqPack.T5.Geo22.S433d28eefa83a321.fees.pass 25 5 (select hg1ababbababababbbaabbaa hw) (select vg1ababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbaa hg1ababbababababbbaabbaa vg1ababbababababbbaabbaa cents1ababbababababbbaabbaa
noncomputable def r1ababbababababbbaabbab : Panel := {r1ababbababababbbaabba with xl := r1ababbababababbbaabba.xl.mid r1ababbababababbbaabba.xr}
noncomputable def r1ababbababababbbaabbaba : Panel := {r1ababbababababbbaabbab with yr := r1ababbababababbbaabbab.yl.mid r1ababbababababbbaabbab.yr}
noncomputable def hg1ababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbaba : SqPack.T5.Geo22.Sf062ccba768e4157.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf062ccba768e4157.valid
theorem cents1ababbababababbbaabbaba : SqPack.T5.Geo22.Sf062ccba768e4157.fees.pass 25 5 (select hg1ababbababababbbaabbaba hw) (select vg1ababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbaba hg1ababbababababbbaabbaba vg1ababbababababbbaabbaba cents1ababbababababbbaabbaba
noncomputable def r1ababbababababbbaabbabb : Panel := {r1ababbababababbbaabbab with yl := r1ababbababababbbaabbab.yl.mid r1ababbababababbbaabbab.yr}
noncomputable def r1ababbababababbbaabbabba : Panel := {r1ababbababababbbaabbabb with xr := r1ababbababababbbaabbabb.xl.mid r1ababbababababbbaabbabb.xr}
noncomputable def hg1ababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbabba : SqPack.T5.Geo22.Sc51133d85c245b89.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51133d85c245b89.valid
theorem cents1ababbababababbbaabbabba : SqPack.T5.Geo22.Sc51133d85c245b89.fees.pass 25 5 (select hg1ababbababababbbaabbabba hw) (select vg1ababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbabba hg1ababbababababbbaabbabba vg1ababbababababbbaabbabba cents1ababbababababbbaabbabba
noncomputable def r1ababbababababbbaabbabbb : Panel := {r1ababbababababbbaabbabb with xl := r1ababbababababbbaabbabb.xl.mid r1ababbababababbbaabbabb.xr}
noncomputable def hg1ababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbabbb : SqPack.T5.Geo22.S1a051af62cf44581.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a051af62cf44581.valid
theorem cents1ababbababababbbaabbabbb : SqPack.T5.Geo22.S1a051af62cf44581.fees.pass 25 5 (select hg1ababbababababbbaabbabbb hw) (select vg1ababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbabbb hg1ababbababababbbaabbabbb vg1ababbababababbbaabbabbb cents1ababbababababbbaabbabbb
theorem g1ababbababababbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbabb := cutX (region := r1ababbababababbbaabbabb) g1ababbababababbbaabbabba g1ababbababababbbaabbabbb
theorem g1ababbababababbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbab := cutY (region := r1ababbababababbbaabbab) g1ababbababababbbaabbaba g1ababbababababbbaabbabb
theorem g1ababbababababbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabba := cutX (region := r1ababbababababbbaabba) g1ababbababababbbaabbaa g1ababbababababbbaabbab
noncomputable def r1ababbababababbbaabbb : Panel := {r1ababbababababbbaabb with yl := r1ababbababababbbaabb.yl.mid r1ababbababababbbaabb.yr}
noncomputable def r1ababbababababbbaabbba : Panel := {r1ababbababababbbaabbb with xr := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def hg1ababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbba : SqPack.T5.Geo22.Sd8d4770c943922c8.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8d4770c943922c8.valid
theorem cents1ababbababababbbaabbba : SqPack.T5.Geo22.Sd8d4770c943922c8.fees.pass 25 5 (select hg1ababbababababbbaabbba hw) (select vg1ababbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbba hg1ababbababababbbaabbba vg1ababbababababbbaabbba cents1ababbababababbbaabbba
noncomputable def r1ababbababababbbaabbbb : Panel := {r1ababbababababbbaabbb with xl := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def r1ababbababababbbaabbbba : Panel := {r1ababbababababbbaabbbb with yr := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def r1ababbababababbbaabbbbaa : Panel := {r1ababbababababbbaabbbba with xr := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbaa : SqPack.T5.Geo22.S09528b08f5b01fa6.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09528b08f5b01fa6.valid
theorem cents1ababbababababbbaabbbbaa : SqPack.T5.Geo22.S09528b08f5b01fa6.fees.pass 25 5 (select hg1ababbababababbbaabbbbaa hw) (select vg1ababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbaa hg1ababbababababbbaabbbbaa vg1ababbababababbbaabbbbaa cents1ababbababababbbaabbbbaa
noncomputable def r1ababbababababbbaabbbbab : Panel := {r1ababbababababbbaabbbba with xl := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbab : SqPack.T5.Geo22.S1fc8787931b8e32d.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fc8787931b8e32d.valid
theorem cents1ababbababababbbaabbbbab : SqPack.T5.Geo22.S1fc8787931b8e32d.fees.pass 25 5 (select hg1ababbababababbbaabbbbab hw) (select vg1ababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbab hg1ababbababababbbaabbbbab vg1ababbababababbbaabbbbab cents1ababbababababbbaabbbbab
theorem g1ababbababababbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbbba := cutX (region := r1ababbababababbbaabbbba) g1ababbababababbbaabbbbaa g1ababbababababbbaabbbbab
noncomputable def r1ababbababababbbaabbbbb : Panel := {r1ababbababababbbaabbbb with yl := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def hg1ababbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbb : SqPack.T5.Geo22.S7a92b547e8e3bb3e.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a92b547e8e3bb3e.valid
theorem cents1ababbababababbbaabbbbb : SqPack.T5.Geo22.S7a92b547e8e3bb3e.fees.pass 25 5 (select hg1ababbababababbbaabbbbb hw) (select vg1ababbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbb hg1ababbababababbbaabbbbb vg1ababbababababbbaabbbbb cents1ababbababababbbaabbbbb
theorem g1ababbababababbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbbb := cutY (region := r1ababbababababbbaabbbb) g1ababbababababbbaabbbba g1ababbababababbbaabbbbb
theorem g1ababbababababbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabbb := cutX (region := r1ababbababababbbaabbb) g1ababbababababbbaabbba g1ababbababababbbaabbbb
theorem g1ababbababababbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaabb := cutY (region := r1ababbababababbbaabb) g1ababbababababbbaabba g1ababbababababbbaabbb
theorem g1ababbababababbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaab := cutX (region := r1ababbababababbbaab) g1ababbababababbbaaba g1ababbababababbbaabb
theorem g1ababbababababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaa := cutY (region := r1ababbababababbbaa) g1ababbababababbbaaa g1ababbababababbbaab
noncomputable def r1ababbababababbbab : Panel := {r1ababbababababbba with xl := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaba : Panel := {r1ababbababababbbab with yr := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def r1ababbababababbbabaa : Panel := {r1ababbababababbbaba with xr := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def r1ababbababababbbabaaa : Panel := {r1ababbababababbbabaa with yr := r1ababbababababbbabaa.yl.mid r1ababbababababbbabaa.yr}
noncomputable def r1ababbababababbbabaaaa : Panel := {r1ababbababababbbabaaa with xr := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def r1ababbababababbbabaaaaa : Panel := {r1ababbababababbbabaaaa with yr := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def r1ababbababababbbabaaaaaa : Panel := {r1ababbababababbbabaaaaa with xr := r1ababbababababbbabaaaaa.xl.mid r1ababbababababbbabaaaaa.xr}
noncomputable def hg1ababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaaa : SqPack.T5.Geo22.S773389195ad49993.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773389195ad49993.valid
theorem cents1ababbababababbbabaaaaaa : SqPack.T5.Geo22.S773389195ad49993.fees.pass 25 5 (select hg1ababbababababbbabaaaaaa hw) (select vg1ababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaaa hg1ababbababababbbabaaaaaa vg1ababbababababbbabaaaaaa cents1ababbababababbbabaaaaaa
noncomputable def r1ababbababababbbabaaaaab : Panel := {r1ababbababababbbabaaaaa with xl := r1ababbababababbbabaaaaa.xl.mid r1ababbababababbbabaaaaa.xr}
noncomputable def hg1ababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaab : SqPack.T5.Geo22.Sb0017cb1b7f99130.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0017cb1b7f99130.valid
theorem cents1ababbababababbbabaaaaab : SqPack.T5.Geo22.Sb0017cb1b7f99130.fees.pass 25 5 (select hg1ababbababababbbabaaaaab hw) (select vg1ababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaab hg1ababbababababbbabaaaaab vg1ababbababababbbabaaaaab cents1ababbababababbbabaaaaab
theorem g1ababbababababbbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaaa := cutX (region := r1ababbababababbbabaaaaa) g1ababbababababbbabaaaaaa g1ababbababababbbabaaaaab
noncomputable def r1ababbababababbbabaaaab : Panel := {r1ababbababababbbabaaaa with yl := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def r1ababbababababbbabaaaaba : Panel := {r1ababbababababbbabaaaab with xr := r1ababbababababbbabaaaab.xl.mid r1ababbababababbbabaaaab.xr}
noncomputable def hg1ababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaba : SqPack.T5.Geo22.S75534e7cd4bb4ffb.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75534e7cd4bb4ffb.valid
theorem cents1ababbababababbbabaaaaba : SqPack.T5.Geo22.S75534e7cd4bb4ffb.fees.pass 25 5 (select hg1ababbababababbbabaaaaba hw) (select vg1ababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaba hg1ababbababababbbabaaaaba vg1ababbababababbbabaaaaba cents1ababbababababbbabaaaaba
noncomputable def r1ababbababababbbabaaaabb : Panel := {r1ababbababababbbabaaaab with xl := r1ababbababababbbabaaaab.xl.mid r1ababbababababbbabaaaab.xr}
noncomputable def hg1ababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaabb : SqPack.T5.Geo22.Sa4bb41cb4dd6e5fc.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bb41cb4dd6e5fc.valid
theorem cents1ababbababababbbabaaaabb : SqPack.T5.Geo22.Sa4bb41cb4dd6e5fc.fees.pass 25 5 (select hg1ababbababababbbabaaaabb hw) (select vg1ababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaabb hg1ababbababababbbabaaaabb vg1ababbababababbbabaaaabb cents1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaab := cutX (region := r1ababbababababbbabaaaab) g1ababbababababbbabaaaaba g1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaaa := cutY (region := r1ababbababababbbabaaaa) g1ababbababababbbabaaaaa g1ababbababababbbabaaaab
noncomputable def r1ababbababababbbabaaab : Panel := {r1ababbababababbbabaaa with xl := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def hg1ababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaab : SqPack.T5.Geo22.Sa7ab88c08b99fc6b.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ab88c08b99fc6b.valid
theorem cents1ababbababababbbabaaab : SqPack.T5.Geo22.Sa7ab88c08b99fc6b.fees.pass 25 5 (select hg1ababbababababbbabaaab hw) (select vg1ababbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaab hg1ababbababababbbabaaab vg1ababbababababbbabaaab cents1ababbababababbbabaaab
theorem g1ababbababababbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaaa := cutX (region := r1ababbababababbbabaaa) g1ababbababababbbabaaaa g1ababbababababbbabaaab
noncomputable def r1ababbababababbbabaab : Panel := {r1ababbababababbbabaa with yl := r1ababbababababbbabaa.yl.mid r1ababbababababbbabaa.yr}
noncomputable def hg1ababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaab : SqPack.T5.Geo22.S45f4ecf365984fac.fees.valid (7/65536) (15/131072) r1ababbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f4ecf365984fac.valid
theorem cents1ababbababababbbabaab : SqPack.T5.Geo22.S45f4ecf365984fac.fees.pass 25 5 (select hg1ababbababababbbabaab hw) (select vg1ababbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaab hg1ababbababababbbabaab vg1ababbababababbbabaab cents1ababbababababbbabaab
theorem g1ababbababababbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabaa := cutY (region := r1ababbababababbbabaa) g1ababbababababbbabaaa g1ababbababababbbabaab
noncomputable def r1ababbababababbbabab : Panel := {r1ababbababababbbaba with xl := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def hg1ababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabab : SqPack.T5.Geo22.S23281dae26a0d6c6.fees.valid (7/65536) (15/131072) r1ababbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23281dae26a0d6c6.valid
theorem cents1ababbababababbbabab : SqPack.T5.Geo22.S23281dae26a0d6c6.fees.pass 25 5 (select hg1ababbababababbbabab hw) (select vg1ababbababababbbabab vw) = true := by decide +kernel
theorem g1ababbababababbbabab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabab hg1ababbababababbbabab vg1ababbababababbbabab cents1ababbababababbbabab
theorem g1ababbababababbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbaba := cutX (region := r1ababbababababbbaba) g1ababbababababbbabaa g1ababbababababbbabab
noncomputable def r1ababbababababbbabb : Panel := {r1ababbababababbbab with yl := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def hg1ababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabb : SqPack.T5.Geo22.Se9f46c0af5345453.fees.valid (7/65536) (15/131072) r1ababbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f46c0af5345453.valid
theorem cents1ababbababababbbabb : SqPack.T5.Geo22.Se9f46c0af5345453.fees.pass 25 5 (select hg1ababbababababbbabb hw) (select vg1ababbababababbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabb hg1ababbababababbbabb vg1ababbababababbbabb cents1ababbababababbbabb
theorem g1ababbababababbbab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbab := cutY (region := r1ababbababababbbab) g1ababbababababbbaba g1ababbababababbbabb
theorem g1ababbababababbba : At table 25 5 (7/65536) (15/131072) r1ababbababababbba := cutX (region := r1ababbababababbba) g1ababbababababbbaa g1ababbababababbbab
noncomputable def r1ababbababababbbb : Panel := {r1ababbababababbb with yl := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbba : Panel := {r1ababbababababbbb with xr := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def r1ababbababababbbbaa : Panel := {r1ababbababababbbba with yr := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaaa : Panel := {r1ababbababababbbbaa with xr := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def hg1ababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaaa : SqPack.T5.Geo22.Sfe7243c3ac2aba6b.fees.valid (7/65536) (15/131072) r1ababbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe7243c3ac2aba6b.valid
theorem cents1ababbababababbbbaaa : SqPack.T5.Geo22.Sfe7243c3ac2aba6b.fees.pass 25 5 (select hg1ababbababababbbbaaa hw) (select vg1ababbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaaa hg1ababbababababbbbaaa vg1ababbababababbbbaaa cents1ababbababababbbbaaa
noncomputable def r1ababbababababbbbaab : Panel := {r1ababbababababbbbaa with xl := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def r1ababbababababbbbaaba : Panel := {r1ababbababababbbbaab with yr := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def r1ababbababababbbbaabaa : Panel := {r1ababbababababbbbaaba with xr := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaa : SqPack.T5.Geo22.Sb8a6003e7f69e7ea.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a6003e7f69e7ea.valid
theorem cents1ababbababababbbbaabaa : SqPack.T5.Geo22.Sb8a6003e7f69e7ea.fees.pass 25 5 (select hg1ababbababababbbbaabaa hw) (select vg1ababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaa hg1ababbababababbbbaabaa vg1ababbababababbbbaabaa cents1ababbababababbbbaabaa
noncomputable def r1ababbababababbbbaabab : Panel := {r1ababbababababbbbaaba with xl := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabab : SqPack.T5.Geo22.S7aa9aa8fbb19d336.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa9aa8fbb19d336.valid
theorem cents1ababbababababbbbaabab : SqPack.T5.Geo22.S7aa9aa8fbb19d336.fees.pass 25 5 (select hg1ababbababababbbbaabab hw) (select vg1ababbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbababababbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabab hg1ababbababababbbbaabab vg1ababbababababbbbaabab cents1ababbababababbbbaabab
theorem g1ababbababababbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaaba := cutX (region := r1ababbababababbbbaaba) g1ababbababababbbbaabaa g1ababbababababbbbaabab
noncomputable def r1ababbababababbbbaabb : Panel := {r1ababbababababbbbaab with yl := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def r1ababbababababbbbaabba : Panel := {r1ababbababababbbbaabb with xr := r1ababbababababbbbaabb.xl.mid r1ababbababababbbbaabb.xr}
noncomputable def r1ababbababababbbbaabbaa : Panel := {r1ababbababababbbbaabba with yr := r1ababbababababbbbaabba.yl.mid r1ababbababababbbbaabba.yr}
noncomputable def r1ababbababababbbbaabbaaa : Panel := {r1ababbababababbbbaabbaa with xr := r1ababbababababbbbaabbaa.xl.mid r1ababbababababbbbaabbaa.xr}
noncomputable def hg1ababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaaa : SqPack.T5.Geo22.Sdc970dce6ceac47e.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc970dce6ceac47e.valid
theorem cents1ababbababababbbbaabbaaa : SqPack.T5.Geo22.Sdc970dce6ceac47e.fees.pass 25 5 (select hg1ababbababababbbbaabbaaa hw) (select vg1ababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaaa hg1ababbababababbbbaabbaaa vg1ababbababababbbbaabbaaa cents1ababbababababbbbaabbaaa
noncomputable def r1ababbababababbbbaabbaab : Panel := {r1ababbababababbbbaabbaa with xl := r1ababbababababbbbaabbaa.xl.mid r1ababbababababbbbaabbaa.xr}
noncomputable def hg1ababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaab : SqPack.T5.Geo22.Sf3390d5c3f61b22d.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3390d5c3f61b22d.valid
theorem cents1ababbababababbbbaabbaab : SqPack.T5.Geo22.Sf3390d5c3f61b22d.fees.pass 25 5 (select hg1ababbababababbbbaabbaab hw) (select vg1ababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaab hg1ababbababababbbbaabbaab vg1ababbababababbbbaabbaab cents1ababbababababbbbaabbaab
theorem g1ababbababababbbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbaa := cutX (region := r1ababbababababbbbaabbaa) g1ababbababababbbbaabbaaa g1ababbababababbbbaabbaab
noncomputable def r1ababbababababbbbaabbab : Panel := {r1ababbababababbbbaabba with yl := r1ababbababababbbbaabba.yl.mid r1ababbababababbbbaabba.yr}
noncomputable def r1ababbababababbbbaabbaba : Panel := {r1ababbababababbbbaabbab with xr := r1ababbababababbbbaabbab.xl.mid r1ababbababababbbbaabbab.xr}
noncomputable def hg1ababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaba : SqPack.T5.Geo22.Sf57c730ec1c80510.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57c730ec1c80510.valid
theorem cents1ababbababababbbbaabbaba : SqPack.T5.Geo22.Sf57c730ec1c80510.fees.pass 25 5 (select hg1ababbababababbbbaabbaba hw) (select vg1ababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaba hg1ababbababababbbbaabbaba vg1ababbababababbbbaabbaba cents1ababbababababbbbaabbaba
noncomputable def r1ababbababababbbbaabbabb : Panel := {r1ababbababababbbbaabbab with xl := r1ababbababababbbbaabbab.xl.mid r1ababbababababbbbaabbab.xr}
noncomputable def hg1ababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbabb : SqPack.T5.Geo22.S3ff1044882b53190.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff1044882b53190.valid
theorem cents1ababbababababbbbaabbabb : SqPack.T5.Geo22.S3ff1044882b53190.fees.pass 25 5 (select hg1ababbababababbbbaabbabb hw) (select vg1ababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbabb hg1ababbababababbbbaabbabb vg1ababbababababbbbaabbabb cents1ababbababababbbbaabbabb
theorem g1ababbababababbbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbab := cutX (region := r1ababbababababbbbaabbab) g1ababbababababbbbaabbaba g1ababbababababbbbaabbabb
theorem g1ababbababababbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabba := cutY (region := r1ababbababababbbbaabba) g1ababbababababbbbaabbaa g1ababbababababbbbaabbab
noncomputable def r1ababbababababbbbaabbb : Panel := {r1ababbababababbbbaabb with xl := r1ababbababababbbbaabb.xl.mid r1ababbababababbbbaabb.xr}
noncomputable def hg1ababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbb : SqPack.T5.Geo22.S9c9f3bfd7c5b88dd.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9f3bfd7c5b88dd.valid
theorem cents1ababbababababbbbaabbb : SqPack.T5.Geo22.S9c9f3bfd7c5b88dd.fees.pass 25 5 (select hg1ababbababababbbbaabbb hw) (select vg1ababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbb hg1ababbababababbbbaabbb vg1ababbababababbbbaabbb cents1ababbababababbbbaabbb
theorem g1ababbababababbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaabb := cutX (region := r1ababbababababbbbaabb) g1ababbababababbbbaabba g1ababbababababbbbaabbb
theorem g1ababbababababbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaab := cutY (region := r1ababbababababbbbaab) g1ababbababababbbbaaba g1ababbababababbbbaabb
theorem g1ababbababababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaa := cutX (region := r1ababbababababbbbaa) g1ababbababababbbbaaa g1ababbababababbbbaab
noncomputable def r1ababbababababbbbab : Panel := {r1ababbababababbbba with yl := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaba : Panel := {r1ababbababababbbbab with xr := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def r1ababbababababbbbabaa : Panel := {r1ababbababababbbbaba with yr := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def hg1ababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabaa : SqPack.T5.Geo22.S9f7fa395eca7eaf3.fees.valid (7/65536) (15/131072) r1ababbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7fa395eca7eaf3.valid
theorem cents1ababbababababbbbabaa : SqPack.T5.Geo22.S9f7fa395eca7eaf3.fees.pass 25 5 (select hg1ababbababababbbbabaa hw) (select vg1ababbababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabaa hg1ababbababababbbbabaa vg1ababbababababbbbabaa cents1ababbababababbbbabaa
noncomputable def r1ababbababababbbbabab : Panel := {r1ababbababababbbbaba with yl := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def r1ababbababababbbbababa : Panel := {r1ababbababababbbbabab with xr := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def hg1ababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababa : SqPack.T5.Geo22.Sd4b2a4314bc4a5d7.fees.valid (7/65536) (15/131072) r1ababbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b2a4314bc4a5d7.valid
theorem cents1ababbababababbbbababa : SqPack.T5.Geo22.Sd4b2a4314bc4a5d7.fees.pass 25 5 (select hg1ababbababababbbbababa hw) (select vg1ababbababababbbbababa vw) = true := by decide +kernel
theorem g1ababbababababbbbababa : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababa hg1ababbababababbbbababa vg1ababbababababbbbababa cents1ababbababababbbbababa
noncomputable def r1ababbababababbbbababb : Panel := {r1ababbababababbbbabab with xl := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def r1ababbababababbbbababba : Panel := {r1ababbababababbbbababb with yr := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def hg1ababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababba : SqPack.T5.Geo22.S881c01828e2b87d5.fees.valid (7/65536) (15/131072) r1ababbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881c01828e2b87d5.valid
theorem cents1ababbababababbbbababba : SqPack.T5.Geo22.S881c01828e2b87d5.fees.pass 25 5 (select hg1ababbababababbbbababba hw) (select vg1ababbababababbbbababba vw) = true := by decide +kernel
theorem g1ababbababababbbbababba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababba hg1ababbababababbbbababba vg1ababbababababbbbababba cents1ababbababababbbbababba
noncomputable def r1ababbababababbbbababbb : Panel := {r1ababbababababbbbababb with yl := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def r1ababbababababbbbababbba : Panel := {r1ababbababababbbbababbb with xr := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbba : SqPack.T5.Geo22.S441eec096357de53.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S441eec096357de53.valid
theorem cents1ababbababababbbbababbba : SqPack.T5.Geo22.S441eec096357de53.fees.pass 25 5 (select hg1ababbababababbbbababbba hw) (select vg1ababbababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbababababbbbababbba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbba hg1ababbababababbbbababbba vg1ababbababababbbbababbba cents1ababbababababbbbababbba
noncomputable def r1ababbababababbbbababbbb : Panel := {r1ababbababababbbbababbb with xl := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbbb : SqPack.T5.Geo22.S0c46c21b03e2d05d.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c46c21b03e2d05d.valid
theorem cents1ababbababababbbbababbbb : SqPack.T5.Geo22.S0c46c21b03e2d05d.fees.pass 25 5 (select hg1ababbababababbbbababbbb hw) (select vg1ababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbbb hg1ababbababababbbbababbbb vg1ababbababababbbbababbbb cents1ababbababababbbbababbbb
theorem g1ababbababababbbbababbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababbb := cutX (region := r1ababbababababbbbababbb) g1ababbababababbbbababbba g1ababbababababbbbababbbb
theorem g1ababbababababbbbababb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbababb := cutY (region := r1ababbababababbbbababb) g1ababbababababbbbababba g1ababbababababbbbababbb
theorem g1ababbababababbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbabab := cutX (region := r1ababbababababbbbabab) g1ababbababababbbbababa g1ababbababababbbbababb
theorem g1ababbababababbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbaba := cutY (region := r1ababbababababbbbaba) g1ababbababababbbbabaa g1ababbababababbbbabab
noncomputable def r1ababbababababbbbabb : Panel := {r1ababbababababbbbab with xl := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def hg1ababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabb : SqPack.T5.Geo22.Se6b7b2d58d0f5f38.fees.valid (7/65536) (15/131072) r1ababbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b7b2d58d0f5f38.valid
theorem cents1ababbababababbbbabb : SqPack.T5.Geo22.Se6b7b2d58d0f5f38.fees.pass 25 5 (select hg1ababbababababbbbabb hw) (select vg1ababbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabb hg1ababbababababbbbabb vg1ababbababababbbbabb cents1ababbababababbbbabb
theorem g1ababbababababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbab := cutX (region := r1ababbababababbbbab) g1ababbababababbbbaba g1ababbababababbbbabb
theorem g1ababbababababbbba : At table 25 5 (7/65536) (15/131072) r1ababbababababbbba := cutY (region := r1ababbababababbbba) g1ababbababababbbbaa g1ababbababababbbbab
noncomputable def r1ababbababababbbbb : Panel := {r1ababbababababbbb with xl := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def hg1ababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbb : SqPack.T5.Geo22.Sd8635c49f9cc01e7.fees.valid (7/65536) (15/131072) r1ababbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8635c49f9cc01e7.valid
theorem cents1ababbababababbbbb : SqPack.T5.Geo22.Sd8635c49f9cc01e7.fees.pass 25 5 (select hg1ababbababababbbbb hw) (select vg1ababbababababbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbb hg1ababbababababbbbb vg1ababbababababbbbb cents1ababbababababbbbb
theorem g1ababbababababbbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbbb := cutX (region := r1ababbababababbbb) g1ababbababababbbba g1ababbababababbbbb
theorem g1ababbababababbb : At table 25 5 (7/65536) (15/131072) r1ababbababababbb := cutY (region := r1ababbababababbb) g1ababbababababbba g1ababbababababbbb
theorem g1ababbababababb : At table 25 5 (7/65536) (15/131072) r1ababbababababb := cutX (region := r1ababbababababb) g1ababbababababba g1ababbababababbb
#print axioms g1ababbababababb
end SqPack.T5.Cell22.Cut25N5B0
