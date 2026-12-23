import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00458
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00843
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00977
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01191
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04446
import SqPack.T5.Geo22.P04515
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
noncomputable def r1aabbaababababb : Panel := {r1aabbaabababab with yl := r1aabbaabababab.yl.mid r1aabbaabababab.yr}
noncomputable def r1aabbaababababba : Panel := {r1aabbaababababb with xr := r1aabbaababababb.xl.mid r1aabbaababababb.xr}
noncomputable def hg1aabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababba : SqPack.T5.Geo22.S9223dda9f1ed106a.fees.valid (3/65536) (13/262144) r1aabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9223dda9f1ed106a.valid
theorem cents1aabbaababababba : SqPack.T5.Geo22.S9223dda9f1ed106a.fees.pass 25 5 (select hg1aabbaababababba hw) (select vg1aabbaababababba vw) = true := by decide +kernel
theorem g1aabbaababababba : At table 25 5 (3/65536) (13/262144) r1aabbaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababba hg1aabbaababababba vg1aabbaababababba cents1aabbaababababba
noncomputable def r1aabbaababababbb : Panel := {r1aabbaababababb with xl := r1aabbaababababb.xl.mid r1aabbaababababb.xr}
noncomputable def r1aabbaababababbba : Panel := {r1aabbaababababbb with yr := r1aabbaababababbb.yl.mid r1aabbaababababbb.yr}
noncomputable def r1aabbaababababbbaa : Panel := {r1aabbaababababbba with xr := r1aabbaababababbba.xl.mid r1aabbaababababbba.xr}
noncomputable def r1aabbaababababbbaaa : Panel := {r1aabbaababababbbaa with yr := r1aabbaababababbbaa.yl.mid r1aabbaababababbbaa.yr}
noncomputable def hg1aabbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaaa : SqPack.T5.Geo22.S3ae472c862caebf7.fees.valid (3/65536) (13/262144) r1aabbaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae472c862caebf7.valid
theorem cents1aabbaababababbbaaa : SqPack.T5.Geo22.S3ae472c862caebf7.fees.pass 25 5 (select hg1aabbaababababbbaaa hw) (select vg1aabbaababababbbaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaaa hg1aabbaababababbbaaa vg1aabbaababababbbaaa cents1aabbaababababbbaaa
noncomputable def r1aabbaababababbbaab : Panel := {r1aabbaababababbbaa with yl := r1aabbaababababbbaa.yl.mid r1aabbaababababbbaa.yr}
noncomputable def r1aabbaababababbbaaba : Panel := {r1aabbaababababbbaab with xr := r1aabbaababababbbaab.xl.mid r1aabbaababababbbaab.xr}
noncomputable def hg1aabbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaaba : SqPack.T5.Geo22.Sc2f1521af72bac71.fees.valid (3/65536) (13/262144) r1aabbaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f1521af72bac71.valid
theorem cents1aabbaababababbbaaba : SqPack.T5.Geo22.Sc2f1521af72bac71.fees.pass 25 5 (select hg1aabbaababababbbaaba hw) (select vg1aabbaababababbbaaba vw) = true := by decide +kernel
theorem g1aabbaababababbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaaba hg1aabbaababababbbaaba vg1aabbaababababbbaaba cents1aabbaababababbbaaba
noncomputable def r1aabbaababababbbaabb : Panel := {r1aabbaababababbbaab with xl := r1aabbaababababbbaab.xl.mid r1aabbaababababbbaab.xr}
noncomputable def r1aabbaababababbbaabba : Panel := {r1aabbaababababbbaabb with yr := r1aabbaababababbbaabb.yl.mid r1aabbaababababbbaabb.yr}
noncomputable def r1aabbaababababbbaabbaa : Panel := {r1aabbaababababbbaabba with xr := r1aabbaababababbbaabba.xl.mid r1aabbaababababbbaabba.xr}
noncomputable def hg1aabbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbaa : SqPack.T5.Geo22.S3181239a15fe7e9c.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3181239a15fe7e9c.valid
theorem cents1aabbaababababbbaabbaa : SqPack.T5.Geo22.S3181239a15fe7e9c.fees.pass 25 5 (select hg1aabbaababababbbaabbaa hw) (select vg1aabbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbaa hg1aabbaababababbbaabbaa vg1aabbaababababbbaabbaa cents1aabbaababababbbaabbaa
noncomputable def r1aabbaababababbbaabbab : Panel := {r1aabbaababababbbaabba with xl := r1aabbaababababbbaabba.xl.mid r1aabbaababababbbaabba.xr}
noncomputable def r1aabbaababababbbaabbaba : Panel := {r1aabbaababababbbaabbab with yr := r1aabbaababababbbaabbab.yl.mid r1aabbaababababbbaabbab.yr}
noncomputable def hg1aabbaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbaba : SqPack.T5.Geo22.Se123657d135844d2.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se123657d135844d2.valid
theorem cents1aabbaababababbbaabbaba : SqPack.T5.Geo22.Se123657d135844d2.fees.pass 25 5 (select hg1aabbaababababbbaabbaba hw) (select vg1aabbaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbaba hg1aabbaababababbbaabbaba vg1aabbaababababbbaabbaba cents1aabbaababababbbaabbaba
noncomputable def r1aabbaababababbbaabbabb : Panel := {r1aabbaababababbbaabbab with yl := r1aabbaababababbbaabbab.yl.mid r1aabbaababababbbaabbab.yr}
noncomputable def r1aabbaababababbbaabbabba : Panel := {r1aabbaababababbbaabbabb with xr := r1aabbaababababbbaabbabb.xl.mid r1aabbaababababbbaabbabb.xr}
noncomputable def hg1aabbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbabba : SqPack.T5.Geo22.S4778aedae8a48888.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4778aedae8a48888.valid
theorem cents1aabbaababababbbaabbabba : SqPack.T5.Geo22.S4778aedae8a48888.fees.pass 25 5 (select hg1aabbaababababbbaabbabba hw) (select vg1aabbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbabba hg1aabbaababababbbaabbabba vg1aabbaababababbbaabbabba cents1aabbaababababbbaabbabba
noncomputable def r1aabbaababababbbaabbabbb : Panel := {r1aabbaababababbbaabbabb with xl := r1aabbaababababbbaabbabb.xl.mid r1aabbaababababbbaabbabb.xr}
noncomputable def hg1aabbaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbabbb : SqPack.T5.Geo22.Sf65e6ff23162a51a.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65e6ff23162a51a.valid
theorem cents1aabbaababababbbaabbabbb : SqPack.T5.Geo22.Sf65e6ff23162a51a.fees.pass 25 5 (select hg1aabbaababababbbaabbabbb hw) (select vg1aabbaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbabbb hg1aabbaababababbbaabbabbb vg1aabbaababababbbaabbabbb cents1aabbaababababbbaabbabbb
theorem g1aabbaababababbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbabb := cutX (region := r1aabbaababababbbaabbabb) g1aabbaababababbbaabbabba g1aabbaababababbbaabbabbb
theorem g1aabbaababababbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbab := cutY (region := r1aabbaababababbbaabbab) g1aabbaababababbbaabbaba g1aabbaababababbbaabbabb
theorem g1aabbaababababbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabba := cutX (region := r1aabbaababababbbaabba) g1aabbaababababbbaabbaa g1aabbaababababbbaabbab
noncomputable def r1aabbaababababbbaabbb : Panel := {r1aabbaababababbbaabb with yl := r1aabbaababababbbaabb.yl.mid r1aabbaababababbbaabb.yr}
noncomputable def r1aabbaababababbbaabbba : Panel := {r1aabbaababababbbaabbb with xr := r1aabbaababababbbaabbb.xl.mid r1aabbaababababbbaabbb.xr}
noncomputable def hg1aabbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbba : SqPack.T5.Geo22.S6eeb18af1f880b1e.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eeb18af1f880b1e.valid
theorem cents1aabbaababababbbaabbba : SqPack.T5.Geo22.S6eeb18af1f880b1e.fees.pass 25 5 (select hg1aabbaababababbbaabbba hw) (select vg1aabbaababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbba hg1aabbaababababbbaabbba vg1aabbaababababbbaabbba cents1aabbaababababbbaabbba
noncomputable def r1aabbaababababbbaabbbb : Panel := {r1aabbaababababbbaabbb with xl := r1aabbaababababbbaabbb.xl.mid r1aabbaababababbbaabbb.xr}
noncomputable def r1aabbaababababbbaabbbba : Panel := {r1aabbaababababbbaabbbb with yr := r1aabbaababababbbaabbbb.yl.mid r1aabbaababababbbaabbbb.yr}
noncomputable def r1aabbaababababbbaabbbbaa : Panel := {r1aabbaababababbbaabbbba with xr := r1aabbaababababbbaabbbba.xl.mid r1aabbaababababbbaabbbba.xr}
noncomputable def hg1aabbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbaa : SqPack.T5.Geo22.Sf8e4aa9989907f29.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e4aa9989907f29.valid
theorem cents1aabbaababababbbaabbbbaa : SqPack.T5.Geo22.Sf8e4aa9989907f29.fees.pass 25 5 (select hg1aabbaababababbbaabbbbaa hw) (select vg1aabbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbaa hg1aabbaababababbbaabbbbaa vg1aabbaababababbbaabbbbaa cents1aabbaababababbbaabbbbaa
noncomputable def r1aabbaababababbbaabbbbab : Panel := {r1aabbaababababbbaabbbba with xl := r1aabbaababababbbaabbbba.xl.mid r1aabbaababababbbaabbbba.xr}
noncomputable def hg1aabbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbab : SqPack.T5.Geo22.S23207df024dab362.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23207df024dab362.valid
theorem cents1aabbaababababbbaabbbbab : SqPack.T5.Geo22.S23207df024dab362.fees.pass 25 5 (select hg1aabbaababababbbaabbbbab hw) (select vg1aabbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbab hg1aabbaababababbbaabbbbab vg1aabbaababababbbaabbbbab cents1aabbaababababbbaabbbbab
theorem g1aabbaababababbbaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbbba := cutX (region := r1aabbaababababbbaabbbba) g1aabbaababababbbaabbbbaa g1aabbaababababbbaabbbbab
noncomputable def r1aabbaababababbbaabbbbb : Panel := {r1aabbaababababbbaabbbb with yl := r1aabbaababababbbaabbbb.yl.mid r1aabbaababababbbaabbbb.yr}
noncomputable def hg1aabbaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbaabbbbb : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbaabbbbb : SqPack.T5.Geo22.S2b8d59e380a4689d.fees.valid (3/65536) (13/262144) r1aabbaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d59e380a4689d.valid
theorem cents1aabbaababababbbaabbbbb : SqPack.T5.Geo22.S2b8d59e380a4689d.fees.pass 25 5 (select hg1aabbaababababbbaabbbbb hw) (select vg1aabbaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbaabbbbb hg1aabbaababababbbaabbbbb vg1aabbaababababbbaabbbbb cents1aabbaababababbbaabbbbb
theorem g1aabbaababababbbaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbbb := cutY (region := r1aabbaababababbbaabbbb) g1aabbaababababbbaabbbba g1aabbaababababbbaabbbbb
theorem g1aabbaababababbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabbb := cutX (region := r1aabbaababababbbaabbb) g1aabbaababababbbaabbba g1aabbaababababbbaabbbb
theorem g1aabbaababababbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaabb := cutY (region := r1aabbaababababbbaabb) g1aabbaababababbbaabba g1aabbaababababbbaabbb
theorem g1aabbaababababbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaab := cutX (region := r1aabbaababababbbaab) g1aabbaababababbbaaba g1aabbaababababbbaabb
theorem g1aabbaababababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaa := cutY (region := r1aabbaababababbbaa) g1aabbaababababbbaaa g1aabbaababababbbaab
noncomputable def r1aabbaababababbbab : Panel := {r1aabbaababababbba with xl := r1aabbaababababbba.xl.mid r1aabbaababababbba.xr}
noncomputable def r1aabbaababababbbaba : Panel := {r1aabbaababababbbab with yr := r1aabbaababababbbab.yl.mid r1aabbaababababbbab.yr}
noncomputable def r1aabbaababababbbabaa : Panel := {r1aabbaababababbbaba with xr := r1aabbaababababbbaba.xl.mid r1aabbaababababbbaba.xr}
noncomputable def r1aabbaababababbbabaaa : Panel := {r1aabbaababababbbabaa with yr := r1aabbaababababbbabaa.yl.mid r1aabbaababababbbabaa.yr}
noncomputable def r1aabbaababababbbabaaaa : Panel := {r1aabbaababababbbabaaa with xr := r1aabbaababababbbabaaa.xl.mid r1aabbaababababbbabaaa.xr}
noncomputable def r1aabbaababababbbabaaaaa : Panel := {r1aabbaababababbbabaaaa with yr := r1aabbaababababbbabaaaa.yl.mid r1aabbaababababbbabaaaa.yr}
noncomputable def r1aabbaababababbbabaaaaaa : Panel := {r1aabbaababababbbabaaaaa with xr := r1aabbaababababbbabaaaaa.xl.mid r1aabbaababababbbabaaaaa.xr}
noncomputable def hg1aabbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaaaa : SqPack.T5.Geo22.Sa9abef28b00c2243.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9abef28b00c2243.valid
theorem cents1aabbaababababbbabaaaaaa : SqPack.T5.Geo22.Sa9abef28b00c2243.fees.pass 25 5 (select hg1aabbaababababbbabaaaaaa hw) (select vg1aabbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaaaa hg1aabbaababababbbabaaaaaa vg1aabbaababababbbabaaaaaa cents1aabbaababababbbabaaaaaa
noncomputable def r1aabbaababababbbabaaaaab : Panel := {r1aabbaababababbbabaaaaa with xl := r1aabbaababababbbabaaaaa.xl.mid r1aabbaababababbbabaaaaa.xr}
noncomputable def hg1aabbaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaaab : SqPack.T5.Geo22.S875873fd3d7deb4c.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S875873fd3d7deb4c.valid
theorem cents1aabbaababababbbabaaaaab : SqPack.T5.Geo22.S875873fd3d7deb4c.fees.pass 25 5 (select hg1aabbaababababbbabaaaaab hw) (select vg1aabbaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaaab hg1aabbaababababbbabaaaaab vg1aabbaababababbbabaaaaab cents1aabbaababababbbabaaaaab
theorem g1aabbaababababbbabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaa := cutX (region := r1aabbaababababbbabaaaaa) g1aabbaababababbbabaaaaaa g1aabbaababababbbabaaaaab
noncomputable def r1aabbaababababbbabaaaab : Panel := {r1aabbaababababbbabaaaa with yl := r1aabbaababababbbabaaaa.yl.mid r1aabbaababababbbabaaaa.yr}
noncomputable def r1aabbaababababbbabaaaaba : Panel := {r1aabbaababababbbabaaaab with xr := r1aabbaababababbbabaaaab.xl.mid r1aabbaababababbbabaaaab.xr}
noncomputable def hg1aabbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaaba : SqPack.T5.Geo22.S2142ca6039bf4a8e.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2142ca6039bf4a8e.valid
theorem cents1aabbaababababbbabaaaaba : SqPack.T5.Geo22.S2142ca6039bf4a8e.fees.pass 25 5 (select hg1aabbaababababbbabaaaaba hw) (select vg1aabbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaaba hg1aabbaababababbbabaaaaba vg1aabbaababababbbabaaaaba cents1aabbaababababbbabaaaaba
noncomputable def r1aabbaababababbbabaaaabb : Panel := {r1aabbaababababbbabaaaab with xl := r1aabbaababababbbabaaaab.xl.mid r1aabbaababababbbabaaaab.xr}
noncomputable def hg1aabbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaaabb : SqPack.T5.Geo22.Sad4db51dcbfb9224.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4db51dcbfb9224.valid
theorem cents1aabbaababababbbabaaaabb : SqPack.T5.Geo22.Sad4db51dcbfb9224.fees.pass 25 5 (select hg1aabbaababababbbabaaaabb hw) (select vg1aabbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaaabb hg1aabbaababababbbabaaaabb vg1aabbaababababbbabaaaabb cents1aabbaababababbbabaaaabb
theorem g1aabbaababababbbabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaab := cutX (region := r1aabbaababababbbabaaaab) g1aabbaababababbbabaaaaba g1aabbaababababbbabaaaabb
theorem g1aabbaababababbbabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaaa := cutY (region := r1aabbaababababbbabaaaa) g1aabbaababababbbabaaaaa g1aabbaababababbbabaaaab
noncomputable def r1aabbaababababbbabaaab : Panel := {r1aabbaababababbbabaaa with xl := r1aabbaababababbbabaaa.xl.mid r1aabbaababababbbabaaa.xr}
noncomputable def hg1aabbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaaab : SqPack.T5.Geo22.S9195f3bda8e81654.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9195f3bda8e81654.valid
theorem cents1aabbaababababbbabaaab : SqPack.T5.Geo22.S9195f3bda8e81654.fees.pass 25 5 (select hg1aabbaababababbbabaaab hw) (select vg1aabbaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaaab hg1aabbaababababbbabaaab vg1aabbaababababbbabaaab cents1aabbaababababbbabaaab
theorem g1aabbaababababbbabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaa := cutX (region := r1aabbaababababbbabaaa) g1aabbaababababbbabaaaa g1aabbaababababbbabaaab
noncomputable def r1aabbaababababbbabaab : Panel := {r1aabbaababababbbabaa with yl := r1aabbaababababbbabaa.yl.mid r1aabbaababababbbabaa.yr}
noncomputable def r1aabbaababababbbabaaba : Panel := {r1aabbaababababbbabaab with xr := r1aabbaababababbbabaab.xl.mid r1aabbaababababbbabaab.xr}
noncomputable def r1aabbaababababbbabaabaa : Panel := {r1aabbaababababbbabaaba with yr := r1aabbaababababbbabaaba.yl.mid r1aabbaababababbbabaaba.yr}
noncomputable def r1aabbaababababbbabaabaaa : Panel := {r1aabbaababababbbabaabaa with xr := r1aabbaababababbbabaabaa.xl.mid r1aabbaababababbbabaabaa.xr}
noncomputable def hg1aabbaababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaabaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaabaaa : SqPack.T5.Geo22.Sd133489ae08651d5.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd133489ae08651d5.valid
theorem cents1aabbaababababbbabaabaaa : SqPack.T5.Geo22.Sd133489ae08651d5.fees.pass 25 5 (select hg1aabbaababababbbabaabaaa hw) (select vg1aabbaababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbabaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaabaaa hg1aabbaababababbbabaabaaa vg1aabbaababababbbabaabaaa cents1aabbaababababbbabaabaaa
noncomputable def r1aabbaababababbbabaabaab : Panel := {r1aabbaababababbbabaabaa with xl := r1aabbaababababbbabaabaa.xl.mid r1aabbaababababbbabaabaa.xr}
noncomputable def hg1aabbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaabaab : SqPack.T5.Geo22.Sc1ea76ac05f6fd94.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1ea76ac05f6fd94.valid
theorem cents1aabbaababababbbabaabaab : SqPack.T5.Geo22.Sc1ea76ac05f6fd94.fees.pass 25 5 (select hg1aabbaababababbbabaabaab hw) (select vg1aabbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaabaab hg1aabbaababababbbabaabaab vg1aabbaababababbbabaabaab cents1aabbaababababbbabaabaab
theorem g1aabbaababababbbabaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaabaa := cutX (region := r1aabbaababababbbabaabaa) g1aabbaababababbbabaabaaa g1aabbaababababbbabaabaab
noncomputable def r1aabbaababababbbabaabab : Panel := {r1aabbaababababbbabaaba with yl := r1aabbaababababbbabaaba.yl.mid r1aabbaababababbbabaaba.yr}
noncomputable def hg1aabbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaabab : SqPack.T5.Geo22.S35029b1a6bee36c6.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35029b1a6bee36c6.valid
theorem cents1aabbaababababbbabaabab : SqPack.T5.Geo22.S35029b1a6bee36c6.fees.pass 25 5 (select hg1aabbaababababbbabaabab hw) (select vg1aabbaababababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaababababbbabaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaabab hg1aabbaababababbbabaabab vg1aabbaababababbbabaabab cents1aabbaababababbbabaabab
theorem g1aabbaababababbbabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaaba := cutY (region := r1aabbaababababbbabaaba) g1aabbaababababbbabaabaa g1aabbaababababbbabaabab
noncomputable def r1aabbaababababbbabaabb : Panel := {r1aabbaababababbbabaab with xl := r1aabbaababababbbabaab.xl.mid r1aabbaababababbbabaab.xr}
noncomputable def hg1aabbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabaabb : SqPack.T5.Geo22.S17197d99924629c0.fees.valid (3/65536) (13/262144) r1aabbaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17197d99924629c0.valid
theorem cents1aabbaababababbbabaabb : SqPack.T5.Geo22.S17197d99924629c0.fees.pass 25 5 (select hg1aabbaababababbbabaabb hw) (select vg1aabbaababababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaababababbbabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabaabb hg1aabbaababababbbabaabb vg1aabbaababababbbabaabb cents1aabbaababababbbabaabb
theorem g1aabbaababababbbabaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaab := cutX (region := r1aabbaababababbbabaab) g1aabbaababababbbabaaba g1aabbaababababbbabaabb
theorem g1aabbaababababbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabaa := cutY (region := r1aabbaababababbbabaa) g1aabbaababababbbabaaa g1aabbaababababbbabaab
noncomputable def r1aabbaababababbbabab : Panel := {r1aabbaababababbbaba with xl := r1aabbaababababbbaba.xl.mid r1aabbaababababbbaba.xr}
noncomputable def hg1aabbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabab : SqPack.T5.Geo22.Sfa8da8a2afb63342.fees.valid (3/65536) (13/262144) r1aabbaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8da8a2afb63342.valid
theorem cents1aabbaababababbbabab : SqPack.T5.Geo22.Sfa8da8a2afb63342.fees.pass 25 5 (select hg1aabbaababababbbabab hw) (select vg1aabbaababababbbabab vw) = true := by decide +kernel
theorem g1aabbaababababbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabab hg1aabbaababababbbabab vg1aabbaababababbbabab cents1aabbaababababbbabab
theorem g1aabbaababababbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbaba := cutX (region := r1aabbaababababbbaba) g1aabbaababababbbabaa g1aabbaababababbbabab
noncomputable def r1aabbaababababbbabb : Panel := {r1aabbaababababbbab with yl := r1aabbaababababbbab.yl.mid r1aabbaababababbbab.yr}
noncomputable def hg1aabbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbabb : SqPack.T5.Geo22.Sc13bf5f3884c5465.fees.valid (3/65536) (13/262144) r1aabbaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13bf5f3884c5465.valid
theorem cents1aabbaababababbbabb : SqPack.T5.Geo22.Sc13bf5f3884c5465.fees.pass 25 5 (select hg1aabbaababababbbabb hw) (select vg1aabbaababababbbabb vw) = true := by decide +kernel
theorem g1aabbaababababbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbabb hg1aabbaababababbbabb vg1aabbaababababbbabb cents1aabbaababababbbabb
theorem g1aabbaababababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbab := cutY (region := r1aabbaababababbbab) g1aabbaababababbbaba g1aabbaababababbbabb
theorem g1aabbaababababbba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbba := cutX (region := r1aabbaababababbba) g1aabbaababababbbaa g1aabbaababababbbab
noncomputable def r1aabbaababababbbb : Panel := {r1aabbaababababbb with yl := r1aabbaababababbb.yl.mid r1aabbaababababbb.yr}
noncomputable def r1aabbaababababbbba : Panel := {r1aabbaababababbbb with xr := r1aabbaababababbbb.xl.mid r1aabbaababababbbb.xr}
noncomputable def r1aabbaababababbbbaa : Panel := {r1aabbaababababbbba with yr := r1aabbaababababbbba.yl.mid r1aabbaababababbbba.yr}
noncomputable def r1aabbaababababbbbaaa : Panel := {r1aabbaababababbbbaa with xr := r1aabbaababababbbbaa.xl.mid r1aabbaababababbbbaa.xr}
noncomputable def hg1aabbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaaa : SqPack.T5.Geo22.S32961e2e6dcec202.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32961e2e6dcec202.valid
theorem cents1aabbaababababbbbaaa : SqPack.T5.Geo22.S32961e2e6dcec202.fees.pass 25 5 (select hg1aabbaababababbbbaaa hw) (select vg1aabbaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaaa hg1aabbaababababbbbaaa vg1aabbaababababbbbaaa cents1aabbaababababbbbaaa
noncomputable def r1aabbaababababbbbaab : Panel := {r1aabbaababababbbbaa with xl := r1aabbaababababbbbaa.xl.mid r1aabbaababababbbbaa.xr}
noncomputable def r1aabbaababababbbbaaba : Panel := {r1aabbaababababbbbaab with yr := r1aabbaababababbbbaab.yl.mid r1aabbaababababbbbaab.yr}
noncomputable def r1aabbaababababbbbaabaa : Panel := {r1aabbaababababbbbaaba with xr := r1aabbaababababbbbaaba.xl.mid r1aabbaababababbbbaaba.xr}
noncomputable def hg1aabbaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabaa : SqPack.T5.Geo22.S20a46914de9cba58.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a46914de9cba58.valid
theorem cents1aabbaababababbbbaabaa : SqPack.T5.Geo22.S20a46914de9cba58.fees.pass 25 5 (select hg1aabbaababababbbbaabaa hw) (select vg1aabbaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabaa hg1aabbaababababbbbaabaa vg1aabbaababababbbbaabaa cents1aabbaababababbbbaabaa
noncomputable def r1aabbaababababbbbaabab : Panel := {r1aabbaababababbbbaaba with xl := r1aabbaababababbbbaaba.xl.mid r1aabbaababababbbbaaba.xr}
noncomputable def hg1aabbaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabab : SqPack.T5.Geo22.S1b90e43bbb6a15df.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b90e43bbb6a15df.valid
theorem cents1aabbaababababbbbaabab : SqPack.T5.Geo22.S1b90e43bbb6a15df.fees.pass 25 5 (select hg1aabbaababababbbbaabab hw) (select vg1aabbaababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabab hg1aabbaababababbbbaabab vg1aabbaababababbbbaabab cents1aabbaababababbbbaabab
theorem g1aabbaababababbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaaba := cutX (region := r1aabbaababababbbbaaba) g1aabbaababababbbbaabaa g1aabbaababababbbbaabab
noncomputable def r1aabbaababababbbbaabb : Panel := {r1aabbaababababbbbaab with yl := r1aabbaababababbbbaab.yl.mid r1aabbaababababbbbaab.yr}
noncomputable def r1aabbaababababbbbaabba : Panel := {r1aabbaababababbbbaabb with xr := r1aabbaababababbbbaabb.xl.mid r1aabbaababababbbbaabb.xr}
noncomputable def r1aabbaababababbbbaabbaa : Panel := {r1aabbaababababbbbaabba with yr := r1aabbaababababbbbaabba.yl.mid r1aabbaababababbbbaabba.yr}
noncomputable def r1aabbaababababbbbaabbaaa : Panel := {r1aabbaababababbbbaabbaa with xr := r1aabbaababababbbbaabbaa.xl.mid r1aabbaababababbbbaabbaa.xr}
noncomputable def hg1aabbaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbaaa : SqPack.T5.Geo22.S8dc305a4ceb7f5f7.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc305a4ceb7f5f7.valid
theorem cents1aabbaababababbbbaabbaaa : SqPack.T5.Geo22.S8dc305a4ceb7f5f7.fees.pass 25 5 (select hg1aabbaababababbbbaabbaaa hw) (select vg1aabbaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbaaa hg1aabbaababababbbbaabbaaa vg1aabbaababababbbbaabbaaa cents1aabbaababababbbbaabbaaa
noncomputable def r1aabbaababababbbbaabbaab : Panel := {r1aabbaababababbbbaabbaa with xl := r1aabbaababababbbbaabbaa.xl.mid r1aabbaababababbbbaabbaa.xr}
noncomputable def hg1aabbaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbaab : SqPack.T5.Geo22.S74444e3c0ba1df2a.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74444e3c0ba1df2a.valid
theorem cents1aabbaababababbbbaabbaab : SqPack.T5.Geo22.S74444e3c0ba1df2a.fees.pass 25 5 (select hg1aabbaababababbbbaabbaab hw) (select vg1aabbaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbaab hg1aabbaababababbbbaabbaab vg1aabbaababababbbbaabbaab cents1aabbaababababbbbaabbaab
theorem g1aabbaababababbbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbaa := cutX (region := r1aabbaababababbbbaabbaa) g1aabbaababababbbbaabbaaa g1aabbaababababbbbaabbaab
noncomputable def r1aabbaababababbbbaabbab : Panel := {r1aabbaababababbbbaabba with yl := r1aabbaababababbbbaabba.yl.mid r1aabbaababababbbbaabba.yr}
noncomputable def r1aabbaababababbbbaabbaba : Panel := {r1aabbaababababbbbaabbab with xr := r1aabbaababababbbbaabbab.xl.mid r1aabbaababababbbbaabbab.xr}
noncomputable def hg1aabbaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbaba : SqPack.T5.Geo22.S1cfba72aa53de44f.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cfba72aa53de44f.valid
theorem cents1aabbaababababbbbaabbaba : SqPack.T5.Geo22.S1cfba72aa53de44f.fees.pass 25 5 (select hg1aabbaababababbbbaabbaba hw) (select vg1aabbaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbaba hg1aabbaababababbbbaabbaba vg1aabbaababababbbbaabbaba cents1aabbaababababbbbaabbaba
noncomputable def r1aabbaababababbbbaabbabb : Panel := {r1aabbaababababbbbaabbab with xl := r1aabbaababababbbbaabbab.xl.mid r1aabbaababababbbbaabbab.xr}
noncomputable def hg1aabbaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbabb : SqPack.T5.Geo22.S8b1723378b219b62.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b1723378b219b62.valid
theorem cents1aabbaababababbbbaabbabb : SqPack.T5.Geo22.S8b1723378b219b62.fees.pass 25 5 (select hg1aabbaababababbbbaabbabb hw) (select vg1aabbaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbabb hg1aabbaababababbbbaabbabb vg1aabbaababababbbbaabbabb cents1aabbaababababbbbaabbabb
theorem g1aabbaababababbbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbab := cutX (region := r1aabbaababababbbbaabbab) g1aabbaababababbbbaabbaba g1aabbaababababbbbaabbabb
theorem g1aabbaababababbbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabba := cutY (region := r1aabbaababababbbbaabba) g1aabbaababababbbbaabbaa g1aabbaababababbbbaabbab
noncomputable def r1aabbaababababbbbaabbb : Panel := {r1aabbaababababbbbaabb with xl := r1aabbaababababbbbaabb.xl.mid r1aabbaababababbbbaabb.xr}
noncomputable def hg1aabbaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbaabbb : SqPack.T5.Geo22.S9ad69b61ab846bc9.fees.valid (3/65536) (13/262144) r1aabbaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad69b61ab846bc9.valid
theorem cents1aabbaababababbbbaabbb : SqPack.T5.Geo22.S9ad69b61ab846bc9.fees.pass 25 5 (select hg1aabbaababababbbbaabbb hw) (select vg1aabbaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaababababbbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbaabbb hg1aabbaababababbbbaabbb vg1aabbaababababbbbaabbb cents1aabbaababababbbbaabbb
theorem g1aabbaababababbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaabb := cutX (region := r1aabbaababababbbbaabb) g1aabbaababababbbbaabba g1aabbaababababbbbaabbb
theorem g1aabbaababababbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaab := cutY (region := r1aabbaababababbbbaab) g1aabbaababababbbbaaba g1aabbaababababbbbaabb
theorem g1aabbaababababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaa := cutX (region := r1aabbaababababbbbaa) g1aabbaababababbbbaaa g1aabbaababababbbbaab
noncomputable def r1aabbaababababbbbab : Panel := {r1aabbaababababbbba with yl := r1aabbaababababbbba.yl.mid r1aabbaababababbbba.yr}
noncomputable def r1aabbaababababbbbaba : Panel := {r1aabbaababababbbbab with xr := r1aabbaababababbbbab.xl.mid r1aabbaababababbbbab.xr}
noncomputable def r1aabbaababababbbbabaa : Panel := {r1aabbaababababbbbaba with yr := r1aabbaababababbbbaba.yl.mid r1aabbaababababbbbaba.yr}
noncomputable def hg1aabbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabaa : SqPack.T5.Geo22.Sf441e8d5ac4e83a9.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf441e8d5ac4e83a9.valid
theorem cents1aabbaababababbbbabaa : SqPack.T5.Geo22.Sf441e8d5ac4e83a9.fees.pass 25 5 (select hg1aabbaababababbbbabaa hw) (select vg1aabbaababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababababbbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabaa hg1aabbaababababbbbabaa vg1aabbaababababbbbabaa cents1aabbaababababbbbabaa
noncomputable def r1aabbaababababbbbabab : Panel := {r1aabbaababababbbbaba with yl := r1aabbaababababbbbaba.yl.mid r1aabbaababababbbbaba.yr}
noncomputable def r1aabbaababababbbbababa : Panel := {r1aabbaababababbbbabab with xr := r1aabbaababababbbbabab.xl.mid r1aabbaababababbbbabab.xr}
noncomputable def hg1aabbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababa : SqPack.T5.Geo22.S938a38383f8f0b19.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S938a38383f8f0b19.valid
theorem cents1aabbaababababbbbababa : SqPack.T5.Geo22.S938a38383f8f0b19.fees.pass 25 5 (select hg1aabbaababababbbbababa hw) (select vg1aabbaababababbbbababa vw) = true := by decide +kernel
theorem g1aabbaababababbbbababa : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababa hg1aabbaababababbbbababa vg1aabbaababababbbbababa cents1aabbaababababbbbababa
noncomputable def r1aabbaababababbbbababb : Panel := {r1aabbaababababbbbabab with xl := r1aabbaababababbbbabab.xl.mid r1aabbaababababbbbabab.xr}
noncomputable def r1aabbaababababbbbababba : Panel := {r1aabbaababababbbbababb with yr := r1aabbaababababbbbababb.yl.mid r1aabbaababababbbbababb.yr}
noncomputable def hg1aabbaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababba : SqPack.T5.Geo22.S9ce1e7fd91266efe.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce1e7fd91266efe.valid
theorem cents1aabbaababababbbbababba : SqPack.T5.Geo22.S9ce1e7fd91266efe.fees.pass 25 5 (select hg1aabbaababababbbbababba hw) (select vg1aabbaababababbbbababba vw) = true := by decide +kernel
theorem g1aabbaababababbbbababba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababba hg1aabbaababababbbbababba vg1aabbaababababbbbababba cents1aabbaababababbbbababba
noncomputable def r1aabbaababababbbbababbb : Panel := {r1aabbaababababbbbababb with yl := r1aabbaababababbbbababb.yl.mid r1aabbaababababbbbababb.yr}
noncomputable def r1aabbaababababbbbababbba : Panel := {r1aabbaababababbbbababbb with xr := r1aabbaababababbbbababbb.xl.mid r1aabbaababababbbbababbb.xr}
noncomputable def hg1aabbaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababbba : SqPack.T5.Geo22.Sa737d01bc1a89558.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa737d01bc1a89558.valid
theorem cents1aabbaababababbbbababbba : SqPack.T5.Geo22.Sa737d01bc1a89558.fees.pass 25 5 (select hg1aabbaababababbbbababbba hw) (select vg1aabbaababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaababababbbbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababbba hg1aabbaababababbbbababbba vg1aabbaababababbbbababbba cents1aabbaababababbbbababbba
noncomputable def r1aabbaababababbbbababbbb : Panel := {r1aabbaababababbbbababbb with xl := r1aabbaababababbbbababbb.xl.mid r1aabbaababababbbbababbb.xr}
noncomputable def hg1aabbaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbababbbb : SqPack.T5.Geo22.S87f8521b382ee9c1.fees.valid (3/65536) (13/262144) r1aabbaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f8521b382ee9c1.valid
theorem cents1aabbaababababbbbababbbb : SqPack.T5.Geo22.S87f8521b382ee9c1.fees.pass 25 5 (select hg1aabbaababababbbbababbbb hw) (select vg1aabbaababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbababbbb hg1aabbaababababbbbababbbb vg1aabbaababababbbbababbbb cents1aabbaababababbbbababbbb
theorem g1aabbaababababbbbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababbb := cutX (region := r1aabbaababababbbbababbb) g1aabbaababababbbbababbba g1aabbaababababbbbababbbb
theorem g1aabbaababababbbbababb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbababb := cutY (region := r1aabbaababababbbbababb) g1aabbaababababbbbababba g1aabbaababababbbbababbb
theorem g1aabbaababababbbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbabab := cutX (region := r1aabbaababababbbbabab) g1aabbaababababbbbababa g1aabbaababababbbbababb
theorem g1aabbaababababbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbaba := cutY (region := r1aabbaababababbbbaba) g1aabbaababababbbbabaa g1aabbaababababbbbabab
noncomputable def r1aabbaababababbbbabb : Panel := {r1aabbaababababbbbab with xl := r1aabbaababababbbbab.xl.mid r1aabbaababababbbbab.xr}
noncomputable def hg1aabbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbabb : SqPack.T5.Geo22.Sf6903033602b8b04.fees.valid (3/65536) (13/262144) r1aabbaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6903033602b8b04.valid
theorem cents1aabbaababababbbbabb : SqPack.T5.Geo22.Sf6903033602b8b04.fees.pass 25 5 (select hg1aabbaababababbbbabb hw) (select vg1aabbaababababbbbabb vw) = true := by decide +kernel
theorem g1aabbaababababbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbabb hg1aabbaababababbbbabb vg1aabbaababababbbbabb cents1aabbaababababbbbabb
theorem g1aabbaababababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbab := cutX (region := r1aabbaababababbbbab) g1aabbaababababbbbaba g1aabbaababababbbbabb
theorem g1aabbaababababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbba := cutY (region := r1aabbaababababbbba) g1aabbaababababbbbaa g1aabbaababababbbbab
noncomputable def r1aabbaababababbbbb : Panel := {r1aabbaababababbbb with xl := r1aabbaababababbbb.xl.mid r1aabbaababababbbb.xr}
noncomputable def hg1aabbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababababbbbb : SqPack.T5.Geo22.S583d9d291aa8be23.fees.valid (3/65536) (13/262144) r1aabbaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583d9d291aa8be23.valid
theorem cents1aabbaababababbbbb : SqPack.T5.Geo22.S583d9d291aa8be23.fees.pass 25 5 (select hg1aabbaababababbbbb hw) (select vg1aabbaababababbbbb vw) = true := by decide +kernel
theorem g1aabbaababababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababababbbbb hg1aabbaababababbbbb vg1aabbaababababbbbb cents1aabbaababababbbbb
theorem g1aabbaababababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbbb := cutX (region := r1aabbaababababbbb) g1aabbaababababbbba g1aabbaababababbbbb
theorem g1aabbaababababbb : At table 25 5 (3/65536) (13/262144) r1aabbaababababbb := cutY (region := r1aabbaababababbb) g1aabbaababababbba g1aabbaababababbbb
theorem g1aabbaababababb : At table 25 5 (3/65536) (13/262144) r1aabbaababababb := cutX (region := r1aabbaababababb) g1aabbaababababba g1aabbaababababbb
#print axioms g1aabbaababababb
end SqPack.T5.Cell22.Cut25N5B0
