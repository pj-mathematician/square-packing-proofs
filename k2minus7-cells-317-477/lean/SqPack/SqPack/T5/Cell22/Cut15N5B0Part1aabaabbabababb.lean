import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00321
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00955
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01475
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbabababb : Panel := {r1aabaabbababab with yl := r1aabaabbababab.yl.mid r1aabaabbababab.yr}
noncomputable def r1aabaabbabababba : Panel := {r1aabaabbabababb with xr := r1aabaabbabababb.xl.mid r1aabaabbabababb.xr}
noncomputable def hg1aabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababba : SqPack.T5.Geo22.Sc8d90b7838e2a630.fees.valid (9/262144) (5/131072) r1aabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d90b7838e2a630.valid
theorem cents1aabaabbabababba : SqPack.T5.Geo22.Sc8d90b7838e2a630.fees.pass 15 5 (select hg1aabaabbabababba hw) (select vg1aabaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbabababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababba hg1aabaabbabababba vg1aabaabbabababba cents1aabaabbabababba
noncomputable def r1aabaabbabababbb : Panel := {r1aabaabbabababb with xl := r1aabaabbabababb.xl.mid r1aabaabbabababb.xr}
noncomputable def r1aabaabbabababbba : Panel := {r1aabaabbabababbb with yr := r1aabaabbabababbb.yl.mid r1aabaabbabababbb.yr}
noncomputable def r1aabaabbabababbbaa : Panel := {r1aabaabbabababbba with xr := r1aabaabbabababbba.xl.mid r1aabaabbabababbba.xr}
noncomputable def r1aabaabbabababbbaaa : Panel := {r1aabaabbabababbbaa with yr := r1aabaabbabababbbaa.yl.mid r1aabaabbabababbbaa.yr}
noncomputable def hg1aabaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaaa : SqPack.T5.Geo22.S1dcd6a246660e682.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dcd6a246660e682.valid
theorem cents1aabaabbabababbbaaa : SqPack.T5.Geo22.S1dcd6a246660e682.fees.pass 15 5 (select hg1aabaabbabababbbaaa hw) (select vg1aabaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaaa hg1aabaabbabababbbaaa vg1aabaabbabababbbaaa cents1aabaabbabababbbaaa
noncomputable def r1aabaabbabababbbaab : Panel := {r1aabaabbabababbbaa with yl := r1aabaabbabababbbaa.yl.mid r1aabaabbabababbbaa.yr}
noncomputable def r1aabaabbabababbbaaba : Panel := {r1aabaabbabababbbaab with xr := r1aabaabbabababbbaab.xl.mid r1aabaabbabababbbaab.xr}
noncomputable def hg1aabaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaaba : SqPack.T5.Geo22.S5132dd43914b1b65.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5132dd43914b1b65.valid
theorem cents1aabaabbabababbbaaba : SqPack.T5.Geo22.S5132dd43914b1b65.fees.pass 15 5 (select hg1aabaabbabababbbaaba hw) (select vg1aabaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaaba hg1aabaabbabababbbaaba vg1aabaabbabababbbaaba cents1aabaabbabababbbaaba
noncomputable def r1aabaabbabababbbaabb : Panel := {r1aabaabbabababbbaab with xl := r1aabaabbabababbbaab.xl.mid r1aabaabbabababbbaab.xr}
noncomputable def r1aabaabbabababbbaabba : Panel := {r1aabaabbabababbbaabb with yr := r1aabaabbabababbbaabb.yl.mid r1aabaabbabababbbaabb.yr}
noncomputable def r1aabaabbabababbbaabbaa : Panel := {r1aabaabbabababbbaabba with xr := r1aabaabbabababbbaabba.xl.mid r1aabaabbabababbbaabba.xr}
noncomputable def hg1aabaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbaa : SqPack.T5.Geo22.S5b2b24be482b538f.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2b24be482b538f.valid
theorem cents1aabaabbabababbbaabbaa : SqPack.T5.Geo22.S5b2b24be482b538f.fees.pass 15 5 (select hg1aabaabbabababbbaabbaa hw) (select vg1aabaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbaa hg1aabaabbabababbbaabbaa vg1aabaabbabababbbaabbaa cents1aabaabbabababbbaabbaa
noncomputable def r1aabaabbabababbbaabbab : Panel := {r1aabaabbabababbbaabba with xl := r1aabaabbabababbbaabba.xl.mid r1aabaabbabababbbaabba.xr}
noncomputable def r1aabaabbabababbbaabbaba : Panel := {r1aabaabbabababbbaabbab with yr := r1aabaabbabababbbaabbab.yl.mid r1aabaabbabababbbaabbab.yr}
noncomputable def hg1aabaabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbaba : SqPack.T5.Geo22.S238a960eab208d34.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238a960eab208d34.valid
theorem cents1aabaabbabababbbaabbaba : SqPack.T5.Geo22.S238a960eab208d34.fees.pass 15 5 (select hg1aabaabbabababbbaabbaba hw) (select vg1aabaabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbaba hg1aabaabbabababbbaabbaba vg1aabaabbabababbbaabbaba cents1aabaabbabababbbaabbaba
noncomputable def r1aabaabbabababbbaabbabb : Panel := {r1aabaabbabababbbaabbab with yl := r1aabaabbabababbbaabbab.yl.mid r1aabaabbabababbbaabbab.yr}
noncomputable def r1aabaabbabababbbaabbabba : Panel := {r1aabaabbabababbbaabbabb with xr := r1aabaabbabababbbaabbabb.xl.mid r1aabaabbabababbbaabbabb.xr}
noncomputable def hg1aabaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbabba : SqPack.T5.Geo22.Sd833690f6d9540e8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd833690f6d9540e8.valid
theorem cents1aabaabbabababbbaabbabba : SqPack.T5.Geo22.Sd833690f6d9540e8.fees.pass 15 5 (select hg1aabaabbabababbbaabbabba hw) (select vg1aabaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbabba hg1aabaabbabababbbaabbabba vg1aabaabbabababbbaabbabba cents1aabaabbabababbbaabbabba
noncomputable def r1aabaabbabababbbaabbabbb : Panel := {r1aabaabbabababbbaabbabb with xl := r1aabaabbabababbbaabbabb.xl.mid r1aabaabbabababbbaabbabb.xr}
noncomputable def hg1aabaabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbabbb : SqPack.T5.Geo22.S255e138bbca0e1c3.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S255e138bbca0e1c3.valid
theorem cents1aabaabbabababbbaabbabbb : SqPack.T5.Geo22.S255e138bbca0e1c3.fees.pass 15 5 (select hg1aabaabbabababbbaabbabbb hw) (select vg1aabaabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbabbb hg1aabaabbabababbbaabbabbb vg1aabaabbabababbbaabbabbb cents1aabaabbabababbbaabbabbb
theorem g1aabaabbabababbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbabb := cutX (region := r1aabaabbabababbbaabbabb) g1aabaabbabababbbaabbabba g1aabaabbabababbbaabbabbb
theorem g1aabaabbabababbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbab := cutY (region := r1aabaabbabababbbaabbab) g1aabaabbabababbbaabbaba g1aabaabbabababbbaabbabb
theorem g1aabaabbabababbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabba := cutX (region := r1aabaabbabababbbaabba) g1aabaabbabababbbaabbaa g1aabaabbabababbbaabbab
noncomputable def r1aabaabbabababbbaabbb : Panel := {r1aabaabbabababbbaabb with yl := r1aabaabbabababbbaabb.yl.mid r1aabaabbabababbbaabb.yr}
noncomputable def r1aabaabbabababbbaabbba : Panel := {r1aabaabbabababbbaabbb with xr := r1aabaabbabababbbaabbb.xl.mid r1aabaabbabababbbaabbb.xr}
noncomputable def hg1aabaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbba : SqPack.T5.Geo22.S8a0b5860e2c4851c.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0b5860e2c4851c.valid
theorem cents1aabaabbabababbbaabbba : SqPack.T5.Geo22.S8a0b5860e2c4851c.fees.pass 15 5 (select hg1aabaabbabababbbaabbba hw) (select vg1aabaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbba hg1aabaabbabababbbaabbba vg1aabaabbabababbbaabbba cents1aabaabbabababbbaabbba
noncomputable def r1aabaabbabababbbaabbbb : Panel := {r1aabaabbabababbbaabbb with xl := r1aabaabbabababbbaabbb.xl.mid r1aabaabbabababbbaabbb.xr}
noncomputable def r1aabaabbabababbbaabbbba : Panel := {r1aabaabbabababbbaabbbb with yr := r1aabaabbabababbbaabbbb.yl.mid r1aabaabbabababbbaabbbb.yr}
noncomputable def r1aabaabbabababbbaabbbbaa : Panel := {r1aabaabbabababbbaabbbba with xr := r1aabaabbabababbbaabbbba.xl.mid r1aabaabbabababbbaabbbba.xr}
noncomputable def hg1aabaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbaa : SqPack.T5.Geo22.S5f19780892c95d1e.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f19780892c95d1e.valid
theorem cents1aabaabbabababbbaabbbbaa : SqPack.T5.Geo22.S5f19780892c95d1e.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbaa hw) (select vg1aabaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbaa hg1aabaabbabababbbaabbbbaa vg1aabaabbabababbbaabbbbaa cents1aabaabbabababbbaabbbbaa
noncomputable def r1aabaabbabababbbaabbbbab : Panel := {r1aabaabbabababbbaabbbba with xl := r1aabaabbabababbbaabbbba.xl.mid r1aabaabbabababbbaabbbba.xr}
noncomputable def hg1aabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbab : SqPack.T5.Geo22.S29aadce133ef3b91.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29aadce133ef3b91.valid
theorem cents1aabaabbabababbbaabbbbab : SqPack.T5.Geo22.S29aadce133ef3b91.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbab hw) (select vg1aabaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbab hg1aabaabbabababbbaabbbbab vg1aabaabbabababbbaabbbbab cents1aabaabbabababbbaabbbbab
theorem g1aabaabbabababbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbba := cutX (region := r1aabaabbabababbbaabbbba) g1aabaabbabababbbaabbbbaa g1aabaabbabababbbaabbbbab
noncomputable def r1aabaabbabababbbaabbbbb : Panel := {r1aabaabbabababbbaabbbb with yl := r1aabaabbabababbbaabbbb.yl.mid r1aabaabbabababbbaabbbb.yr}
noncomputable def r1aabaabbabababbbaabbbbba : Panel := {r1aabaabbabababbbaabbbbb with xr := r1aabaabbabababbbaabbbbb.xl.mid r1aabaabbabababbbaabbbbb.xr}
noncomputable def r1aabaabbabababbbaabbbbbaa : Panel := {r1aabaabbabababbbaabbbbba with yr := r1aabaabbabababbbaabbbbba.yl.mid r1aabaabbabababbbaabbbbba.yr}
noncomputable def hg1aabaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbbaa : SqPack.T5.Geo22.S6082dc621d06a8ff.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6082dc621d06a8ff.valid
theorem cents1aabaabbabababbbaabbbbbaa : SqPack.T5.Geo22.S6082dc621d06a8ff.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbbaa hw) (select vg1aabaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbbaa hg1aabaabbabababbbaabbbbbaa vg1aabaabbabababbbaabbbbbaa cents1aabaabbabababbbaabbbbbaa
noncomputable def r1aabaabbabababbbaabbbbbab : Panel := {r1aabaabbabababbbaabbbbba with yl := r1aabaabbabababbbaabbbbba.yl.mid r1aabaabbabababbbaabbbbba.yr}
noncomputable def hg1aabaabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbbab : SqPack.T5.Geo22.Sfc71fe566e16b1ab.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc71fe566e16b1ab.valid
theorem cents1aabaabbabababbbaabbbbbab : SqPack.T5.Geo22.Sfc71fe566e16b1ab.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbbab hw) (select vg1aabaabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbbab hg1aabaabbabababbbaabbbbbab vg1aabaabbabababbbaabbbbbab cents1aabaabbabababbbaabbbbbab
theorem g1aabaabbabababbbaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbba := cutY (region := r1aabaabbabababbbaabbbbba) g1aabaabbabababbbaabbbbbaa g1aabaabbabababbbaabbbbbab
noncomputable def r1aabaabbabababbbaabbbbbb : Panel := {r1aabaabbabababbbaabbbbb with xl := r1aabaabbabababbbaabbbbb.xl.mid r1aabaabbabababbbaabbbbb.xr}
noncomputable def hg1aabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbaabbbbbb : SqPack.T5.Geo22.S51a695a7ab5cd0b9.fees.valid (9/262144) (5/131072) r1aabaabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a695a7ab5cd0b9.valid
theorem cents1aabaabbabababbbaabbbbbb : SqPack.T5.Geo22.S51a695a7ab5cd0b9.fees.pass 15 5 (select hg1aabaabbabababbbaabbbbbb hw) (select vg1aabaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbaabbbbbb hg1aabaabbabababbbaabbbbbb vg1aabaabbabababbbaabbbbbb cents1aabaabbabababbbaabbbbbb
theorem g1aabaabbabababbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbbb := cutX (region := r1aabaabbabababbbaabbbbb) g1aabaabbabababbbaabbbbba g1aabaabbabababbbaabbbbbb
theorem g1aabaabbabababbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbbb := cutY (region := r1aabaabbabababbbaabbbb) g1aabaabbabababbbaabbbba g1aabaabbabababbbaabbbbb
theorem g1aabaabbabababbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabbb := cutX (region := r1aabaabbabababbbaabbb) g1aabaabbabababbbaabbba g1aabaabbabababbbaabbbb
theorem g1aabaabbabababbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaabb := cutY (region := r1aabaabbabababbbaabb) g1aabaabbabababbbaabba g1aabaabbabababbbaabbb
theorem g1aabaabbabababbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaab := cutX (region := r1aabaabbabababbbaab) g1aabaabbabababbbaaba g1aabaabbabababbbaabb
theorem g1aabaabbabababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaa := cutY (region := r1aabaabbabababbbaa) g1aabaabbabababbbaaa g1aabaabbabababbbaab
noncomputable def r1aabaabbabababbbab : Panel := {r1aabaabbabababbba with xl := r1aabaabbabababbba.xl.mid r1aabaabbabababbba.xr}
noncomputable def r1aabaabbabababbbaba : Panel := {r1aabaabbabababbbab with yr := r1aabaabbabababbbab.yl.mid r1aabaabbabababbbab.yr}
noncomputable def r1aabaabbabababbbabaa : Panel := {r1aabaabbabababbbaba with xr := r1aabaabbabababbbaba.xl.mid r1aabaabbabababbbaba.xr}
noncomputable def r1aabaabbabababbbabaaa : Panel := {r1aabaabbabababbbabaa with yr := r1aabaabbabababbbabaa.yl.mid r1aabaabbabababbbabaa.yr}
noncomputable def r1aabaabbabababbbabaaaa : Panel := {r1aabaabbabababbbabaaa with xr := r1aabaabbabababbbabaaa.xl.mid r1aabaabbabababbbabaaa.xr}
noncomputable def r1aabaabbabababbbabaaaaa : Panel := {r1aabaabbabababbbabaaaa with yr := r1aabaabbabababbbabaaaa.yl.mid r1aabaabbabababbbabaaaa.yr}
noncomputable def r1aabaabbabababbbabaaaaaa : Panel := {r1aabaabbabababbbabaaaaa with xr := r1aabaabbabababbbabaaaaa.xl.mid r1aabaabbabababbbabaaaaa.xr}
noncomputable def hg1aabaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaaaa : SqPack.T5.Geo22.S77b31f45abee097e.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b31f45abee097e.valid
theorem cents1aabaabbabababbbabaaaaaa : SqPack.T5.Geo22.S77b31f45abee097e.fees.pass 15 5 (select hg1aabaabbabababbbabaaaaaa hw) (select vg1aabaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaaaa hg1aabaabbabababbbabaaaaaa vg1aabaabbabababbbabaaaaaa cents1aabaabbabababbbabaaaaaa
noncomputable def r1aabaabbabababbbabaaaaab : Panel := {r1aabaabbabababbbabaaaaa with xl := r1aabaabbabababbbabaaaaa.xl.mid r1aabaabbabababbbabaaaaa.xr}
noncomputable def hg1aabaabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaaab : SqPack.T5.Geo22.Sc2bf0584ac89bff3.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2bf0584ac89bff3.valid
theorem cents1aabaabbabababbbabaaaaab : SqPack.T5.Geo22.Sc2bf0584ac89bff3.fees.pass 15 5 (select hg1aabaabbabababbbabaaaaab hw) (select vg1aabaabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaaab hg1aabaabbabababbbabaaaaab vg1aabaabbabababbbabaaaaab cents1aabaabbabababbbabaaaaab
theorem g1aabaabbabababbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaa := cutX (region := r1aabaabbabababbbabaaaaa) g1aabaabbabababbbabaaaaaa g1aabaabbabababbbabaaaaab
noncomputable def r1aabaabbabababbbabaaaab : Panel := {r1aabaabbabababbbabaaaa with yl := r1aabaabbabababbbabaaaa.yl.mid r1aabaabbabababbbabaaaa.yr}
noncomputable def r1aabaabbabababbbabaaaaba : Panel := {r1aabaabbabababbbabaaaab with xr := r1aabaabbabababbbabaaaab.xl.mid r1aabaabbabababbbabaaaab.xr}
noncomputable def hg1aabaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaaba : SqPack.T5.Geo22.S1b7b9d18164c537e.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7b9d18164c537e.valid
theorem cents1aabaabbabababbbabaaaaba : SqPack.T5.Geo22.S1b7b9d18164c537e.fees.pass 15 5 (select hg1aabaabbabababbbabaaaaba hw) (select vg1aabaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaaba hg1aabaabbabababbbabaaaaba vg1aabaabbabababbbabaaaaba cents1aabaabbabababbbabaaaaba
noncomputable def r1aabaabbabababbbabaaaabb : Panel := {r1aabaabbabababbbabaaaab with xl := r1aabaabbabababbbabaaaab.xl.mid r1aabaabbabababbbabaaaab.xr}
noncomputable def hg1aabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaaabb : SqPack.T5.Geo22.S6a79d4600935665c.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a79d4600935665c.valid
theorem cents1aabaabbabababbbabaaaabb : SqPack.T5.Geo22.S6a79d4600935665c.fees.pass 15 5 (select hg1aabaabbabababbbabaaaabb hw) (select vg1aabaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaaabb hg1aabaabbabababbbabaaaabb vg1aabaabbabababbbabaaaabb cents1aabaabbabababbbabaaaabb
theorem g1aabaabbabababbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaab := cutX (region := r1aabaabbabababbbabaaaab) g1aabaabbabababbbabaaaaba g1aabaabbabababbbabaaaabb
theorem g1aabaabbabababbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaaa := cutY (region := r1aabaabbabababbbabaaaa) g1aabaabbabababbbabaaaaa g1aabaabbabababbbabaaaab
noncomputable def r1aabaabbabababbbabaaab : Panel := {r1aabaabbabababbbabaaa with xl := r1aabaabbabababbbabaaa.xl.mid r1aabaabbabababbbabaaa.xr}
noncomputable def hg1aabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaaab : SqPack.T5.Geo22.S8b6b2f8eba418a15.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6b2f8eba418a15.valid
theorem cents1aabaabbabababbbabaaab : SqPack.T5.Geo22.S8b6b2f8eba418a15.fees.pass 15 5 (select hg1aabaabbabababbbabaaab hw) (select vg1aabaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaaab hg1aabaabbabababbbabaaab vg1aabaabbabababbbabaaab cents1aabaabbabababbbabaaab
theorem g1aabaabbabababbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaa := cutX (region := r1aabaabbabababbbabaaa) g1aabaabbabababbbabaaaa g1aabaabbabababbbabaaab
noncomputable def r1aabaabbabababbbabaab : Panel := {r1aabaabbabababbbabaa with yl := r1aabaabbabababbbabaa.yl.mid r1aabaabbabababbbabaa.yr}
noncomputable def r1aabaabbabababbbabaaba : Panel := {r1aabaabbabababbbabaab with xr := r1aabaabbabababbbabaab.xl.mid r1aabaabbabababbbabaab.xr}
noncomputable def r1aabaabbabababbbabaabaa : Panel := {r1aabaabbabababbbabaaba with yr := r1aabaabbabababbbabaaba.yl.mid r1aabaabbabababbbabaaba.yr}
noncomputable def r1aabaabbabababbbabaabaaa : Panel := {r1aabaabbabababbbabaabaa with xr := r1aabaabbabababbbabaabaa.xl.mid r1aabaabbabababbbabaabaa.xr}
noncomputable def r1aabaabbabababbbabaabaaaa : Panel := {r1aabaabbabababbbabaabaaa with yr := r1aabaabbabababbbabaabaaa.yl.mid r1aabaabbabababbbabaabaaa.yr}
noncomputable def hg1aabaabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaabaaaa : SqPack.T5.Geo22.Sf4897dbb0cece3eb.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4897dbb0cece3eb.valid
theorem cents1aabaabbabababbbabaabaaaa : SqPack.T5.Geo22.Sf4897dbb0cece3eb.fees.pass 15 5 (select hg1aabaabbabababbbabaabaaaa hw) (select vg1aabaabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaabaaaa hg1aabaabbabababbbabaabaaaa vg1aabaabbabababbbabaabaaaa cents1aabaabbabababbbabaabaaaa
noncomputable def r1aabaabbabababbbabaabaaab : Panel := {r1aabaabbabababbbabaabaaa with yl := r1aabaabbabababbbabaabaaa.yl.mid r1aabaabbabababbbabaabaaa.yr}
noncomputable def hg1aabaabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaabaaab : SqPack.T5.Geo22.S1cd12bad99470880.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd12bad99470880.valid
theorem cents1aabaabbabababbbabaabaaab : SqPack.T5.Geo22.S1cd12bad99470880.fees.pass 15 5 (select hg1aabaabbabababbbabaabaaab hw) (select vg1aabaabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaabaaab hg1aabaabbabababbbabaabaaab vg1aabaabbabababbbabaabaaab cents1aabaabbabababbbabaabaaab
theorem g1aabaabbabababbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabaaa := cutY (region := r1aabaabbabababbbabaabaaa) g1aabaabbabababbbabaabaaaa g1aabaabbabababbbabaabaaab
noncomputable def r1aabaabbabababbbabaabaab : Panel := {r1aabaabbabababbbabaabaa with xl := r1aabaabbabababbbabaabaa.xl.mid r1aabaabbabababbbabaabaa.xr}
noncomputable def hg1aabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaabaab : SqPack.T5.Geo22.Se6d9b2fa1cf7c4bc.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d9b2fa1cf7c4bc.valid
theorem cents1aabaabbabababbbabaabaab : SqPack.T5.Geo22.Se6d9b2fa1cf7c4bc.fees.pass 15 5 (select hg1aabaabbabababbbabaabaab hw) (select vg1aabaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaabaab hg1aabaabbabababbbabaabaab vg1aabaabbabababbbabaabaab cents1aabaabbabababbbabaabaab
theorem g1aabaabbabababbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabaa := cutX (region := r1aabaabbabababbbabaabaa) g1aabaabbabababbbabaabaaa g1aabaabbabababbbabaabaab
noncomputable def r1aabaabbabababbbabaabab : Panel := {r1aabaabbabababbbabaaba with yl := r1aabaabbabababbbabaaba.yl.mid r1aabaabbabababbbabaaba.yr}
noncomputable def hg1aabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaabab : SqPack.T5.Geo22.Sae731b4d693a1884.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae731b4d693a1884.valid
theorem cents1aabaabbabababbbabaabab : SqPack.T5.Geo22.Sae731b4d693a1884.fees.pass 15 5 (select hg1aabaabbabababbbabaabab hw) (select vg1aabaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaabab hg1aabaabbabababbbabaabab vg1aabaabbabababbbabaabab cents1aabaabbabababbbabaabab
theorem g1aabaabbabababbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaaba := cutY (region := r1aabaabbabababbbabaaba) g1aabaabbabababbbabaabaa g1aabaabbabababbbabaabab
noncomputable def r1aabaabbabababbbabaabb : Panel := {r1aabaabbabababbbabaab with xl := r1aabaabbabababbbabaab.xl.mid r1aabaabbabababbbabaab.xr}
noncomputable def hg1aabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabaabb : SqPack.T5.Geo22.S51bc90ef7ee5d09d.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51bc90ef7ee5d09d.valid
theorem cents1aabaabbabababbbabaabb : SqPack.T5.Geo22.S51bc90ef7ee5d09d.fees.pass 15 5 (select hg1aabaabbabababbbabaabb hw) (select vg1aabaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabaabb hg1aabaabbabababbbabaabb vg1aabaabbabababbbabaabb cents1aabaabbabababbbabaabb
theorem g1aabaabbabababbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaab := cutX (region := r1aabaabbabababbbabaab) g1aabaabbabababbbabaaba g1aabaabbabababbbabaabb
theorem g1aabaabbabababbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabaa := cutY (region := r1aabaabbabababbbabaa) g1aabaabbabababbbabaaa g1aabaabbabababbbabaab
noncomputable def r1aabaabbabababbbabab : Panel := {r1aabaabbabababbbaba with xl := r1aabaabbabababbbaba.xl.mid r1aabaabbabababbbaba.xr}
noncomputable def hg1aabaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabab : SqPack.T5.Geo22.S8b730ba0070b4b88.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b730ba0070b4b88.valid
theorem cents1aabaabbabababbbabab : SqPack.T5.Geo22.S8b730ba0070b4b88.fees.pass 15 5 (select hg1aabaabbabababbbabab hw) (select vg1aabaabbabababbbabab vw) = true := by decide +kernel
theorem g1aabaabbabababbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabab hg1aabaabbabababbbabab vg1aabaabbabababbbabab cents1aabaabbabababbbabab
theorem g1aabaabbabababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbaba := cutX (region := r1aabaabbabababbbaba) g1aabaabbabababbbabaa g1aabaabbabababbbabab
noncomputable def r1aabaabbabababbbabb : Panel := {r1aabaabbabababbbab with yl := r1aabaabbabababbbab.yl.mid r1aabaabbabababbbab.yr}
noncomputable def hg1aabaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbabb : SqPack.T5.Geo22.Sea33b3dd9127edb8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea33b3dd9127edb8.valid
theorem cents1aabaabbabababbbabb : SqPack.T5.Geo22.Sea33b3dd9127edb8.fees.pass 15 5 (select hg1aabaabbabababbbabb hw) (select vg1aabaabbabababbbabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbabb hg1aabaabbabababbbabb vg1aabaabbabababbbabb cents1aabaabbabababbbabb
theorem g1aabaabbabababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbab := cutY (region := r1aabaabbabababbbab) g1aabaabbabababbbaba g1aabaabbabababbbabb
theorem g1aabaabbabababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbba := cutX (region := r1aabaabbabababbba) g1aabaabbabababbbaa g1aabaabbabababbbab
noncomputable def r1aabaabbabababbbb : Panel := {r1aabaabbabababbb with yl := r1aabaabbabababbb.yl.mid r1aabaabbabababbb.yr}
noncomputable def r1aabaabbabababbbba : Panel := {r1aabaabbabababbbb with xr := r1aabaabbabababbbb.xl.mid r1aabaabbabababbbb.xr}
noncomputable def r1aabaabbabababbbbaa : Panel := {r1aabaabbabababbbba with yr := r1aabaabbabababbbba.yl.mid r1aabaabbabababbbba.yr}
noncomputable def r1aabaabbabababbbbaaa : Panel := {r1aabaabbabababbbbaa with xr := r1aabaabbabababbbbaa.xl.mid r1aabaabbabababbbbaa.xr}
noncomputable def hg1aabaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaaa : SqPack.T5.Geo22.S428df5680a16048a.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428df5680a16048a.valid
theorem cents1aabaabbabababbbbaaa : SqPack.T5.Geo22.S428df5680a16048a.fees.pass 15 5 (select hg1aabaabbabababbbbaaa hw) (select vg1aabaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaaa hg1aabaabbabababbbbaaa vg1aabaabbabababbbbaaa cents1aabaabbabababbbbaaa
noncomputable def r1aabaabbabababbbbaab : Panel := {r1aabaabbabababbbbaa with xl := r1aabaabbabababbbbaa.xl.mid r1aabaabbabababbbbaa.xr}
noncomputable def r1aabaabbabababbbbaaba : Panel := {r1aabaabbabababbbbaab with yr := r1aabaabbabababbbbaab.yl.mid r1aabaabbabababbbbaab.yr}
noncomputable def r1aabaabbabababbbbaabaa : Panel := {r1aabaabbabababbbbaaba with xr := r1aabaabbabababbbbaaba.xl.mid r1aabaabbabababbbbaaba.xr}
noncomputable def hg1aabaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabaa : SqPack.T5.Geo22.Scee211b55286c7e6.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee211b55286c7e6.valid
theorem cents1aabaabbabababbbbaabaa : SqPack.T5.Geo22.Scee211b55286c7e6.fees.pass 15 5 (select hg1aabaabbabababbbbaabaa hw) (select vg1aabaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabaa hg1aabaabbabababbbbaabaa vg1aabaabbabababbbbaabaa cents1aabaabbabababbbbaabaa
noncomputable def r1aabaabbabababbbbaabab : Panel := {r1aabaabbabababbbbaaba with xl := r1aabaabbabababbbbaaba.xl.mid r1aabaabbabababbbbaaba.xr}
noncomputable def hg1aabaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabab : SqPack.T5.Geo22.S2ed9abece26c9d5a.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ed9abece26c9d5a.valid
theorem cents1aabaabbabababbbbaabab : SqPack.T5.Geo22.S2ed9abece26c9d5a.fees.pass 15 5 (select hg1aabaabbabababbbbaabab hw) (select vg1aabaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabab hg1aabaabbabababbbbaabab vg1aabaabbabababbbbaabab cents1aabaabbabababbbbaabab
theorem g1aabaabbabababbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaaba := cutX (region := r1aabaabbabababbbbaaba) g1aabaabbabababbbbaabaa g1aabaabbabababbbbaabab
noncomputable def r1aabaabbabababbbbaabb : Panel := {r1aabaabbabababbbbaab with yl := r1aabaabbabababbbbaab.yl.mid r1aabaabbabababbbbaab.yr}
noncomputable def r1aabaabbabababbbbaabba : Panel := {r1aabaabbabababbbbaabb with xr := r1aabaabbabababbbbaabb.xl.mid r1aabaabbabababbbbaabb.xr}
noncomputable def r1aabaabbabababbbbaabbaa : Panel := {r1aabaabbabababbbbaabba with yr := r1aabaabbabababbbbaabba.yl.mid r1aabaabbabababbbbaabba.yr}
noncomputable def r1aabaabbabababbbbaabbaaa : Panel := {r1aabaabbabababbbbaabbaa with xr := r1aabaabbabababbbbaabbaa.xl.mid r1aabaabbabababbbbaabbaa.xr}
noncomputable def hg1aabaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbaaa : SqPack.T5.Geo22.S013b59ce6995affe.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013b59ce6995affe.valid
theorem cents1aabaabbabababbbbaabbaaa : SqPack.T5.Geo22.S013b59ce6995affe.fees.pass 15 5 (select hg1aabaabbabababbbbaabbaaa hw) (select vg1aabaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbaaa hg1aabaabbabababbbbaabbaaa vg1aabaabbabababbbbaabbaaa cents1aabaabbabababbbbaabbaaa
noncomputable def r1aabaabbabababbbbaabbaab : Panel := {r1aabaabbabababbbbaabbaa with xl := r1aabaabbabababbbbaabbaa.xl.mid r1aabaabbabababbbbaabbaa.xr}
noncomputable def hg1aabaabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbaab : SqPack.T5.Geo22.S3ead7142c8eec280.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ead7142c8eec280.valid
theorem cents1aabaabbabababbbbaabbaab : SqPack.T5.Geo22.S3ead7142c8eec280.fees.pass 15 5 (select hg1aabaabbabababbbbaabbaab hw) (select vg1aabaabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbaab hg1aabaabbabababbbbaabbaab vg1aabaabbabababbbbaabbaab cents1aabaabbabababbbbaabbaab
theorem g1aabaabbabababbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbaa := cutX (region := r1aabaabbabababbbbaabbaa) g1aabaabbabababbbbaabbaaa g1aabaabbabababbbbaabbaab
noncomputable def r1aabaabbabababbbbaabbab : Panel := {r1aabaabbabababbbbaabba with yl := r1aabaabbabababbbbaabba.yl.mid r1aabaabbabababbbbaabba.yr}
noncomputable def r1aabaabbabababbbbaabbaba : Panel := {r1aabaabbabababbbbaabbab with xr := r1aabaabbabababbbbaabbab.xl.mid r1aabaabbabababbbbaabbab.xr}
noncomputable def hg1aabaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbaba : SqPack.T5.Geo22.S8c8f35e1fff737bc.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8f35e1fff737bc.valid
theorem cents1aabaabbabababbbbaabbaba : SqPack.T5.Geo22.S8c8f35e1fff737bc.fees.pass 15 5 (select hg1aabaabbabababbbbaabbaba hw) (select vg1aabaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbaba hg1aabaabbabababbbbaabbaba vg1aabaabbabababbbbaabbaba cents1aabaabbabababbbbaabbaba
noncomputable def r1aabaabbabababbbbaabbabb : Panel := {r1aabaabbabababbbbaabbab with xl := r1aabaabbabababbbbaabbab.xl.mid r1aabaabbabababbbbaabbab.xr}
noncomputable def hg1aabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbabb : SqPack.T5.Geo22.S17946f7187dc5452.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17946f7187dc5452.valid
theorem cents1aabaabbabababbbbaabbabb : SqPack.T5.Geo22.S17946f7187dc5452.fees.pass 15 5 (select hg1aabaabbabababbbbaabbabb hw) (select vg1aabaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbabb hg1aabaabbabababbbbaabbabb vg1aabaabbabababbbbaabbabb cents1aabaabbabababbbbaabbabb
theorem g1aabaabbabababbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbab := cutX (region := r1aabaabbabababbbbaabbab) g1aabaabbabababbbbaabbaba g1aabaabbabababbbbaabbabb
theorem g1aabaabbabababbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabba := cutY (region := r1aabaabbabababbbbaabba) g1aabaabbabababbbbaabbaa g1aabaabbabababbbbaabbab
noncomputable def r1aabaabbabababbbbaabbb : Panel := {r1aabaabbabababbbbaabb with xl := r1aabaabbabababbbbaabb.xl.mid r1aabaabbabababbbbaabb.xr}
noncomputable def hg1aabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbaabbb : SqPack.T5.Geo22.S9db2d5bb08f98817.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db2d5bb08f98817.valid
theorem cents1aabaabbabababbbbaabbb : SqPack.T5.Geo22.S9db2d5bb08f98817.fees.pass 15 5 (select hg1aabaabbabababbbbaabbb hw) (select vg1aabaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbaabbb hg1aabaabbabababbbbaabbb vg1aabaabbabababbbbaabbb cents1aabaabbabababbbbaabbb
theorem g1aabaabbabababbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaabb := cutX (region := r1aabaabbabababbbbaabb) g1aabaabbabababbbbaabba g1aabaabbabababbbbaabbb
theorem g1aabaabbabababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaab := cutY (region := r1aabaabbabababbbbaab) g1aabaabbabababbbbaaba g1aabaabbabababbbbaabb
theorem g1aabaabbabababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaa := cutX (region := r1aabaabbabababbbbaa) g1aabaabbabababbbbaaa g1aabaabbabababbbbaab
noncomputable def r1aabaabbabababbbbab : Panel := {r1aabaabbabababbbba with yl := r1aabaabbabababbbba.yl.mid r1aabaabbabababbbba.yr}
noncomputable def r1aabaabbabababbbbaba : Panel := {r1aabaabbabababbbbab with xr := r1aabaabbabababbbbab.xl.mid r1aabaabbabababbbbab.xr}
noncomputable def r1aabaabbabababbbbabaa : Panel := {r1aabaabbabababbbbaba with yr := r1aabaabbabababbbbaba.yl.mid r1aabaabbabababbbbaba.yr}
noncomputable def hg1aabaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabaa : SqPack.T5.Geo22.S5139647745922c9c.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5139647745922c9c.valid
theorem cents1aabaabbabababbbbabaa : SqPack.T5.Geo22.S5139647745922c9c.fees.pass 15 5 (select hg1aabaabbabababbbbabaa hw) (select vg1aabaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabaa hg1aabaabbabababbbbabaa vg1aabaabbabababbbbabaa cents1aabaabbabababbbbabaa
noncomputable def r1aabaabbabababbbbabab : Panel := {r1aabaabbabababbbbaba with yl := r1aabaabbabababbbbaba.yl.mid r1aabaabbabababbbbaba.yr}
noncomputable def r1aabaabbabababbbbababa : Panel := {r1aabaabbabababbbbabab with xr := r1aabaabbabababbbbabab.xl.mid r1aabaabbabababbbbabab.xr}
noncomputable def hg1aabaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababa : SqPack.T5.Geo22.Sa1f7b5063799ded8.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f7b5063799ded8.valid
theorem cents1aabaabbabababbbbababa : SqPack.T5.Geo22.Sa1f7b5063799ded8.fees.pass 15 5 (select hg1aabaabbabababbbbababa hw) (select vg1aabaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababa hg1aabaabbabababbbbababa vg1aabaabbabababbbbababa cents1aabaabbabababbbbababa
noncomputable def r1aabaabbabababbbbababb : Panel := {r1aabaabbabababbbbabab with xl := r1aabaabbabababbbbabab.xl.mid r1aabaabbabababbbbabab.xr}
noncomputable def r1aabaabbabababbbbababba : Panel := {r1aabaabbabababbbbababb with yr := r1aabaabbabababbbbababb.yl.mid r1aabaabbabababbbbababb.yr}
noncomputable def hg1aabaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababba : SqPack.T5.Geo22.S78bbee9ed7d9c0b7.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78bbee9ed7d9c0b7.valid
theorem cents1aabaabbabababbbbababba : SqPack.T5.Geo22.S78bbee9ed7d9c0b7.fees.pass 15 5 (select hg1aabaabbabababbbbababba hw) (select vg1aabaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababba hg1aabaabbabababbbbababba vg1aabaabbabababbbbababba cents1aabaabbabababbbbababba
noncomputable def r1aabaabbabababbbbababbb : Panel := {r1aabaabbabababbbbababb with yl := r1aabaabbabababbbbababb.yl.mid r1aabaabbabababbbbababb.yr}
noncomputable def r1aabaabbabababbbbababbba : Panel := {r1aabaabbabababbbbababbb with xr := r1aabaabbabababbbbababbb.xl.mid r1aabaabbabababbbbababbb.xr}
noncomputable def hg1aabaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababbba : SqPack.T5.Geo22.S7130a29afd8468ae.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7130a29afd8468ae.valid
theorem cents1aabaabbabababbbbababbba : SqPack.T5.Geo22.S7130a29afd8468ae.fees.pass 15 5 (select hg1aabaabbabababbbbababbba hw) (select vg1aabaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababbba hg1aabaabbabababbbbababbba vg1aabaabbabababbbbababbba cents1aabaabbabababbbbababbba
noncomputable def r1aabaabbabababbbbababbbb : Panel := {r1aabaabbabababbbbababbb with xl := r1aabaabbabababbbbababbb.xl.mid r1aabaabbabababbbbababbb.xr}
noncomputable def hg1aabaabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbababbbb : SqPack.T5.Geo22.Se6379fdf4a3af090.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6379fdf4a3af090.valid
theorem cents1aabaabbabababbbbababbbb : SqPack.T5.Geo22.Se6379fdf4a3af090.fees.pass 15 5 (select hg1aabaabbabababbbbababbbb hw) (select vg1aabaabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbababbbb hg1aabaabbabababbbbababbbb vg1aabaabbabababbbbababbbb cents1aabaabbabababbbbababbbb
theorem g1aabaabbabababbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababbb := cutX (region := r1aabaabbabababbbbababbb) g1aabaabbabababbbbababbba g1aabaabbabababbbbababbbb
theorem g1aabaabbabababbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbababb := cutY (region := r1aabaabbabababbbbababb) g1aabaabbabababbbbababba g1aabaabbabababbbbababbb
theorem g1aabaabbabababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabab := cutX (region := r1aabaabbabababbbbabab) g1aabaabbabababbbbababa g1aabaabbabababbbbababb
theorem g1aabaabbabababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbaba := cutY (region := r1aabaabbabababbbbaba) g1aabaabbabababbbbabaa g1aabaabbabababbbbabab
noncomputable def r1aabaabbabababbbbabb : Panel := {r1aabaabbabababbbbab with xl := r1aabaabbabababbbbab.xl.mid r1aabaabbabababbbbab.xr}
noncomputable def r1aabaabbabababbbbabba : Panel := {r1aabaabbabababbbbabb with yr := r1aabaabbabababbbbabb.yl.mid r1aabaabbabababbbbabb.yr}
noncomputable def r1aabaabbabababbbbabbaa : Panel := {r1aabaabbabababbbbabba with xr := r1aabaabbabababbbbabba.xl.mid r1aabaabbabababbbbabba.xr}
noncomputable def r1aabaabbabababbbbabbaaa : Panel := {r1aabaabbabababbbbabbaa with yr := r1aabaabbabababbbbabbaa.yl.mid r1aabaabbabababbbbabbaa.yr}
noncomputable def r1aabaabbabababbbbabbaaaa : Panel := {r1aabaabbabababbbbabbaaa with xr := r1aabaabbabababbbbabbaaa.xl.mid r1aabaabbabababbbbabbaaa.xr}
noncomputable def r1aabaabbabababbbbabbaaaaa : Panel := {r1aabaabbabababbbbabbaaaa with yr := r1aabaabbabababbbbabbaaaa.yl.mid r1aabaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbaaaaa : SqPack.T5.Geo22.S3490ae9fb27fa786.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3490ae9fb27fa786.valid
theorem cents1aabaabbabababbbbabbaaaaa : SqPack.T5.Geo22.S3490ae9fb27fa786.fees.pass 15 5 (select hg1aabaabbabababbbbabbaaaaa hw) (select vg1aabaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbaaaaa hg1aabaabbabababbbbabbaaaaa vg1aabaabbabababbbbabbaaaaa cents1aabaabbabababbbbabbaaaaa
noncomputable def r1aabaabbabababbbbabbaaaab : Panel := {r1aabaabbabababbbbabbaaaa with yl := r1aabaabbabababbbbabbaaaa.yl.mid r1aabaabbabababbbbabbaaaa.yr}
noncomputable def hg1aabaabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbaaaab : SqPack.T5.Geo22.Sb27ce0c858b8a8d3.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27ce0c858b8a8d3.valid
theorem cents1aabaabbabababbbbabbaaaab : SqPack.T5.Geo22.Sb27ce0c858b8a8d3.fees.pass 15 5 (select hg1aabaabbabababbbbabbaaaab hw) (select vg1aabaabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbaaaab hg1aabaabbabababbbbabbaaaab vg1aabaabbabababbbbabbaaaab cents1aabaabbabababbbbabbaaaab
theorem g1aabaabbabababbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaaaa := cutY (region := r1aabaabbabababbbbabbaaaa) g1aabaabbabababbbbabbaaaaa g1aabaabbabababbbbabbaaaab
noncomputable def r1aabaabbabababbbbabbaaab : Panel := {r1aabaabbabababbbbabbaaa with xl := r1aabaabbabababbbbabbaaa.xl.mid r1aabaabbabababbbbabbaaa.xr}
noncomputable def hg1aabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbaaab : SqPack.T5.Geo22.S132604a71babc061.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132604a71babc061.valid
theorem cents1aabaabbabababbbbabbaaab : SqPack.T5.Geo22.S132604a71babc061.fees.pass 15 5 (select hg1aabaabbabababbbbabbaaab hw) (select vg1aabaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbaaab hg1aabaabbabababbbbabbaaab vg1aabaabbabababbbbabbaaab cents1aabaabbabababbbbabbaaab
theorem g1aabaabbabababbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaaa := cutX (region := r1aabaabbabababbbbabbaaa) g1aabaabbabababbbbabbaaaa g1aabaabbabababbbbabbaaab
noncomputable def r1aabaabbabababbbbabbaab : Panel := {r1aabaabbabababbbbabbaa with yl := r1aabaabbabababbbbabbaa.yl.mid r1aabaabbabababbbbabbaa.yr}
noncomputable def hg1aabaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbaab : SqPack.T5.Geo22.Saad48ab8d21ff832.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad48ab8d21ff832.valid
theorem cents1aabaabbabababbbbabbaab : SqPack.T5.Geo22.Saad48ab8d21ff832.fees.pass 15 5 (select hg1aabaabbabababbbbabbaab hw) (select vg1aabaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbaab hg1aabaabbabababbbbabbaab vg1aabaabbabababbbbabbaab cents1aabaabbabababbbbabbaab
theorem g1aabaabbabababbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbaa := cutY (region := r1aabaabbabababbbbabbaa) g1aabaabbabababbbbabbaaa g1aabaabbabababbbbabbaab
noncomputable def r1aabaabbabababbbbabbab : Panel := {r1aabaabbabababbbbabba with xl := r1aabaabbabababbbbabba.xl.mid r1aabaabbabababbbbabba.xr}
noncomputable def hg1aabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbab : SqPack.T5.Geo22.S021e44d92e13060e.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S021e44d92e13060e.valid
theorem cents1aabaabbabababbbbabbab : SqPack.T5.Geo22.S021e44d92e13060e.fees.pass 15 5 (select hg1aabaabbabababbbbabbab hw) (select vg1aabaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbab hg1aabaabbabababbbbabbab vg1aabaabbabababbbbabbab cents1aabaabbabababbbbabbab
theorem g1aabaabbabababbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabba := cutX (region := r1aabaabbabababbbbabba) g1aabaabbabababbbbabbaa g1aabaabbabababbbbabbab
noncomputable def r1aabaabbabababbbbabbb : Panel := {r1aabaabbabababbbbabb with yl := r1aabaabbabababbbbabb.yl.mid r1aabaabbabababbbbabb.yr}
noncomputable def hg1aabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbabbb : SqPack.T5.Geo22.Sff111e80329fab90.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff111e80329fab90.valid
theorem cents1aabaabbabababbbbabbb : SqPack.T5.Geo22.Sff111e80329fab90.fees.pass 15 5 (select hg1aabaabbabababbbbabbb hw) (select vg1aabaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbabbb hg1aabaabbabababbbbabbb vg1aabaabbabababbbbabbb cents1aabaabbabababbbbabbb
theorem g1aabaabbabababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbabb := cutY (region := r1aabaabbabababbbbabb) g1aabaabbabababbbbabba g1aabaabbabababbbbabbb
theorem g1aabaabbabababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbab := cutX (region := r1aabaabbabababbbbab) g1aabaabbabababbbbaba g1aabaabbabababbbbabb
theorem g1aabaabbabababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbba := cutY (region := r1aabaabbabababbbba) g1aabaabbabababbbbaa g1aabaabbabababbbbab
noncomputable def r1aabaabbabababbbbb : Panel := {r1aabaabbabababbbb with xl := r1aabaabbabababbbb.xl.mid r1aabaabbabababbbb.xr}
noncomputable def hg1aabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabababbbbb : SqPack.T5.Geo22.S709bf34af212761b.fees.valid (9/262144) (5/131072) r1aabaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S709bf34af212761b.valid
theorem cents1aabaabbabababbbbb : SqPack.T5.Geo22.S709bf34af212761b.fees.pass 15 5 (select hg1aabaabbabababbbbb hw) (select vg1aabaabbabababbbbb vw) = true := by decide +kernel
theorem g1aabaabbabababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabababbbbb hg1aabaabbabababbbbb vg1aabaabbabababbbbb cents1aabaabbabababbbbb
theorem g1aabaabbabababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbbb := cutX (region := r1aabaabbabababbbb) g1aabaabbabababbbba g1aabaabbabababbbbb
theorem g1aabaabbabababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababbb := cutY (region := r1aabaabbabababbb) g1aabaabbabababbba g1aabaabbabababbbb
theorem g1aabaabbabababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabababb := cutX (region := r1aabaabbabababb) g1aabaabbabababba g1aabaabbabababbb
#print axioms g1aabaabbabababb
end SqPack.T5.Cell22.Cut15N5B0
