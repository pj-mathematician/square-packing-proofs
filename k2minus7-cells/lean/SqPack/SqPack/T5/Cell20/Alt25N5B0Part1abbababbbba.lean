import SqPack.T5.Geo12.P02452
import SqPack.T5.Geo12.P02454
import SqPack.T5.Geo12.P02455
import SqPack.T5.Geo12.P02456
import SqPack.T5.Geo12.P02457
import SqPack.T5.Geo12.P02458
import SqPack.T5.Geo12.P02461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with yr := r1abbababbbbaa.yl.mid r1abbababbbbaa.yr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Geo12.S4a3f67a57ea3e19a.fees.valid (21/131072) (11/65536) r1abbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3f67a57ea3e19a.valid
theorem cents1abbababbbbaaa : SqPack.T5.Geo12.S4a3f67a57ea3e19a.fees.pass 25 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with yl := r1abbababbbbaa.yl.mid r1abbababbbbaa.yr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with xr := r1abbababbbbaab.xl.mid r1abbababbbbaab.xr}
noncomputable def hg1abbababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaba : SqPack.T5.Geo12.S3fcd49291f03f5da.fees.valid (21/131072) (11/65536) r1abbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcd49291f03f5da.valid
theorem cents1abbababbbbaaba : SqPack.T5.Geo12.S3fcd49291f03f5da.fees.pass 25 5 (select hg1abbababbbbaaba hw) (select vg1abbababbbbaaba vw) = true := by decide +kernel
theorem g1abbababbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaba hg1abbababbbbaaba vg1abbababbbbaaba cents1abbababbbbaaba
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with xl := r1abbababbbbaab.xl.mid r1abbababbbbaab.xr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with yr := r1abbababbbbaabb.yl.mid r1abbababbbbaabb.yr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with xr := r1abbababbbbaabba.xl.mid r1abbababbbbaabba.xr}
noncomputable def hg1abbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaa : SqPack.T5.Geo12.S9fdf7e15e2fb35cc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdf7e15e2fb35cc.valid
theorem cents1abbababbbbaabbaa : SqPack.T5.Geo12.S9fdf7e15e2fb35cc.fees.pass 25 5 (select hg1abbababbbbaabbaa hw) (select vg1abbababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaa hg1abbababbbbaabbaa vg1abbababbbbaabbaa cents1abbababbbbaabbaa
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with xl := r1abbababbbbaabba.xl.mid r1abbababbbbaabba.xr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with xr := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaba : SqPack.T5.Geo12.S70c5e6107b7fa699.fees.valid (21/131072) (11/65536) r1abbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c5e6107b7fa699.valid
theorem cents1abbababbbbaabbaba : SqPack.T5.Geo12.S70c5e6107b7fa699.fees.pass 25 5 (select hg1abbababbbbaabbaba hw) (select vg1abbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaba hg1abbababbbbaabbaba vg1abbababbbbaabbaba cents1abbababbbbaabbaba
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with xl := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def r1abbababbbbaabbabba : Panel := {r1abbababbbbaabbabb with xr := r1abbababbbbaabbabb.xl.mid r1abbababbbbaabbabb.xr}
noncomputable def r1abbababbbbaabbabbaa : Panel := {r1abbababbbbaabbabba with yr := r1abbababbbbaabbabba.yl.mid r1abbababbbbaabbabba.yr}
noncomputable def hg1abbababbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbaa : SqPack.T5.Geo12.S9fbbdbc2e2c42973.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbbdbc2e2c42973.valid
theorem cents1abbababbbbaabbabbaa : SqPack.T5.Geo12.S9fbbdbc2e2c42973.fees.pass 25 5 (select hg1abbababbbbaabbabbaa hw) (select vg1abbababbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbaa hg1abbababbbbaabbabbaa vg1abbababbbbaabbabbaa cents1abbababbbbaabbabbaa
noncomputable def r1abbababbbbaabbabbab : Panel := {r1abbababbbbaabbabba with yl := r1abbababbbbaabbabba.yl.mid r1abbababbbbaabbabba.yr}
noncomputable def r1abbababbbbaabbabbaba : Panel := {r1abbababbbbaabbabbab with yr := r1abbababbbbaabbabbab.yl.mid r1abbababbbbaabbabbab.yr}
noncomputable def hg1abbababbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbaba : SqPack.T5.Geo12.Sf2c9195370257318.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2c9195370257318.valid
theorem cents1abbababbbbaabbabbaba : SqPack.T5.Geo12.Sf2c9195370257318.fees.pass 25 5 (select hg1abbababbbbaabbabbaba hw) (select vg1abbababbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbaba hg1abbababbbbaabbabbaba vg1abbababbbbaabbabbaba cents1abbababbbbaabbabbaba
noncomputable def r1abbababbbbaabbabbabb : Panel := {r1abbababbbbaabbabbab with yl := r1abbababbbbaabbabbab.yl.mid r1abbababbbbaabbabbab.yr}
noncomputable def r1abbababbbbaabbabbabba : Panel := {r1abbababbbbaabbabbabb with xr := r1abbababbbbaabbabbabb.xl.mid r1abbababbbbaabbabbabb.xr}
noncomputable def hg1abbababbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbabba : SqPack.T5.Geo12.S656a28c0d15724b8.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656a28c0d15724b8.valid
theorem cents1abbababbbbaabbabbabba : SqPack.T5.Geo12.S656a28c0d15724b8.fees.pass 25 5 (select hg1abbababbbbaabbabbabba hw) (select vg1abbababbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbabba hg1abbababbbbaabbabbabba vg1abbababbbbaabbabbabba cents1abbababbbbaabbabbabba
noncomputable def r1abbababbbbaabbabbabbb : Panel := {r1abbababbbbaabbabbabb with xl := r1abbababbbbaabbabbabb.xl.mid r1abbababbbbaabbabbabb.xr}
noncomputable def hg1abbababbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbabbb : SqPack.T5.Geo12.S9fa4314c1c91413e.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa4314c1c91413e.valid
theorem cents1abbababbbbaabbabbabbb : SqPack.T5.Geo12.S9fa4314c1c91413e.fees.pass 25 5 (select hg1abbababbbbaabbabbabbb hw) (select vg1abbababbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbabbb hg1abbababbbbaabbabbabbb vg1abbababbbbaabbabbabbb cents1abbababbbbaabbabbabbb
theorem g1abbababbbbaabbabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbabb := cutX (region := r1abbababbbbaabbabbabb) g1abbababbbbaabbabbabba g1abbababbbbaabbabbabbb
theorem g1abbababbbbaabbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbab := cutY (region := r1abbababbbbaabbabbab) g1abbababbbbaabbabbaba g1abbababbbbaabbabbabb
theorem g1abbababbbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabba := cutY (region := r1abbababbbbaabbabba) g1abbababbbbaabbabbaa g1abbababbbbaabbabbab
noncomputable def r1abbababbbbaabbabbb : Panel := {r1abbababbbbaabbabb with xl := r1abbababbbbaabbabb.xl.mid r1abbababbbbaabbabb.xr}
noncomputable def r1abbababbbbaabbabbba : Panel := {r1abbababbbbaabbabbb with yr := r1abbababbbbaabbabbb.yl.mid r1abbababbbbaabbabbb.yr}
noncomputable def r1abbababbbbaabbabbbaa : Panel := {r1abbababbbbaabbabbba with xr := r1abbababbbbaabbabbba.xl.mid r1abbababbbbaabbabbba.xr}
noncomputable def hg1abbababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbaa : SqPack.T5.Geo12.Sb50880cf075eff46.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50880cf075eff46.valid
theorem cents1abbababbbbaabbabbbaa : SqPack.T5.Geo12.Sb50880cf075eff46.fees.pass 25 5 (select hg1abbababbbbaabbabbbaa hw) (select vg1abbababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbaa hg1abbababbbbaabbabbbaa vg1abbababbbbaabbabbbaa cents1abbababbbbaabbabbbaa
noncomputable def r1abbababbbbaabbabbbab : Panel := {r1abbababbbbaabbabbba with xl := r1abbababbbbaabbabbba.xl.mid r1abbababbbbaabbabbba.xr}
noncomputable def r1abbababbbbaabbabbbaba : Panel := {r1abbababbbbaabbabbbab with yr := r1abbababbbbaabbabbbab.yl.mid r1abbababbbbaabbabbbab.yr}
noncomputable def r1abbababbbbaabbabbbabaa : Panel := {r1abbababbbbaabbabbbaba with xr := r1abbababbbbaabbabbbaba.xl.mid r1abbababbbbaabbabbbaba.xr}
noncomputable def hg1abbababbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbabaa : SqPack.T5.Geo12.S63c733d458c7f6eb.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c733d458c7f6eb.valid
theorem cents1abbababbbbaabbabbbabaa : SqPack.T5.Geo12.S63c733d458c7f6eb.fees.pass 25 5 (select hg1abbababbbbaabbabbbabaa hw) (select vg1abbababbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbabaa hg1abbababbbbaabbabbbabaa vg1abbababbbbaabbabbbabaa cents1abbababbbbaabbabbbabaa
noncomputable def r1abbababbbbaabbabbbabab : Panel := {r1abbababbbbaabbabbbaba with xl := r1abbababbbbaabbabbbaba.xl.mid r1abbababbbbaabbabbbaba.xr}
noncomputable def hg1abbababbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbabab : SqPack.T5.Geo12.S5e4e9c3ace9fb4b8.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4e9c3ace9fb4b8.valid
theorem cents1abbababbbbaabbabbbabab : SqPack.T5.Geo12.S5e4e9c3ace9fb4b8.fees.pass 25 5 (select hg1abbababbbbaabbabbbabab hw) (select vg1abbababbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbabab hg1abbababbbbaabbabbbabab vg1abbababbbbaabbabbbabab cents1abbababbbbaabbabbbabab
theorem g1abbababbbbaabbabbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbaba := cutX (region := r1abbababbbbaabbabbbaba) g1abbababbbbaabbabbbabaa g1abbababbbbaabbabbbabab
noncomputable def r1abbababbbbaabbabbbabb : Panel := {r1abbababbbbaabbabbbab with yl := r1abbababbbbaabbabbbab.yl.mid r1abbababbbbaabbabbbab.yr}
noncomputable def hg1abbababbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbabb : SqPack.T5.Geo12.Sfb6641a7b7fff1f0.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6641a7b7fff1f0.valid
theorem cents1abbababbbbaabbabbbabb : SqPack.T5.Geo12.Sfb6641a7b7fff1f0.fees.pass 25 5 (select hg1abbababbbbaabbabbbabb hw) (select vg1abbababbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbabb hg1abbababbbbaabbabbbabb vg1abbababbbbaabbabbbabb cents1abbababbbbaabbabbbabb
theorem g1abbababbbbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbab := cutY (region := r1abbababbbbaabbabbbab) g1abbababbbbaabbabbbaba g1abbababbbbaabbabbbabb
theorem g1abbababbbbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbba := cutX (region := r1abbababbbbaabbabbba) g1abbababbbbaabbabbbaa g1abbababbbbaabbabbbab
noncomputable def r1abbababbbbaabbabbbb : Panel := {r1abbababbbbaabbabbb with yl := r1abbababbbbaabbabbb.yl.mid r1abbababbbbaabbabbb.yr}
noncomputable def hg1abbababbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabbbb : SqPack.T5.Geo12.Sfb56f11edd4df03b.fees.valid (21/131072) (11/65536) r1abbababbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb56f11edd4df03b.valid
theorem cents1abbababbbbaabbabbbb : SqPack.T5.Geo12.Sfb56f11edd4df03b.fees.pass 25 5 (select hg1abbababbbbaabbabbbb hw) (select vg1abbababbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabbbb hg1abbababbbbaabbabbbb vg1abbababbbbaabbabbbb cents1abbababbbbaabbabbbb
theorem g1abbababbbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabbb := cutY (region := r1abbababbbbaabbabbb) g1abbababbbbaabbabbba g1abbababbbbaabbabbbb
theorem g1abbababbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbabb := cutX (region := r1abbababbbbaabbabb) g1abbababbbbaabbabba g1abbababbbbaabbabbb
theorem g1abbababbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbab := cutX (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabba := cutX (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with yl := r1abbababbbbaabb.yl.mid r1abbababbbbaabb.yr}
noncomputable def r1abbababbbbaabbba : Panel := {r1abbababbbbaabbb with xr := r1abbababbbbaabbb.xl.mid r1abbababbbbaabbb.xr}
noncomputable def hg1abbababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbba : SqPack.T5.Geo12.S699341bcf59cd6bc.fees.valid (21/131072) (11/65536) r1abbababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S699341bcf59cd6bc.valid
theorem cents1abbababbbbaabbba : SqPack.T5.Geo12.S699341bcf59cd6bc.fees.pass 25 5 (select hg1abbababbbbaabbba hw) (select vg1abbababbbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbba hg1abbababbbbaabbba vg1abbababbbbaabbba cents1abbababbbbaabbba
noncomputable def r1abbababbbbaabbbb : Panel := {r1abbababbbbaabbb with xl := r1abbababbbbaabbb.xl.mid r1abbababbbbaabbb.xr}
noncomputable def r1abbababbbbaabbbba : Panel := {r1abbababbbbaabbbb with yr := r1abbababbbbaabbbb.yl.mid r1abbababbbbaabbbb.yr}
noncomputable def r1abbababbbbaabbbbaa : Panel := {r1abbababbbbaabbbba with xr := r1abbababbbbaabbbba.xl.mid r1abbababbbbaabbbba.xr}
noncomputable def hg1abbababbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbaa : List (List ℕ) := [[1,0,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbaa : SqPack.T5.Geo12.S032e2eff425d8563.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032e2eff425d8563.valid
theorem cents1abbababbbbaabbbbaa : SqPack.T5.Geo12.S032e2eff425d8563.fees.pass 25 5 (select hg1abbababbbbaabbbbaa hw) (select vg1abbababbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbaa hg1abbababbbbaabbbbaa vg1abbababbbbaabbbbaa cents1abbababbbbaabbbbaa
noncomputable def r1abbababbbbaabbbbab : Panel := {r1abbababbbbaabbbba with xl := r1abbababbbbaabbbba.xl.mid r1abbababbbbaabbbba.xr}
noncomputable def r1abbababbbbaabbbbaba : Panel := {r1abbababbbbaabbbbab with yr := r1abbababbbbaabbbbab.yl.mid r1abbababbbbaabbbbab.yr}
noncomputable def r1abbababbbbaabbbbabaa : Panel := {r1abbababbbbaabbbbaba with xr := r1abbababbbbaabbbbaba.xl.mid r1abbababbbbaabbbbaba.xr}
noncomputable def r1abbababbbbaabbbbabaaa : Panel := {r1abbababbbbaabbbbabaa with yr := r1abbababbbbaabbbbabaa.yl.mid r1abbababbbbaabbbbabaa.yr}
noncomputable def r1abbababbbbaabbbbabaaaa : Panel := {r1abbababbbbaabbbbabaaa with xr := r1abbababbbbaabbbbabaaa.xl.mid r1abbababbbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaaaa : SqPack.T5.Geo12.S7d647293ed490028.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d647293ed490028.valid
theorem cents1abbababbbbaabbbbabaaaa : SqPack.T5.Geo12.S7d647293ed490028.fees.pass 25 5 (select hg1abbababbbbaabbbbabaaaa hw) (select vg1abbababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaaaa hg1abbababbbbaabbbbabaaaa vg1abbababbbbaabbbbabaaaa cents1abbababbbbaabbbbabaaaa
noncomputable def r1abbababbbbaabbbbabaaab : Panel := {r1abbababbbbaabbbbabaaa with xl := r1abbababbbbaabbbbabaaa.xl.mid r1abbababbbbaabbbbabaaa.xr}
noncomputable def hg1abbababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaaab : SqPack.T5.Geo12.S4a7b7e27a7520006.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7b7e27a7520006.valid
theorem cents1abbababbbbaabbbbabaaab : SqPack.T5.Geo12.S4a7b7e27a7520006.fees.pass 25 5 (select hg1abbababbbbaabbbbabaaab hw) (select vg1abbababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaaab hg1abbababbbbaabbbbabaaab vg1abbababbbbaabbbbabaaab cents1abbababbbbaabbbbabaaab
theorem g1abbababbbbaabbbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaaa := cutX (region := r1abbababbbbaabbbbabaaa) g1abbababbbbaabbbbabaaaa g1abbababbbbaabbbbabaaab
noncomputable def r1abbababbbbaabbbbabaab : Panel := {r1abbababbbbaabbbbabaa with yl := r1abbababbbbaabbbbabaa.yl.mid r1abbababbbbaabbbbabaa.yr}
noncomputable def hg1abbababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabaab : SqPack.T5.Geo12.S25842bff605a8827.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25842bff605a8827.valid
theorem cents1abbababbbbaabbbbabaab : SqPack.T5.Geo12.S25842bff605a8827.fees.pass 25 5 (select hg1abbababbbbaabbbbabaab hw) (select vg1abbababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabaab hg1abbababbbbaabbbbabaab vg1abbababbbbaabbbbabaab cents1abbababbbbaabbbbabaab
theorem g1abbababbbbaabbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabaa := cutY (region := r1abbababbbbaabbbbabaa) g1abbababbbbaabbbbabaaa g1abbababbbbaabbbbabaab
noncomputable def r1abbababbbbaabbbbabab : Panel := {r1abbababbbbaabbbbaba with xl := r1abbababbbbaabbbbaba.xl.mid r1abbababbbbaabbbbaba.xr}
noncomputable def hg1abbababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabab : SqPack.T5.Geo12.S9f2987046d113ea2.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2987046d113ea2.valid
theorem cents1abbababbbbaabbbbabab : SqPack.T5.Geo12.S9f2987046d113ea2.fees.pass 25 5 (select hg1abbababbbbaabbbbabab hw) (select vg1abbababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabab hg1abbababbbbaabbbbabab vg1abbababbbbaabbbbabab cents1abbababbbbaabbbbabab
theorem g1abbababbbbaabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbaba := cutX (region := r1abbababbbbaabbbbaba) g1abbababbbbaabbbbabaa g1abbababbbbaabbbbabab
noncomputable def r1abbababbbbaabbbbabb : Panel := {r1abbababbbbaabbbbab with yl := r1abbababbbbaabbbbab.yl.mid r1abbababbbbaabbbbab.yr}
noncomputable def hg1abbababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbabb : SqPack.T5.Geo12.S6d71d8eb447b4f46.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d71d8eb447b4f46.valid
theorem cents1abbababbbbaabbbbabb : SqPack.T5.Geo12.S6d71d8eb447b4f46.fees.pass 25 5 (select hg1abbababbbbaabbbbabb hw) (select vg1abbababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbabb hg1abbababbbbaabbbbabb vg1abbababbbbaabbbbabb cents1abbababbbbaabbbbabb
theorem g1abbababbbbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbab := cutY (region := r1abbababbbbaabbbbab) g1abbababbbbaabbbbaba g1abbababbbbaabbbbabb
theorem g1abbababbbbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbba := cutX (region := r1abbababbbbaabbbba) g1abbababbbbaabbbbaa g1abbababbbbaabbbbab
noncomputable def r1abbababbbbaabbbbb : Panel := {r1abbababbbbaabbbb with yl := r1abbababbbbaabbbb.yl.mid r1abbababbbbaabbbb.yr}
noncomputable def r1abbababbbbaabbbbba : Panel := {r1abbababbbbaabbbbb with xr := r1abbababbbbaabbbbb.xl.mid r1abbababbbbaabbbbb.xr}
noncomputable def r1abbababbbbaabbbbbaa : Panel := {r1abbababbbbaabbbbba with xr := r1abbababbbbaabbbbba.xl.mid r1abbababbbbaabbbbba.xr}
noncomputable def hg1abbababbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbaa : SqPack.T5.Geo12.S9226c4e51e710b7d.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9226c4e51e710b7d.valid
theorem cents1abbababbbbaabbbbbaa : SqPack.T5.Geo12.S9226c4e51e710b7d.fees.pass 25 5 (select hg1abbababbbbaabbbbbaa hw) (select vg1abbababbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbaa hg1abbababbbbaabbbbbaa vg1abbababbbbaabbbbbaa cents1abbababbbbaabbbbbaa
noncomputable def r1abbababbbbaabbbbbab : Panel := {r1abbababbbbaabbbbba with xl := r1abbababbbbaabbbbba.xl.mid r1abbababbbbaabbbbba.xr}
noncomputable def r1abbababbbbaabbbbbaba : Panel := {r1abbababbbbaabbbbbab with xr := r1abbababbbbaabbbbbab.xl.mid r1abbababbbbaabbbbbab.xr}
noncomputable def r1abbababbbbaabbbbbabaa : Panel := {r1abbababbbbaabbbbbaba with yr := r1abbababbbbaabbbbbaba.yl.mid r1abbababbbbaabbbbbaba.yr}
noncomputable def hg1abbababbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbabaa : SqPack.T5.Geo12.S1d57a14b27d4b50c.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d57a14b27d4b50c.valid
theorem cents1abbababbbbaabbbbbabaa : SqPack.T5.Geo12.S1d57a14b27d4b50c.fees.pass 25 5 (select hg1abbababbbbaabbbbbabaa hw) (select vg1abbababbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbabaa hg1abbababbbbaabbbbbabaa vg1abbababbbbaabbbbbabaa cents1abbababbbbaabbbbbabaa
noncomputable def r1abbababbbbaabbbbbabab : Panel := {r1abbababbbbaabbbbbaba with yl := r1abbababbbbaabbbbbaba.yl.mid r1abbababbbbaabbbbbaba.yr}
noncomputable def hg1abbababbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbabab : SqPack.T5.Geo12.S16c4f66c2d78451a.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c4f66c2d78451a.valid
theorem cents1abbababbbbaabbbbbabab : SqPack.T5.Geo12.S16c4f66c2d78451a.fees.pass 25 5 (select hg1abbababbbbaabbbbbabab hw) (select vg1abbababbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbabab hg1abbababbbbaabbbbbabab vg1abbababbbbaabbbbbabab cents1abbababbbbaabbbbbabab
theorem g1abbababbbbaabbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbaba := cutY (region := r1abbababbbbaabbbbbaba) g1abbababbbbaabbbbbabaa g1abbababbbbaabbbbbabab
noncomputable def r1abbababbbbaabbbbbabb : Panel := {r1abbababbbbaabbbbbab with xl := r1abbababbbbaabbbbbab.xl.mid r1abbababbbbaabbbbbab.xr}
noncomputable def hg1abbababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbabb : SqPack.T5.Geo12.Sd17b888c5c8e7f19.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17b888c5c8e7f19.valid
theorem cents1abbababbbbaabbbbbabb : SqPack.T5.Geo12.Sd17b888c5c8e7f19.fees.pass 25 5 (select hg1abbababbbbaabbbbbabb hw) (select vg1abbababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbabb hg1abbababbbbaabbbbbabb vg1abbababbbbaabbbbbabb cents1abbababbbbaabbbbbabb
theorem g1abbababbbbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbab := cutX (region := r1abbababbbbaabbbbbab) g1abbababbbbaabbbbbaba g1abbababbbbaabbbbbabb
theorem g1abbababbbbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbba := cutX (region := r1abbababbbbaabbbbba) g1abbababbbbaabbbbbaa g1abbababbbbaabbbbbab
noncomputable def r1abbababbbbaabbbbbb : Panel := {r1abbababbbbaabbbbb with xl := r1abbababbbbaabbbbb.xl.mid r1abbababbbbaabbbbb.xr}
noncomputable def hg1abbababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbbbbb : SqPack.T5.Geo12.S95f1a72cd926d27e.fees.valid (21/131072) (11/65536) r1abbababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f1a72cd926d27e.valid
theorem cents1abbababbbbaabbbbbb : SqPack.T5.Geo12.S95f1a72cd926d27e.fees.pass 25 5 (select hg1abbababbbbaabbbbbb hw) (select vg1abbababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbbbbb hg1abbababbbbaabbbbbb vg1abbababbbbaabbbbbb cents1abbababbbbaabbbbbb
theorem g1abbababbbbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbbb := cutX (region := r1abbababbbbaabbbbb) g1abbababbbbaabbbbba g1abbababbbbaabbbbbb
theorem g1abbababbbbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbbb := cutY (region := r1abbababbbbaabbbb) g1abbababbbbaabbbba g1abbababbbbaabbbbb
theorem g1abbababbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabbb := cutX (region := r1abbababbbbaabbb) g1abbababbbbaabbba g1abbababbbbaabbbb
theorem g1abbababbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbaabb := cutY (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbaab := cutX (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbaa := cutY (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with yr := r1abbababbbbab.yl.mid r1abbababbbbab.yr}
noncomputable def r1abbababbbbabaa : Panel := {r1abbababbbbaba with xr := r1abbababbbbaba.xl.mid r1abbababbbbaba.xr}
noncomputable def r1abbababbbbabaaa : Panel := {r1abbababbbbabaa with yr := r1abbababbbbabaa.yl.mid r1abbababbbbabaa.yr}
noncomputable def r1abbababbbbabaaaa : Panel := {r1abbababbbbabaaa with xr := r1abbababbbbabaaa.xl.mid r1abbababbbbabaaa.xr}
noncomputable def r1abbababbbbabaaaaa : Panel := {r1abbababbbbabaaaa with xr := r1abbababbbbabaaaa.xl.mid r1abbababbbbabaaaa.xr}
noncomputable def r1abbababbbbabaaaaaa : Panel := {r1abbababbbbabaaaaa with xr := r1abbababbbbabaaaaa.xl.mid r1abbababbbbabaaaaa.xr}
noncomputable def hg1abbababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaaa : SqPack.T5.Geo12.Sf2b74255313295a7.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b74255313295a7.valid
theorem cents1abbababbbbabaaaaaa : SqPack.T5.Geo12.Sf2b74255313295a7.fees.pass 25 5 (select hg1abbababbbbabaaaaaa hw) (select vg1abbababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaaa hg1abbababbbbabaaaaaa vg1abbababbbbabaaaaaa cents1abbababbbbabaaaaaa
noncomputable def r1abbababbbbabaaaaab : Panel := {r1abbababbbbabaaaaa with xl := r1abbababbbbabaaaaa.xl.mid r1abbababbbbabaaaaa.xr}
noncomputable def r1abbababbbbabaaaaaba : Panel := {r1abbababbbbabaaaaab with xr := r1abbababbbbabaaaaab.xl.mid r1abbababbbbabaaaaab.xr}
noncomputable def hg1abbababbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaaba : SqPack.T5.Geo12.S44aaaa20412bdb59.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44aaaa20412bdb59.valid
theorem cents1abbababbbbabaaaaaba : SqPack.T5.Geo12.S44aaaa20412bdb59.fees.pass 25 5 (select hg1abbababbbbabaaaaaba hw) (select vg1abbababbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaaba hg1abbababbbbabaaaaaba vg1abbababbbbabaaaaaba cents1abbababbbbabaaaaaba
noncomputable def r1abbababbbbabaaaaabb : Panel := {r1abbababbbbabaaaaab with xl := r1abbababbbbabaaaaab.xl.mid r1abbababbbbabaaaaab.xr}
noncomputable def r1abbababbbbabaaaaabba : Panel := {r1abbababbbbabaaaaabb with xr := r1abbababbbbabaaaaabb.xl.mid r1abbababbbbabaaaaabb.xr}
noncomputable def hg1abbababbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabba : SqPack.T5.Geo12.See16af831ec8b312.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See16af831ec8b312.valid
theorem cents1abbababbbbabaaaaabba : SqPack.T5.Geo12.See16af831ec8b312.fees.pass 25 5 (select hg1abbababbbbabaaaaabba hw) (select vg1abbababbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabba hg1abbababbbbabaaaaabba vg1abbababbbbabaaaaabba cents1abbababbbbabaaaaabba
noncomputable def r1abbababbbbabaaaaabbb : Panel := {r1abbababbbbabaaaaabb with xl := r1abbababbbbabaaaaabb.xl.mid r1abbababbbbabaaaaabb.xr}
noncomputable def r1abbababbbbabaaaaabbba : Panel := {r1abbababbbbabaaaaabbb with yr := r1abbababbbbabaaaaabbb.yl.mid r1abbababbbbabaaaaabbb.yr}
noncomputable def hg1abbababbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbba : SqPack.T5.Geo12.S971c7cf94bfb5cd0.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c7cf94bfb5cd0.valid
theorem cents1abbababbbbabaaaaabbba : SqPack.T5.Geo12.S971c7cf94bfb5cd0.fees.pass 25 5 (select hg1abbababbbbabaaaaabbba hw) (select vg1abbababbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbba hg1abbababbbbabaaaaabbba vg1abbababbbbabaaaaabbba cents1abbababbbbabaaaaabbba
noncomputable def r1abbababbbbabaaaaabbbb : Panel := {r1abbababbbbabaaaaabbb with yl := r1abbababbbbabaaaaabbb.yl.mid r1abbababbbbabaaaaabbb.yr}
noncomputable def r1abbababbbbabaaaaabbbba : Panel := {r1abbababbbbabaaaaabbbb with yr := r1abbababbbbabaaaaabbbb.yl.mid r1abbababbbbabaaaaabbbb.yr}
noncomputable def hg1abbababbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbbba : SqPack.T5.Geo12.Sbbb0abc603f18d66.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb0abc603f18d66.valid
theorem cents1abbababbbbabaaaaabbbba : SqPack.T5.Geo12.Sbbb0abc603f18d66.fees.pass 25 5 (select hg1abbababbbbabaaaaabbbba hw) (select vg1abbababbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbbba hg1abbababbbbabaaaaabbbba vg1abbababbbbabaaaaabbbba cents1abbababbbbabaaaaabbbba
noncomputable def r1abbababbbbabaaaaabbbbb : Panel := {r1abbababbbbabaaaaabbbb with yl := r1abbababbbbabaaaaabbbb.yl.mid r1abbababbbbabaaaaabbbb.yr}
noncomputable def hg1abbababbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaaabbbbb : SqPack.T5.Geo12.S01abf6c81f4f622a.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01abf6c81f4f622a.valid
theorem cents1abbababbbbabaaaaabbbbb : SqPack.T5.Geo12.S01abf6c81f4f622a.fees.pass 25 5 (select hg1abbababbbbabaaaaabbbbb hw) (select vg1abbababbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaaabbbbb hg1abbababbbbabaaaaabbbbb vg1abbababbbbabaaaaabbbbb cents1abbababbbbabaaaaabbbbb
theorem g1abbababbbbabaaaaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbbb := cutY (region := r1abbababbbbabaaaaabbbb) g1abbababbbbabaaaaabbbba g1abbababbbbabaaaaabbbbb
theorem g1abbababbbbabaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabbb := cutY (region := r1abbababbbbabaaaaabbb) g1abbababbbbabaaaaabbba g1abbababbbbabaaaaabbbb
theorem g1abbababbbbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaabb := cutX (region := r1abbababbbbabaaaaabb) g1abbababbbbabaaaaabba g1abbababbbbabaaaaabbb
theorem g1abbababbbbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaab := cutX (region := r1abbababbbbabaaaaab) g1abbababbbbabaaaaaba g1abbababbbbabaaaaabb
theorem g1abbababbbbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaa := cutX (region := r1abbababbbbabaaaaa) g1abbababbbbabaaaaaa g1abbababbbbabaaaaab
noncomputable def r1abbababbbbabaaaab : Panel := {r1abbababbbbabaaaa with xl := r1abbababbbbabaaaa.xl.mid r1abbababbbbabaaaa.xr}
noncomputable def r1abbababbbbabaaaaba : Panel := {r1abbababbbbabaaaab with xr := r1abbababbbbabaaaab.xl.mid r1abbababbbbabaaaab.xr}
noncomputable def r1abbababbbbabaaaabaa : Panel := {r1abbababbbbabaaaaba with yr := r1abbababbbbabaaaaba.yl.mid r1abbababbbbabaaaaba.yr}
noncomputable def r1abbababbbbabaaaabaaa : Panel := {r1abbababbbbabaaaabaa with yr := r1abbababbbbabaaaabaa.yl.mid r1abbababbbbabaaaabaa.yr}
noncomputable def hg1abbababbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabaaa : SqPack.T5.Geo12.S118364bd1541917e.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118364bd1541917e.valid
theorem cents1abbababbbbabaaaabaaa : SqPack.T5.Geo12.S118364bd1541917e.fees.pass 25 5 (select hg1abbababbbbabaaaabaaa hw) (select vg1abbababbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabaaa hg1abbababbbbabaaaabaaa vg1abbababbbbabaaaabaaa cents1abbababbbbabaaaabaaa
noncomputable def r1abbababbbbabaaaabaab : Panel := {r1abbababbbbabaaaabaa with yl := r1abbababbbbabaaaabaa.yl.mid r1abbababbbbabaaaabaa.yr}
noncomputable def r1abbababbbbabaaaabaaba : Panel := {r1abbababbbbabaaaabaab with xr := r1abbababbbbabaaaabaab.xl.mid r1abbababbbbabaaaabaab.xr}
noncomputable def hg1abbababbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabaaba : SqPack.T5.Geo12.S9de9b98a1b24351d.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9b98a1b24351d.valid
theorem cents1abbababbbbabaaaabaaba : SqPack.T5.Geo12.S9de9b98a1b24351d.fees.pass 25 5 (select hg1abbababbbbabaaaabaaba hw) (select vg1abbababbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabaaba hg1abbababbbbabaaaabaaba vg1abbababbbbabaaaabaaba cents1abbababbbbabaaaabaaba
noncomputable def r1abbababbbbabaaaabaabb : Panel := {r1abbababbbbabaaaabaab with xl := r1abbababbbbabaaaabaab.xl.mid r1abbababbbbabaaaabaab.xr}
noncomputable def hg1abbababbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabaabb : SqPack.T5.Geo12.S36e4fcd0c9c5456e.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e4fcd0c9c5456e.valid
theorem cents1abbababbbbabaaaabaabb : SqPack.T5.Geo12.S36e4fcd0c9c5456e.fees.pass 25 5 (select hg1abbababbbbabaaaabaabb hw) (select vg1abbababbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabaabb hg1abbababbbbabaaaabaabb vg1abbababbbbabaaaabaabb cents1abbababbbbabaaaabaabb
theorem g1abbababbbbabaaaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaab := cutX (region := r1abbababbbbabaaaabaab) g1abbababbbbabaaaabaaba g1abbababbbbabaaaabaabb
theorem g1abbababbbbabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabaa := cutY (region := r1abbababbbbabaaaabaa) g1abbababbbbabaaaabaaa g1abbababbbbabaaaabaab
noncomputable def r1abbababbbbabaaaabab : Panel := {r1abbababbbbabaaaaba with yl := r1abbababbbbabaaaaba.yl.mid r1abbababbbbabaaaaba.yr}
noncomputable def r1abbababbbbabaaaababa : Panel := {r1abbababbbbabaaaabab with yr := r1abbababbbbabaaaabab.yl.mid r1abbababbbbabaaaabab.yr}
noncomputable def r1abbababbbbabaaaababaa : Panel := {r1abbababbbbabaaaababa with xr := r1abbababbbbabaaaababa.xl.mid r1abbababbbbabaaaababa.xr}
noncomputable def r1abbababbbbabaaaababaaa : Panel := {r1abbababbbbabaaaababaa with yr := r1abbababbbbabaaaababaa.yl.mid r1abbababbbbabaaaababaa.yr}
noncomputable def hg1abbababbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababaaa : SqPack.T5.Geo12.S92492bde708ff742.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92492bde708ff742.valid
theorem cents1abbababbbbabaaaababaaa : SqPack.T5.Geo12.S92492bde708ff742.fees.pass 25 5 (select hg1abbababbbbabaaaababaaa hw) (select vg1abbababbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababaaa hg1abbababbbbabaaaababaaa vg1abbababbbbabaaaababaaa cents1abbababbbbabaaaababaaa
noncomputable def r1abbababbbbabaaaababaab : Panel := {r1abbababbbbabaaaababaa with yl := r1abbababbbbabaaaababaa.yl.mid r1abbababbbbabaaaababaa.yr}
noncomputable def hg1abbababbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababaab : SqPack.T5.Geo12.Se4a12d6c2d22d914.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a12d6c2d22d914.valid
theorem cents1abbababbbbabaaaababaab : SqPack.T5.Geo12.Se4a12d6c2d22d914.fees.pass 25 5 (select hg1abbababbbbabaaaababaab hw) (select vg1abbababbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababaab hg1abbababbbbabaaaababaab vg1abbababbbbabaaaababaab cents1abbababbbbabaaaababaab
theorem g1abbababbbbabaaaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababaa := cutY (region := r1abbababbbbabaaaababaa) g1abbababbbbabaaaababaaa g1abbababbbbabaaaababaab
noncomputable def r1abbababbbbabaaaababab : Panel := {r1abbababbbbabaaaababa with xl := r1abbababbbbabaaaababa.xl.mid r1abbababbbbabaaaababa.xr}
noncomputable def hg1abbababbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababab : SqPack.T5.Geo12.S25db4036e8f0c0d9.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25db4036e8f0c0d9.valid
theorem cents1abbababbbbabaaaababab : SqPack.T5.Geo12.S25db4036e8f0c0d9.fees.pass 25 5 (select hg1abbababbbbabaaaababab hw) (select vg1abbababbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababab hg1abbababbbbabaaaababab vg1abbababbbbabaaaababab cents1abbababbbbabaaaababab
theorem g1abbababbbbabaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababa := cutX (region := r1abbababbbbabaaaababa) g1abbababbbbabaaaababaa g1abbababbbbabaaaababab
noncomputable def r1abbababbbbabaaaababb : Panel := {r1abbababbbbabaaaabab with yl := r1abbababbbbabaaaabab.yl.mid r1abbababbbbabaaaabab.yr}
noncomputable def hg1abbababbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaababb : SqPack.T5.Geo12.S21731e771b3d629a.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21731e771b3d629a.valid
theorem cents1abbababbbbabaaaababb : SqPack.T5.Geo12.S21731e771b3d629a.fees.pass 25 5 (select hg1abbababbbbabaaaababb hw) (select vg1abbababbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaababb hg1abbababbbbabaaaababb vg1abbababbbbabaaaababb cents1abbababbbbabaaaababb
theorem g1abbababbbbabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabab := cutY (region := r1abbababbbbabaaaabab) g1abbababbbbabaaaababa g1abbababbbbabaaaababb
theorem g1abbababbbbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaaba := cutY (region := r1abbababbbbabaaaaba) g1abbababbbbabaaaabaa g1abbababbbbabaaaabab
noncomputable def r1abbababbbbabaaaabb : Panel := {r1abbababbbbabaaaab with xl := r1abbababbbbabaaaab.xl.mid r1abbababbbbabaaaab.xr}
noncomputable def hg1abbababbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaaabb : SqPack.T5.Geo12.Sd7b9b3886f6aef9b.fees.valid (21/131072) (11/65536) r1abbababbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b9b3886f6aef9b.valid
theorem cents1abbababbbbabaaaabb : SqPack.T5.Geo12.Sd7b9b3886f6aef9b.fees.pass 25 5 (select hg1abbababbbbabaaaabb hw) (select vg1abbababbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaaabb hg1abbababbbbabaaaabb vg1abbababbbbabaaaabb cents1abbababbbbabaaaabb
theorem g1abbababbbbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaab := cutX (region := r1abbababbbbabaaaab) g1abbababbbbabaaaaba g1abbababbbbabaaaabb
theorem g1abbababbbbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaaa := cutX (region := r1abbababbbbabaaaa) g1abbababbbbabaaaaa g1abbababbbbabaaaab
noncomputable def r1abbababbbbabaaab : Panel := {r1abbababbbbabaaa with xl := r1abbababbbbabaaa.xl.mid r1abbababbbbabaaa.xr}
noncomputable def hg1abbababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaaab : SqPack.T5.Geo12.S2ded1c1408722b5c.fees.valid (21/131072) (11/65536) r1abbababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ded1c1408722b5c.valid
theorem cents1abbababbbbabaaab : SqPack.T5.Geo12.S2ded1c1408722b5c.fees.pass 25 5 (select hg1abbababbbbabaaab hw) (select vg1abbababbbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaaab hg1abbababbbbabaaab vg1abbababbbbabaaab cents1abbababbbbabaaab
theorem g1abbababbbbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaa := cutX (region := r1abbababbbbabaaa) g1abbababbbbabaaaa g1abbababbbbabaaab
noncomputable def r1abbababbbbabaab : Panel := {r1abbababbbbabaa with yl := r1abbababbbbabaa.yl.mid r1abbababbbbabaa.yr}
noncomputable def r1abbababbbbabaaba : Panel := {r1abbababbbbabaab with xr := r1abbababbbbabaab.xl.mid r1abbababbbbabaab.xr}
noncomputable def r1abbababbbbabaabaa : Panel := {r1abbababbbbabaaba with xr := r1abbababbbbabaaba.xl.mid r1abbababbbbabaaba.xr}
noncomputable def r1abbababbbbabaabaaa : Panel := {r1abbababbbbabaabaa with xr := r1abbababbbbabaabaa.xl.mid r1abbababbbbabaabaa.xr}
noncomputable def r1abbababbbbabaabaaaa : Panel := {r1abbababbbbabaabaaa with yr := r1abbababbbbabaabaaa.yl.mid r1abbababbbbabaabaaa.yr}
noncomputable def hg1abbababbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaaa : SqPack.T5.Geo12.S7fda4f7972409b64.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fda4f7972409b64.valid
theorem cents1abbababbbbabaabaaaa : SqPack.T5.Geo12.S7fda4f7972409b64.fees.pass 25 5 (select hg1abbababbbbabaabaaaa hw) (select vg1abbababbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaaa hg1abbababbbbabaabaaaa vg1abbababbbbabaabaaaa cents1abbababbbbabaabaaaa
noncomputable def r1abbababbbbabaabaaab : Panel := {r1abbababbbbabaabaaa with yl := r1abbababbbbabaabaaa.yl.mid r1abbababbbbabaabaaa.yr}
noncomputable def r1abbababbbbabaabaaaba : Panel := {r1abbababbbbabaabaaab with xr := r1abbababbbbabaabaaab.xl.mid r1abbababbbbabaabaaab.xr}
noncomputable def r1abbababbbbabaabaaabaa : Panel := {r1abbababbbbabaabaaaba with yr := r1abbababbbbabaabaaaba.yl.mid r1abbababbbbabaabaaaba.yr}
noncomputable def hg1abbababbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaabaa : SqPack.T5.Geo12.S221d2bc08e6eebea.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221d2bc08e6eebea.valid
theorem cents1abbababbbbabaabaaabaa : SqPack.T5.Geo12.S221d2bc08e6eebea.fees.pass 25 5 (select hg1abbababbbbabaabaaabaa hw) (select vg1abbababbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaabaa hg1abbababbbbabaabaaabaa vg1abbababbbbabaabaaabaa cents1abbababbbbabaabaaabaa
noncomputable def r1abbababbbbabaabaaabab : Panel := {r1abbababbbbabaabaaaba with yl := r1abbababbbbabaabaaaba.yl.mid r1abbababbbbabaabaaaba.yr}
noncomputable def r1abbababbbbabaabaaababa : Panel := {r1abbababbbbabaabaaabab with yr := r1abbababbbbabaabaaabab.yl.mid r1abbababbbbabaabaaabab.yr}
noncomputable def hg1abbababbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaababa : SqPack.T5.Geo12.S80badd031a89816c.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80badd031a89816c.valid
theorem cents1abbababbbbabaabaaababa : SqPack.T5.Geo12.S80badd031a89816c.fees.pass 25 5 (select hg1abbababbbbabaabaaababa hw) (select vg1abbababbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaababa hg1abbababbbbabaabaaababa vg1abbababbbbabaabaaababa cents1abbababbbbabaabaaababa
noncomputable def r1abbababbbbabaabaaababb : Panel := {r1abbababbbbabaabaaabab with yl := r1abbababbbbabaabaaabab.yl.mid r1abbababbbbabaabaaabab.yr}
noncomputable def hg1abbababbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaababb : SqPack.T5.Geo12.Sbf350c08c8046910.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf350c08c8046910.valid
theorem cents1abbababbbbabaabaaababb : SqPack.T5.Geo12.Sbf350c08c8046910.fees.pass 25 5 (select hg1abbababbbbabaabaaababb hw) (select vg1abbababbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaababb hg1abbababbbbabaabaaababb vg1abbababbbbabaabaaababb cents1abbababbbbabaabaaababb
theorem g1abbababbbbabaabaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaabab := cutY (region := r1abbababbbbabaabaaabab) g1abbababbbbabaabaaababa g1abbababbbbabaabaaababb
theorem g1abbababbbbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaaba := cutY (region := r1abbababbbbabaabaaaba) g1abbababbbbabaabaaabaa g1abbababbbbabaabaaabab
noncomputable def r1abbababbbbabaabaaabb : Panel := {r1abbababbbbabaabaaab with xl := r1abbababbbbabaabaaab.xl.mid r1abbababbbbabaabaaab.xr}
noncomputable def hg1abbababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaaabb : SqPack.T5.Geo12.Seabde384e55377cd.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seabde384e55377cd.valid
theorem cents1abbababbbbabaabaaabb : SqPack.T5.Geo12.Seabde384e55377cd.fees.pass 25 5 (select hg1abbababbbbabaabaaabb hw) (select vg1abbababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaaabb hg1abbababbbbabaabaaabb vg1abbababbbbabaabaaabb cents1abbababbbbabaabaaabb
theorem g1abbababbbbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaab := cutX (region := r1abbababbbbabaabaaab) g1abbababbbbabaabaaaba g1abbababbbbabaabaaabb
theorem g1abbababbbbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaa := cutY (region := r1abbababbbbabaabaaa) g1abbababbbbabaabaaaa g1abbababbbbabaabaaab
noncomputable def r1abbababbbbabaabaab : Panel := {r1abbababbbbabaabaa with xl := r1abbababbbbabaabaa.xl.mid r1abbababbbbabaabaa.xr}
noncomputable def r1abbababbbbabaabaaba : Panel := {r1abbababbbbabaabaab with yr := r1abbababbbbabaabaab.yl.mid r1abbababbbbabaabaab.yr}
noncomputable def r1abbababbbbabaabaabaa : Panel := {r1abbababbbbabaabaaba with yr := r1abbababbbbabaabaaba.yl.mid r1abbababbbbabaabaaba.yr}
noncomputable def r1abbababbbbabaabaabaaa : Panel := {r1abbababbbbabaabaabaa with xr := r1abbababbbbabaabaabaa.xl.mid r1abbababbbbabaabaabaa.xr}
noncomputable def hg1abbababbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaabaaa : SqPack.T5.Geo12.Sf50a34f6520864e2.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50a34f6520864e2.valid
theorem cents1abbababbbbabaabaabaaa : SqPack.T5.Geo12.Sf50a34f6520864e2.fees.pass 25 5 (select hg1abbababbbbabaabaabaaa hw) (select vg1abbababbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbabaabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaabaaa hg1abbababbbbabaabaabaaa vg1abbababbbbabaabaabaaa cents1abbababbbbabaabaabaaa
noncomputable def r1abbababbbbabaabaabaab : Panel := {r1abbababbbbabaabaabaa with xl := r1abbababbbbabaabaabaa.xl.mid r1abbababbbbabaabaabaa.xr}
noncomputable def hg1abbababbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaabaab : SqPack.T5.Geo12.S70fc7a8c9815fb77.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fc7a8c9815fb77.valid
theorem cents1abbababbbbabaabaabaab : SqPack.T5.Geo12.S70fc7a8c9815fb77.fees.pass 25 5 (select hg1abbababbbbabaabaabaab hw) (select vg1abbababbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbababbbbabaabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaabaab hg1abbababbbbabaabaabaab vg1abbababbbbabaabaabaab cents1abbababbbbabaabaabaab
theorem g1abbababbbbabaabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaabaa := cutX (region := r1abbababbbbabaabaabaa) g1abbababbbbabaabaabaaa g1abbababbbbabaabaabaab
noncomputable def r1abbababbbbabaabaabab : Panel := {r1abbababbbbabaabaaba with yl := r1abbababbbbabaabaaba.yl.mid r1abbababbbbabaabaaba.yr}
noncomputable def hg1abbababbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaabab : SqPack.T5.Geo12.Sc1c7c3daf87789de.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c7c3daf87789de.valid
theorem cents1abbababbbbabaabaabab : SqPack.T5.Geo12.Sc1c7c3daf87789de.fees.pass 25 5 (select hg1abbababbbbabaabaabab hw) (select vg1abbababbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbababbbbabaabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaabab hg1abbababbbbabaabaabab vg1abbababbbbabaabaabab cents1abbababbbbabaabaabab
theorem g1abbababbbbabaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaaba := cutY (region := r1abbababbbbabaabaaba) g1abbababbbbabaabaabaa g1abbababbbbabaabaabab
noncomputable def r1abbababbbbabaabaabb : Panel := {r1abbababbbbabaabaab with yl := r1abbababbbbabaabaab.yl.mid r1abbababbbbabaabaab.yr}
noncomputable def hg1abbababbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabaabb : SqPack.T5.Geo12.Sb05dcd92a840f42e.fees.valid (21/131072) (11/65536) r1abbababbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb05dcd92a840f42e.valid
theorem cents1abbababbbbabaabaabb : SqPack.T5.Geo12.Sb05dcd92a840f42e.fees.pass 25 5 (select hg1abbababbbbabaabaabb hw) (select vg1abbababbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabaabb hg1abbababbbbabaabaabb vg1abbababbbbabaabaabb cents1abbababbbbabaabaabb
theorem g1abbababbbbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaab := cutY (region := r1abbababbbbabaabaab) g1abbababbbbabaabaaba g1abbababbbbabaabaabb
theorem g1abbababbbbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabaa := cutX (region := r1abbababbbbabaabaa) g1abbababbbbabaabaaa g1abbababbbbabaabaab
noncomputable def r1abbababbbbabaabab : Panel := {r1abbababbbbabaaba with xl := r1abbababbbbabaaba.xl.mid r1abbababbbbabaaba.xr}
noncomputable def hg1abbababbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabab : SqPack.T5.Geo12.S510e1932ec891740.fees.valid (21/131072) (11/65536) r1abbababbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510e1932ec891740.valid
theorem cents1abbababbbbabaabab : SqPack.T5.Geo12.S510e1932ec891740.fees.pass 25 5 (select hg1abbababbbbabaabab hw) (select vg1abbababbbbabaabab vw) = true := by decide +kernel
theorem g1abbababbbbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabab hg1abbababbbbabaabab vg1abbababbbbabaabab cents1abbababbbbabaabab
theorem g1abbababbbbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaaba := cutX (region := r1abbababbbbabaaba) g1abbababbbbabaabaa g1abbababbbbabaabab
noncomputable def r1abbababbbbabaabb : Panel := {r1abbababbbbabaab with xl := r1abbababbbbabaab.xl.mid r1abbababbbbabaab.xr}
noncomputable def hg1abbababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabaabb : SqPack.T5.Geo12.S0c746926da3b4775.fees.valid (21/131072) (11/65536) r1abbababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c746926da3b4775.valid
theorem cents1abbababbbbabaabb : SqPack.T5.Geo12.S0c746926da3b4775.fees.pass 25 5 (select hg1abbababbbbabaabb hw) (select vg1abbababbbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabaabb hg1abbababbbbabaabb vg1abbababbbbabaabb cents1abbababbbbabaabb
theorem g1abbababbbbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaab := cutX (region := r1abbababbbbabaab) g1abbababbbbabaaba g1abbababbbbabaabb
theorem g1abbababbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbabaa := cutY (region := r1abbababbbbabaa) g1abbababbbbabaaa g1abbababbbbabaab
noncomputable def r1abbababbbbabab : Panel := {r1abbababbbbaba with xl := r1abbababbbbaba.xl.mid r1abbababbbbaba.xr}
noncomputable def hg1abbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabab : SqPack.T5.Geo12.S07e6d7f3f1596dfe.fees.valid (21/131072) (11/65536) r1abbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e6d7f3f1596dfe.valid
theorem cents1abbababbbbabab : SqPack.T5.Geo12.S07e6d7f3f1596dfe.fees.pass 25 5 (select hg1abbababbbbabab hw) (select vg1abbababbbbabab vw) = true := by decide +kernel
theorem g1abbababbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabab hg1abbababbbbabab vg1abbababbbbabab cents1abbababbbbabab
theorem g1abbababbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbaba := cutX (region := r1abbababbbbaba) g1abbababbbbabaa g1abbababbbbabab
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with yl := r1abbababbbbab.yl.mid r1abbababbbbab.yr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Geo12.Se7cd82cd1c8bbaac.fees.valid (21/131072) (11/65536) r1abbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cd82cd1c8bbaac.valid
theorem cents1abbababbbbabb : SqPack.T5.Geo12.Se7cd82cd1c8bbaac.fees.pass 25 5 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbab := cutY (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
#print axioms g1abbababbbba
end SqPack.T5.Cell20.Alt25N5B0
