import SqPack.T5.Geo12.P03490
import SqPack.T5.Geo12.P03491
import SqPack.T5.Geo12.P03492
import SqPack.T5.Geo12.P03493
import SqPack.T5.Geo12.P03494
import SqPack.T5.Geo12.P03496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Geo12.S21e40302f16d7e21.fees.valid (9/131072) (19/262144) r1abaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e40302f16d7e21.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Geo12.S21e40302f16d7e21.fees.pass 25 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Geo12.S157ddedbca7b0420.fees.valid (9/131072) (19/262144) r1abaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157ddedbca7b0420.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Geo12.S157ddedbca7b0420.fees.pass 25 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with yr := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbaa : Panel := {r1abaaabababbbaabba with xr := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def hg1abaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaa : SqPack.T5.Geo12.Saa34bdeff7c2fe57.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa34bdeff7c2fe57.valid
theorem cents1abaaabababbbaabbaa : SqPack.T5.Geo12.Saa34bdeff7c2fe57.fees.pass 25 5 (select hg1abaaabababbbaabbaa hw) (select vg1abaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaa hg1abaaabababbbaabbaa vg1abaaabababbbaabbaa cents1abaaabababbbaabbaa
noncomputable def r1abaaabababbbaabbab : Panel := {r1abaaabababbbaabba with xl := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def r1abaaabababbbaabbaba : Panel := {r1abaaabababbbaabbab with xr := r1abaaabababbbaabbab.xl.mid r1abaaabababbbaabbab.xr}
noncomputable def hg1abaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaba : SqPack.T5.Geo12.S276c5fc8b59e72a3.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276c5fc8b59e72a3.valid
theorem cents1abaaabababbbaabbaba : SqPack.T5.Geo12.S276c5fc8b59e72a3.fees.pass 25 5 (select hg1abaaabababbbaabbaba hw) (select vg1abaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaba hg1abaaabababbbaabbaba vg1abaaabababbbaabbaba cents1abaaabababbbaabbaba
noncomputable def r1abaaabababbbaabbabb : Panel := {r1abaaabababbbaabbab with xl := r1abaaabababbbaabbab.xl.mid r1abaaabababbbaabbab.xr}
noncomputable def r1abaaabababbbaabbabba : Panel := {r1abaaabababbbaabbabb with xr := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def r1abaaabababbbaabbabbaa : Panel := {r1abaaabababbbaabbabba with xr := r1abaaabababbbaabbabba.xl.mid r1abaaabababbbaabbabba.xr}
noncomputable def hg1abaaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbaa : SqPack.T5.Geo12.S380c34a960db35aa.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380c34a960db35aa.valid
theorem cents1abaaabababbbaabbabbaa : SqPack.T5.Geo12.S380c34a960db35aa.fees.pass 25 5 (select hg1abaaabababbbaabbabbaa hw) (select vg1abaaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbaa hg1abaaabababbbaabbabbaa vg1abaaabababbbaabbabbaa cents1abaaabababbbaabbabbaa
noncomputable def r1abaaabababbbaabbabbab : Panel := {r1abaaabababbbaabbabba with xl := r1abaaabababbbaabbabba.xl.mid r1abaaabababbbaabbabba.xr}
noncomputable def r1abaaabababbbaabbabbaba : Panel := {r1abaaabababbbaabbabbab with yr := r1abaaabababbbaabbabbab.yl.mid r1abaaabababbbaabbabbab.yr}
noncomputable def hg1abaaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbaba : SqPack.T5.Geo12.S842432ab0e3004be.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842432ab0e3004be.valid
theorem cents1abaaabababbbaabbabbaba : SqPack.T5.Geo12.S842432ab0e3004be.fees.pass 25 5 (select hg1abaaabababbbaabbabbaba hw) (select vg1abaaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbaba hg1abaaabababbbaabbabbaba vg1abaaabababbbaabbabbaba cents1abaaabababbbaabbabbaba
noncomputable def r1abaaabababbbaabbabbabb : Panel := {r1abaaabababbbaabbabbab with yl := r1abaaabababbbaabbabbab.yl.mid r1abaaabababbbaabbabbab.yr}
noncomputable def r1abaaabababbbaabbabbabba : Panel := {r1abaaabababbbaabbabbabb with yr := r1abaaabababbbaabbabbabb.yl.mid r1abaaabababbbaabbabbabb.yr}
noncomputable def hg1abaaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbabba : SqPack.T5.Geo12.S1a57452501230289.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57452501230289.valid
theorem cents1abaaabababbbaabbabbabba : SqPack.T5.Geo12.S1a57452501230289.fees.pass 25 5 (select hg1abaaabababbbaabbabbabba hw) (select vg1abaaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbabba hg1abaaabababbbaabbabbabba vg1abaaabababbbaabbabbabba cents1abaaabababbbaabbabbabba
noncomputable def r1abaaabababbbaabbabbabbb : Panel := {r1abaaabababbbaabbabbabb with yl := r1abaaabababbbaabbabbabb.yl.mid r1abaaabababbbaabbabbabb.yr}
noncomputable def hg1abaaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbabbb : SqPack.T5.Geo12.S2513c769469856f2.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2513c769469856f2.valid
theorem cents1abaaabababbbaabbabbabbb : SqPack.T5.Geo12.S2513c769469856f2.fees.pass 25 5 (select hg1abaaabababbbaabbabbabbb hw) (select vg1abaaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbabbb hg1abaaabababbbaabbabbabbb vg1abaaabababbbaabbabbabbb cents1abaaabababbbaabbabbabbb
theorem g1abaaabababbbaabbabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbabb := cutY (region := r1abaaabababbbaabbabbabb) g1abaaabababbbaabbabbabba g1abaaabababbbaabbabbabbb
theorem g1abaaabababbbaabbabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbab := cutY (region := r1abaaabababbbaabbabbab) g1abaaabababbbaabbabbaba g1abaaabababbbaabbabbabb
theorem g1abaaabababbbaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabba := cutX (region := r1abaaabababbbaabbabba) g1abaaabababbbaabbabbaa g1abaaabababbbaabbabbab
noncomputable def r1abaaabababbbaabbabbb : Panel := {r1abaaabababbbaabbabb with xl := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def r1abaaabababbbaabbabbba : Panel := {r1abaaabababbbaabbabbb with yr := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbaa : Panel := {r1abaaabababbbaabbabbba with xr := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sb1b3967529b0e745.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b3967529b0e745.valid
theorem cents1abaaabababbbaabbabbbaa : SqPack.T5.Geo12.Sb1b3967529b0e745.fees.pass 25 5 (select hg1abaaabababbbaabbabbbaa hw) (select vg1abaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbaa hg1abaaabababbbaabbabbbaa vg1abaaabababbbaabbabbbaa cents1abaaabababbbaabbabbbaa
noncomputable def r1abaaabababbbaabbabbbab : Panel := {r1abaaabababbbaabbabbba with xl := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def r1abaaabababbbaabbabbbaba : Panel := {r1abaaabababbbaabbabbbab with yr := r1abaaabababbbaabbabbbab.yl.mid r1abaaabababbbaabbabbbab.yr}
noncomputable def hg1abaaabababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbaba : SqPack.T5.Geo12.Sa7f10c86555d6a9c.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f10c86555d6a9c.valid
theorem cents1abaaabababbbaabbabbbaba : SqPack.T5.Geo12.Sa7f10c86555d6a9c.fees.pass 25 5 (select hg1abaaabababbbaabbabbbaba hw) (select vg1abaaabababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbaba hg1abaaabababbbaabbabbbaba vg1abaaabababbbaabbabbbaba cents1abaaabababbbaabbabbbaba
noncomputable def r1abaaabababbbaabbabbbabb : Panel := {r1abaaabababbbaabbabbbab with yl := r1abaaabababbbaabbabbbab.yl.mid r1abaaabababbbaabbabbbab.yr}
noncomputable def hg1abaaabababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbabb : SqPack.T5.Geo12.S5c4127d31e11a787.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4127d31e11a787.valid
theorem cents1abaaabababbbaabbabbbabb : SqPack.T5.Geo12.S5c4127d31e11a787.fees.pass 25 5 (select hg1abaaabababbbaabbabbbabb hw) (select vg1abaaabababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbabb hg1abaaabababbbaabbabbbabb vg1abaaabababbbaabbabbbabb cents1abaaabababbbaabbabbbabb
theorem g1abaaabababbbaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbab := cutY (region := r1abaaabababbbaabbabbbab) g1abaaabababbbaabbabbbaba g1abaaabababbbaabbabbbabb
theorem g1abaaabababbbaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbba := cutX (region := r1abaaabababbbaabbabbba) g1abaaabababbbaabbabbbaa g1abaaabababbbaabbabbbab
noncomputable def r1abaaabababbbaabbabbbb : Panel := {r1abaaabababbbaabbabbb with yl := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def hg1abaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbb : SqPack.T5.Geo12.S9b45a65f386ed347.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b45a65f386ed347.valid
theorem cents1abaaabababbbaabbabbbb : SqPack.T5.Geo12.S9b45a65f386ed347.fees.pass 25 5 (select hg1abaaabababbbaabbabbbb hw) (select vg1abaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbb hg1abaaabababbbaabbabbbb vg1abaaabababbbaabbabbbb cents1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbb := cutY (region := r1abaaabababbbaabbabbb) g1abaaabababbbaabbabbba g1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabb := cutX (region := r1abaaabababbbaabbabb) g1abaaabababbbaabbabba g1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbab := cutX (region := r1abaaabababbbaabbab) g1abaaabababbbaabbaba g1abaaabababbbaabbabb
theorem g1abaaabababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabba := cutX (region := r1abaaabababbbaabba) g1abaaabababbbaabbaa g1abaaabababbbaabbab
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with yl := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Geo12.Sbd3eb1446170970f.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3eb1446170970f.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Geo12.Sbd3eb1446170970f.fees.pass 25 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with xr := r1abaaabababbbaabbbb.xl.mid r1abaaabababbbaabbbb.xr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with yr := r1abaaabababbbaabbbba.yl.mid r1abaaabababbbaabbbba.yr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S3bac497339f8b675.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bac497339f8b675.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S3bac497339f8b675.fees.pass 25 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with yl := r1abaaabababbbaabbbba.yl.mid r1abaaabababbbaabbbba.yr}
noncomputable def r1abaaabababbbaabbbbaba : Panel := {r1abaaabababbbaabbbbab with xr := r1abaaabababbbaabbbbab.xl.mid r1abaaabababbbaabbbbab.xr}
noncomputable def hg1abaaabababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaba : SqPack.T5.Geo12.S6e1664f71e480e58.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1664f71e480e58.valid
theorem cents1abaaabababbbaabbbbaba : SqPack.T5.Geo12.S6e1664f71e480e58.fees.pass 25 5 (select hg1abaaabababbbaabbbbaba hw) (select vg1abaaabababbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaba hg1abaaabababbbaabbbbaba vg1abaaabababbbaabbbbaba cents1abaaabababbbaabbbbaba
noncomputable def r1abaaabababbbaabbbbabb : Panel := {r1abaaabababbbaabbbbab with xl := r1abaaabababbbaabbbbab.xl.mid r1abaaabababbbaabbbbab.xr}
noncomputable def r1abaaabababbbaabbbbabba : Panel := {r1abaaabababbbaabbbbabb with yr := r1abaaabababbbaabbbbabb.yl.mid r1abaaabababbbaabbbbabb.yr}
noncomputable def r1abaaabababbbaabbbbabbaa : Panel := {r1abaaabababbbaabbbbabba with xr := r1abaaabababbbaabbbbabba.xl.mid r1abaaabababbbaabbbbabba.xr}
noncomputable def hg1abaaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S1cfd8d3bbf99391a.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfd8d3bbf99391a.valid
theorem cents1abaaabababbbaabbbbabbaa : SqPack.T5.Geo12.S1cfd8d3bbf99391a.fees.pass 25 5 (select hg1abaaabababbbaabbbbabbaa hw) (select vg1abaaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabbaa hg1abaaabababbbaabbbbabbaa vg1abaaabababbbaabbbbabbaa cents1abaaabababbbaabbbbabbaa
noncomputable def r1abaaabababbbaabbbbabbab : Panel := {r1abaaabababbbaabbbbabba with xl := r1abaaabababbbaabbbbabba.xl.mid r1abaaabababbbaabbbbabba.xr}
noncomputable def hg1abaaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabbab : SqPack.T5.Geo12.S51f60ea992ae27f3.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f60ea992ae27f3.valid
theorem cents1abaaabababbbaabbbbabbab : SqPack.T5.Geo12.S51f60ea992ae27f3.fees.pass 25 5 (select hg1abaaabababbbaabbbbabbab hw) (select vg1abaaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabbab hg1abaaabababbbaabbbbabbab vg1abaaabababbbaabbbbabbab cents1abaaabababbbaabbbbabbab
theorem g1abaaabababbbaabbbbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabba := cutX (region := r1abaaabababbbaabbbbabba) g1abaaabababbbaabbbbabbaa g1abaaabababbbaabbbbabbab
noncomputable def r1abaaabababbbaabbbbabbb : Panel := {r1abaaabababbbaabbbbabb with yl := r1abaaabababbbaabbbbabb.yl.mid r1abaaabababbbaabbbbabb.yr}
noncomputable def hg1abaaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbabbb : SqPack.T5.Geo12.S3266bb5102284c08.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3266bb5102284c08.valid
theorem cents1abaaabababbbaabbbbabbb : SqPack.T5.Geo12.S3266bb5102284c08.fees.pass 25 5 (select hg1abaaabababbbaabbbbabbb hw) (select vg1abaaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbabbb hg1abaaabababbbaabbbbabbb vg1abaaabababbbaabbbbabbb cents1abaaabababbbaabbbbabbb
theorem g1abaaabababbbaabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbabb := cutY (region := r1abaaabababbbaabbbbabb) g1abaaabababbbaabbbbabba g1abaaabababbbaabbbbabbb
theorem g1abaaabababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbab := cutX (region := r1abaaabababbbaabbbbab) g1abaaabababbbaabbbbaba g1abaaabababbbaabbbbabb
theorem g1abaaabababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbba := cutY (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with xl := r1abaaabababbbaabbbb.xl.mid r1abaaabababbbaabbbb.xr}
noncomputable def hg1abaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbb : SqPack.T5.Geo12.Sf407994662da9ab9.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf407994662da9ab9.valid
theorem cents1abaaabababbbaabbbbb : SqPack.T5.Geo12.Sf407994662da9ab9.fees.pass 25 5 (select hg1abaaabababbbaabbbbb hw) (select vg1abaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbb hg1abaaabababbbaabbbbb vg1abaaabababbbaabbbbb cents1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbb := cutX (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabb := cutY (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with xr := r1abaaabababbbabaaaa.xl.mid r1abaaabababbbabaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaa : SqPack.T5.Geo12.S12bf86063c6ab539.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bf86063c6ab539.valid
theorem cents1abaaabababbbabaaaaa : SqPack.T5.Geo12.S12bf86063c6ab539.fees.pass 25 5 (select hg1abaaabababbbabaaaaa hw) (select vg1abaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaa hg1abaaabababbbabaaaaa vg1abaaabababbbabaaaaa cents1abaaabababbbabaaaaa
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with xl := r1abaaabababbbabaaaa.xl.mid r1abaaabababbbabaaaa.xr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with xr := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def r1abaaabababbbabaaaabaa : Panel := {r1abaaabababbbabaaaaba with yr := r1abaaabababbbabaaaaba.yl.mid r1abaaabababbbabaaaaba.yr}
noncomputable def r1abaaabababbbabaaaabaaa : Panel := {r1abaaabababbbabaaaabaa with yr := r1abaaabababbbabaaaabaa.yl.mid r1abaaabababbbabaaaabaa.yr}
noncomputable def hg1abaaabababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaaa : SqPack.T5.Geo12.S3ab26ca6d118f7d5.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab26ca6d118f7d5.valid
theorem cents1abaaabababbbabaaaabaaa : SqPack.T5.Geo12.S3ab26ca6d118f7d5.fees.pass 25 5 (select hg1abaaabababbbabaaaabaaa hw) (select vg1abaaabababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaaa hg1abaaabababbbabaaaabaaa vg1abaaabababbbabaaaabaaa cents1abaaabababbbabaaaabaaa
noncomputable def r1abaaabababbbabaaaabaab : Panel := {r1abaaabababbbabaaaabaa with yl := r1abaaabababbbabaaaabaa.yl.mid r1abaaabababbbabaaaabaa.yr}
noncomputable def r1abaaabababbbabaaaabaaba : Panel := {r1abaaabababbbabaaaabaab with xr := r1abaaabababbbabaaaabaab.xl.mid r1abaaabababbbabaaaabaab.xr}
noncomputable def hg1abaaabababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaaba : SqPack.T5.Geo12.Sa989720fd69483c1.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa989720fd69483c1.valid
theorem cents1abaaabababbbabaaaabaaba : SqPack.T5.Geo12.Sa989720fd69483c1.fees.pass 25 5 (select hg1abaaabababbbabaaaabaaba hw) (select vg1abaaabababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaaba hg1abaaabababbbabaaaabaaba vg1abaaabababbbabaaaabaaba cents1abaaabababbbabaaaabaaba
noncomputable def r1abaaabababbbabaaaabaabb : Panel := {r1abaaabababbbabaaaabaab with xl := r1abaaabababbbabaaaabaab.xl.mid r1abaaabababbbabaaaabaab.xr}
noncomputable def hg1abaaabababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabaabb : SqPack.T5.Geo12.S46bfa937ff3e8376.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bfa937ff3e8376.valid
theorem cents1abaaabababbbabaaaabaabb : SqPack.T5.Geo12.S46bfa937ff3e8376.fees.pass 25 5 (select hg1abaaabababbbabaaaabaabb hw) (select vg1abaaabababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabaabb hg1abaaabababbbabaaaabaabb vg1abaaabababbbabaaaabaabb cents1abaaabababbbabaaaabaabb
theorem g1abaaabababbbabaaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaab := cutX (region := r1abaaabababbbabaaaabaab) g1abaaabababbbabaaaabaaba g1abaaabababbbabaaaabaabb
theorem g1abaaabababbbabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabaa := cutY (region := r1abaaabababbbabaaaabaa) g1abaaabababbbabaaaabaaa g1abaaabababbbabaaaabaab
noncomputable def r1abaaabababbbabaaaabab : Panel := {r1abaaabababbbabaaaaba with yl := r1abaaabababbbabaaaaba.yl.mid r1abaaabababbbabaaaaba.yr}
noncomputable def hg1abaaabababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabab : SqPack.T5.Geo12.S3d8f335d1454e7f4.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8f335d1454e7f4.valid
theorem cents1abaaabababbbabaaaabab : SqPack.T5.Geo12.S3d8f335d1454e7f4.fees.pass 25 5 (select hg1abaaabababbbabaaaabab hw) (select vg1abaaabababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabab hg1abaaabababbbabaaaabab vg1abaaabababbbabaaaabab cents1abaaabababbbabaaaabab
theorem g1abaaabababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaba := cutY (region := r1abaaabababbbabaaaaba) g1abaaabababbbabaaaabaa g1abaaabababbbabaaaabab
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with xl := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Geo12.Seca44ba4e02e98e4.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca44ba4e02e98e4.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Geo12.Seca44ba4e02e98e4.fees.pass 25 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaab := cutX (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaa := cutX (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Geo12.S4bdea6fd22173a37.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdea6fd22173a37.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Geo12.S4bdea6fd22173a37.fees.pass 25 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with xr := r1abaaabababbbabaaba.xl.mid r1abaaabababbbabaaba.xr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaaa : Panel := {r1abaaabababbbabaabaaa with yr := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def hg1abaaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaa : SqPack.T5.Geo12.S542aa04679af48ce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542aa04679af48ce.valid
theorem cents1abaaabababbbabaabaaaa : SqPack.T5.Geo12.S542aa04679af48ce.fees.pass 25 5 (select hg1abaaabababbbabaabaaaa hw) (select vg1abaaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaa hg1abaaabababbbabaabaaaa vg1abaaabababbbabaabaaaa cents1abaaabababbbabaabaaaa
noncomputable def r1abaaabababbbabaabaaab : Panel := {r1abaaabababbbabaabaaa with yl := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaba : Panel := {r1abaaabababbbabaabaaab with xr := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def r1abaaabababbbabaabaaabaa : Panel := {r1abaaabababbbabaabaaaba with yr := r1abaaabababbbabaabaaaba.yl.mid r1abaaabababbbabaabaaaba.yr}
noncomputable def hg1abaaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sb9fc17b694365afb.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fc17b694365afb.valid
theorem cents1abaaabababbbabaabaaabaa : SqPack.T5.Geo12.Sb9fc17b694365afb.fees.pass 25 5 (select hg1abaaabababbbabaabaaabaa hw) (select vg1abaaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabaa hg1abaaabababbbabaabaaabaa vg1abaaabababbbabaabaaabaa cents1abaaabababbbabaabaaabaa
noncomputable def r1abaaabababbbabaabaaabab : Panel := {r1abaaabababbbabaabaaaba with yl := r1abaaabababbbabaabaaaba.yl.mid r1abaaabababbbabaabaaaba.yr}
noncomputable def hg1abaaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabab : SqPack.T5.Geo12.S3722508a402a7393.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3722508a402a7393.valid
theorem cents1abaaabababbbabaabaaabab : SqPack.T5.Geo12.S3722508a402a7393.fees.pass 25 5 (select hg1abaaabababbbabaabaaabab hw) (select vg1abaaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabab hg1abaaabababbbabaabaaabab vg1abaaabababbbabaabaaabab cents1abaaabababbbabaabaaabab
theorem g1abaaabababbbabaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaba := cutY (region := r1abaaabababbbabaabaaaba) g1abaaabababbbabaabaaabaa g1abaaabababbbabaabaaabab
noncomputable def r1abaaabababbbabaabaaabb : Panel := {r1abaaabababbbabaabaaab with xl := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabb : SqPack.T5.Geo12.Sa601290e10dc9c8f.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa601290e10dc9c8f.valid
theorem cents1abaaabababbbabaabaaabb : SqPack.T5.Geo12.Sa601290e10dc9c8f.fees.pass 25 5 (select hg1abaaabababbbabaabaaabb hw) (select vg1abaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabb hg1abaaabababbbabaabaaabb vg1abaaabababbbabaabaaabb cents1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaab := cutX (region := r1abaaabababbbabaabaaab) g1abaaabababbbabaabaaaba g1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaa := cutY (region := r1abaaabababbbabaabaaa) g1abaaabababbbabaabaaaa g1abaaabababbbabaabaaab
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaba : Panel := {r1abaaabababbbabaabaab with xr := r1abaaabababbbabaabaab.xl.mid r1abaaabababbbabaabaab.xr}
noncomputable def r1abaaabababbbabaabaabaa : Panel := {r1abaaabababbbabaabaaba with yr := r1abaaabababbbabaabaaba.yl.mid r1abaaabababbbabaabaaba.yr}
noncomputable def r1abaaabababbbabaabaabaaa : Panel := {r1abaaabababbbabaabaabaa with xr := r1abaaabababbbabaabaabaa.xl.mid r1abaaabababbbabaabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabaaa : SqPack.T5.Geo12.S09b0ac80d847f204.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b0ac80d847f204.valid
theorem cents1abaaabababbbabaabaabaaa : SqPack.T5.Geo12.S09b0ac80d847f204.fees.pass 25 5 (select hg1abaaabababbbabaabaabaaa hw) (select vg1abaaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabaaa hg1abaaabababbbabaabaabaaa vg1abaaabababbbabaabaabaaa cents1abaaabababbbabaabaabaaa
noncomputable def r1abaaabababbbabaabaabaab : Panel := {r1abaaabababbbabaabaabaa with xl := r1abaaabababbbabaabaabaa.xl.mid r1abaaabababbbabaabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabaab : SqPack.T5.Geo12.S6c525559288b53ef.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c525559288b53ef.valid
theorem cents1abaaabababbbabaabaabaab : SqPack.T5.Geo12.S6c525559288b53ef.fees.pass 25 5 (select hg1abaaabababbbabaabaabaab hw) (select vg1abaaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabaab hg1abaaabababbbabaabaabaab vg1abaaabababbbabaabaabaab cents1abaaabababbbabaabaabaab
theorem g1abaaabababbbabaabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabaa := cutX (region := r1abaaabababbbabaabaabaa) g1abaaabababbbabaabaabaaa g1abaaabababbbabaabaabaab
noncomputable def r1abaaabababbbabaabaabab : Panel := {r1abaaabababbbabaabaaba with yl := r1abaaabababbbabaabaaba.yl.mid r1abaaabababbbabaabaaba.yr}
noncomputable def hg1abaaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabab : SqPack.T5.Geo12.S70eae5d22018d144.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70eae5d22018d144.valid
theorem cents1abaaabababbbabaabaabab : SqPack.T5.Geo12.S70eae5d22018d144.fees.pass 25 5 (select hg1abaaabababbbabaabaabab hw) (select vg1abaaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabab hg1abaaabababbbabaabaabab vg1abaaabababbbabaabaabab cents1abaaabababbbabaabaabab
theorem g1abaaabababbbabaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaba := cutY (region := r1abaaabababbbabaabaaba) g1abaaabababbbabaabaabaa g1abaaabababbbabaabaabab
noncomputable def r1abaaabababbbabaabaabb : Panel := {r1abaaabababbbabaabaab with xl := r1abaaabababbbabaabaab.xl.mid r1abaaabababbbabaabaab.xr}
noncomputable def hg1abaaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaabb : SqPack.T5.Geo12.S68ac29c7b642cdae.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ac29c7b642cdae.valid
theorem cents1abaaabababbbabaabaabb : SqPack.T5.Geo12.S68ac29c7b642cdae.fees.pass 25 5 (select hg1abaaabababbbabaabaabb hw) (select vg1abaaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaabb hg1abaaabababbbabaabaabb vg1abaaabababbbabaabaabb cents1abaaabababbbabaabaabb
theorem g1abaaabababbbabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaab := cutX (region := r1abaaabababbbabaabaab) g1abaaabababbbabaabaaba g1abaaabababbbabaabaabb
theorem g1abaaabababbbabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with xl := r1abaaabababbbabaaba.xl.mid r1abaaabababbbabaaba.xr}
noncomputable def hg1abaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabab : SqPack.T5.Geo12.Sbda050499e9cf542.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda050499e9cf542.valid
theorem cents1abaaabababbbabaabab : SqPack.T5.Geo12.Sbda050499e9cf542.fees.pass 25 5 (select hg1abaaabababbbabaabab hw) (select vg1abaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabab hg1abaaabababbbabaabab vg1abaaabababbbabaabab cents1abaaabababbbabaabab
theorem g1abaaabababbbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaba := cutX (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Geo12.S93cfa2b293858d04.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cfa2b293858d04.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Geo12.S93cfa2b293858d04.fees.pass 25 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Geo12.S3c91b75ff3f6de9c.fees.valid (9/131072) (19/262144) r1abaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c91b75ff3f6de9c.valid
theorem cents1abaaabababbbabab : SqPack.T5.Geo12.S3c91b75ff3f6de9c.fees.pass 25 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Geo12.Sa2495304b322f786.fees.valid (9/131072) (19/262144) r1abaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2495304b322f786.valid
theorem cents1abaaabababbbabb : SqPack.T5.Geo12.Sa2495304b322f786.fees.pass 25 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
#print axioms g1abaaabababbba
end SqPack.T5.Cell20.Alt25N5B0
