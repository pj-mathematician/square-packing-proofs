import SqPack.T5.Geo12.P03533
import SqPack.T5.Geo12.P03534
import SqPack.T5.Geo12.P03535
import SqPack.T5.Geo12.P03536
import SqPack.T5.Geo12.P03537
import SqPack.T5.Geo12.P03539
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabaababbba : Panel := {r1abaabaababbb with yr := r1abaabaababbb.yl.mid r1abaabaababbb.yr}
noncomputable def r1abaabaababbbaa : Panel := {r1abaabaababbba with xr := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaaa : Panel := {r1abaabaababbbaa with yr := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def hg1abaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaa : SqPack.T5.Geo12.S3a7d297adcca60dd.fees.valid (5/65536) (21/262144) r1abaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7d297adcca60dd.valid
theorem cents1abaabaababbbaaa : SqPack.T5.Geo12.S3a7d297adcca60dd.fees.pass 25 5 (select hg1abaabaababbbaaa hw) (select vg1abaabaababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaa hg1abaabaababbbaaa vg1abaabaababbbaaa cents1abaabaababbbaaa
noncomputable def r1abaabaababbbaab : Panel := {r1abaabaababbbaa with yl := r1abaabaababbbaa.yl.mid r1abaabaababbbaa.yr}
noncomputable def r1abaabaababbbaaba : Panel := {r1abaabaababbbaab with xr := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def hg1abaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaaba : SqPack.T5.Geo12.S43bcc2658eeed4aa.fees.valid (5/65536) (21/262144) r1abaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bcc2658eeed4aa.valid
theorem cents1abaabaababbbaaba : SqPack.T5.Geo12.S43bcc2658eeed4aa.fees.pass 25 5 (select hg1abaabaababbbaaba hw) (select vg1abaabaababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaaba hg1abaabaababbbaaba vg1abaabaababbbaaba cents1abaabaababbbaaba
noncomputable def r1abaabaababbbaabb : Panel := {r1abaabaababbbaab with xl := r1abaabaababbbaab.xl.mid r1abaabaababbbaab.xr}
noncomputable def r1abaabaababbbaabba : Panel := {r1abaabaababbbaabb with yr := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbaa : Panel := {r1abaabaababbbaabba with xr := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def hg1abaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbaa : SqPack.T5.Geo12.S9dc2eac24cb4037e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc2eac24cb4037e.valid
theorem cents1abaabaababbbaabbaa : SqPack.T5.Geo12.S9dc2eac24cb4037e.fees.pass 25 5 (select hg1abaabaababbbaabbaa hw) (select vg1abaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbaa hg1abaabaababbbaabbaa vg1abaabaababbbaabbaa cents1abaabaababbbaabbaa
noncomputable def r1abaabaababbbaabbab : Panel := {r1abaabaababbbaabba with xl := r1abaabaababbbaabba.xl.mid r1abaabaababbbaabba.xr}
noncomputable def r1abaabaababbbaabbaba : Panel := {r1abaabaababbbaabbab with xr := r1abaabaababbbaabbab.xl.mid r1abaabaababbbaabbab.xr}
noncomputable def hg1abaabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbaba : SqPack.T5.Geo12.Sc4d0ef1a87f7ade7.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d0ef1a87f7ade7.valid
theorem cents1abaabaababbbaabbaba : SqPack.T5.Geo12.Sc4d0ef1a87f7ade7.fees.pass 25 5 (select hg1abaabaababbbaabbaba hw) (select vg1abaabaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbaba hg1abaabaababbbaabbaba vg1abaabaababbbaabbaba cents1abaabaababbbaabbaba
noncomputable def r1abaabaababbbaabbabb : Panel := {r1abaabaababbbaabbab with xl := r1abaabaababbbaabbab.xl.mid r1abaabaababbbaabbab.xr}
noncomputable def r1abaabaababbbaabbabba : Panel := {r1abaabaababbbaabbabb with xr := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def r1abaabaababbbaabbabbaa : Panel := {r1abaabaababbbaabbabba with xr := r1abaabaababbbaabbabba.xl.mid r1abaabaababbbaabbabba.xr}
noncomputable def hg1abaabaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbaa : SqPack.T5.Geo12.Sd7ad2bd6a62b020f.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ad2bd6a62b020f.valid
theorem cents1abaabaababbbaabbabbaa : SqPack.T5.Geo12.Sd7ad2bd6a62b020f.fees.pass 25 5 (select hg1abaabaababbbaabbabbaa hw) (select vg1abaabaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbaa hg1abaabaababbbaabbabbaa vg1abaabaababbbaabbabbaa cents1abaabaababbbaabbabbaa
noncomputable def r1abaabaababbbaabbabbab : Panel := {r1abaabaababbbaabbabba with xl := r1abaabaababbbaabbabba.xl.mid r1abaabaababbbaabbabba.xr}
noncomputable def r1abaabaababbbaabbabbaba : Panel := {r1abaabaababbbaabbabbab with yr := r1abaabaababbbaabbabbab.yl.mid r1abaabaababbbaabbabbab.yr}
noncomputable def hg1abaabaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbaba : SqPack.T5.Geo12.S69055043b0ebe8fb.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69055043b0ebe8fb.valid
theorem cents1abaabaababbbaabbabbaba : SqPack.T5.Geo12.S69055043b0ebe8fb.fees.pass 25 5 (select hg1abaabaababbbaabbabbaba hw) (select vg1abaabaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbaba hg1abaabaababbbaabbabbaba vg1abaabaababbbaabbabbaba cents1abaabaababbbaabbabbaba
noncomputable def r1abaabaababbbaabbabbabb : Panel := {r1abaabaababbbaabbabbab with yl := r1abaabaababbbaabbabbab.yl.mid r1abaabaababbbaabbabbab.yr}
noncomputable def r1abaabaababbbaabbabbabba : Panel := {r1abaabaababbbaabbabbabb with yr := r1abaabaababbbaabbabbabb.yl.mid r1abaabaababbbaabbabbabb.yr}
noncomputable def hg1abaabaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbabba : SqPack.T5.Geo12.S92a14bef64817da9.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a14bef64817da9.valid
theorem cents1abaabaababbbaabbabbabba : SqPack.T5.Geo12.S92a14bef64817da9.fees.pass 25 5 (select hg1abaabaababbbaabbabbabba hw) (select vg1abaabaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbabba hg1abaabaababbbaabbabbabba vg1abaabaababbbaabbabbabba cents1abaabaababbbaabbabbabba
noncomputable def r1abaabaababbbaabbabbabbb : Panel := {r1abaabaababbbaabbabbabb with yl := r1abaabaababbbaabbabbabb.yl.mid r1abaabaababbbaabbabbabb.yr}
noncomputable def hg1abaabaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbabbb : SqPack.T5.Geo12.S7958033bb7c445fe.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7958033bb7c445fe.valid
theorem cents1abaabaababbbaabbabbabbb : SqPack.T5.Geo12.S7958033bb7c445fe.fees.pass 25 5 (select hg1abaabaababbbaabbabbabbb hw) (select vg1abaabaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbabbb hg1abaabaababbbaabbabbabbb vg1abaabaababbbaabbabbabbb cents1abaabaababbbaabbabbabbb
theorem g1abaabaababbbaabbabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbabb := cutY (region := r1abaabaababbbaabbabbabb) g1abaabaababbbaabbabbabba g1abaabaababbbaabbabbabbb
theorem g1abaabaababbbaabbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbab := cutY (region := r1abaabaababbbaabbabbab) g1abaabaababbbaabbabbaba g1abaabaababbbaabbabbabb
theorem g1abaabaababbbaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabba := cutX (region := r1abaabaababbbaabbabba) g1abaabaababbbaabbabbaa g1abaabaababbbaabbabbab
noncomputable def r1abaabaababbbaabbabbb : Panel := {r1abaabaababbbaabbabb with xl := r1abaabaababbbaabbabb.xl.mid r1abaabaababbbaabbabb.xr}
noncomputable def r1abaabaababbbaabbabbba : Panel := {r1abaabaababbbaabbabbb with yr := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def r1abaabaababbbaabbabbbaa : Panel := {r1abaabaababbbaabbabbba with xr := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def hg1abaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbaa : SqPack.T5.Geo12.S1b49c36110c27864.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b49c36110c27864.valid
theorem cents1abaabaababbbaabbabbbaa : SqPack.T5.Geo12.S1b49c36110c27864.fees.pass 25 5 (select hg1abaabaababbbaabbabbbaa hw) (select vg1abaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbaa hg1abaabaababbbaabbabbbaa vg1abaabaababbbaabbabbbaa cents1abaabaababbbaabbabbbaa
noncomputable def r1abaabaababbbaabbabbbab : Panel := {r1abaabaababbbaabbabbba with xl := r1abaabaababbbaabbabbba.xl.mid r1abaabaababbbaabbabbba.xr}
noncomputable def r1abaabaababbbaabbabbbaba : Panel := {r1abaabaababbbaabbabbbab with yr := r1abaabaababbbaabbabbbab.yl.mid r1abaabaababbbaabbabbbab.yr}
noncomputable def hg1abaabaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbaba : SqPack.T5.Geo12.S964929275d08a56b.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964929275d08a56b.valid
theorem cents1abaabaababbbaabbabbbaba : SqPack.T5.Geo12.S964929275d08a56b.fees.pass 25 5 (select hg1abaabaababbbaabbabbbaba hw) (select vg1abaabaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbaba hg1abaabaababbbaabbabbbaba vg1abaabaababbbaabbabbbaba cents1abaabaababbbaabbabbbaba
noncomputable def r1abaabaababbbaabbabbbabb : Panel := {r1abaabaababbbaabbabbbab with yl := r1abaabaababbbaabbabbbab.yl.mid r1abaabaababbbaabbabbbab.yr}
noncomputable def hg1abaabaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbabb : SqPack.T5.Geo12.Sa9a4e26c42ff971e.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a4e26c42ff971e.valid
theorem cents1abaabaababbbaabbabbbabb : SqPack.T5.Geo12.Sa9a4e26c42ff971e.fees.pass 25 5 (select hg1abaabaababbbaabbabbbabb hw) (select vg1abaabaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbabb hg1abaabaababbbaabbabbbabb vg1abaabaababbbaabbabbbabb cents1abaabaababbbaabbabbbabb
theorem g1abaabaababbbaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbab := cutY (region := r1abaabaababbbaabbabbbab) g1abaabaababbbaabbabbbaba g1abaabaababbbaabbabbbabb
theorem g1abaabaababbbaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbba := cutX (region := r1abaabaababbbaabbabbba) g1abaabaababbbaabbabbbaa g1abaabaababbbaabbabbbab
noncomputable def r1abaabaababbbaabbabbbb : Panel := {r1abaabaababbbaabbabbb with yl := r1abaabaababbbaabbabbb.yl.mid r1abaabaababbbaabbabbb.yr}
noncomputable def hg1abaabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbabbbb : SqPack.T5.Geo12.Sa6524cdf25088b4b.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6524cdf25088b4b.valid
theorem cents1abaabaababbbaabbabbbb : SqPack.T5.Geo12.Sa6524cdf25088b4b.fees.pass 25 5 (select hg1abaabaababbbaabbabbbb hw) (select vg1abaabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbabbbb hg1abaabaababbbaabbabbbb vg1abaabaababbbaabbabbbb cents1abaabaababbbaabbabbbb
theorem g1abaabaababbbaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabbb := cutY (region := r1abaabaababbbaabbabbb) g1abaabaababbbaabbabbba g1abaabaababbbaabbabbbb
theorem g1abaabaababbbaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbabb := cutX (region := r1abaabaababbbaabbabb) g1abaabaababbbaabbabba g1abaabaababbbaabbabbb
theorem g1abaabaababbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbab := cutX (region := r1abaabaababbbaabbab) g1abaabaababbbaabbaba g1abaabaababbbaabbabb
theorem g1abaabaababbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabba := cutX (region := r1abaabaababbbaabba) g1abaabaababbbaabbaa g1abaabaababbbaabbab
noncomputable def r1abaabaababbbaabbb : Panel := {r1abaabaababbbaabb with yl := r1abaabaababbbaabb.yl.mid r1abaabaababbbaabb.yr}
noncomputable def r1abaabaababbbaabbba : Panel := {r1abaabaababbbaabbb with xr := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def hg1abaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbba : SqPack.T5.Geo12.Sf88917f9abee5fba.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf88917f9abee5fba.valid
theorem cents1abaabaababbbaabbba : SqPack.T5.Geo12.Sf88917f9abee5fba.fees.pass 25 5 (select hg1abaabaababbbaabbba hw) (select vg1abaabaababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbba hg1abaabaababbbaabbba vg1abaabaababbbaabbba cents1abaabaababbbaabbba
noncomputable def r1abaabaababbbaabbbb : Panel := {r1abaabaababbbaabbb with xl := r1abaabaababbbaabbb.xl.mid r1abaabaababbbaabbb.xr}
noncomputable def r1abaabaababbbaabbbba : Panel := {r1abaabaababbbaabbbb with xr := r1abaabaababbbaabbbb.xl.mid r1abaabaababbbaabbbb.xr}
noncomputable def r1abaabaababbbaabbbbaa : Panel := {r1abaabaababbbaabbbba with yr := r1abaabaababbbaabbbba.yl.mid r1abaabaababbbaabbbba.yr}
noncomputable def hg1abaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaa : SqPack.T5.Geo12.S1a335f6a01a190c7.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a335f6a01a190c7.valid
theorem cents1abaabaababbbaabbbbaa : SqPack.T5.Geo12.S1a335f6a01a190c7.fees.pass 25 5 (select hg1abaabaababbbaabbbbaa hw) (select vg1abaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaa hg1abaabaababbbaabbbbaa vg1abaabaababbbaabbbbaa cents1abaabaababbbaabbbbaa
noncomputable def r1abaabaababbbaabbbbab : Panel := {r1abaabaababbbaabbbba with yl := r1abaabaababbbaabbbba.yl.mid r1abaabaababbbaabbbba.yr}
noncomputable def r1abaabaababbbaabbbbaba : Panel := {r1abaabaababbbaabbbbab with xr := r1abaabaababbbaabbbbab.xl.mid r1abaabaababbbaabbbbab.xr}
noncomputable def hg1abaabaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbaba : SqPack.T5.Geo12.S2a679650da995287.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a679650da995287.valid
theorem cents1abaabaababbbaabbbbaba : SqPack.T5.Geo12.S2a679650da995287.fees.pass 25 5 (select hg1abaabaababbbaabbbbaba hw) (select vg1abaabaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbaba hg1abaabaababbbaabbbbaba vg1abaabaababbbaabbbbaba cents1abaabaababbbaabbbbaba
noncomputable def r1abaabaababbbaabbbbabb : Panel := {r1abaabaababbbaabbbbab with xl := r1abaabaababbbaabbbbab.xl.mid r1abaabaababbbaabbbbab.xr}
noncomputable def r1abaabaababbbaabbbbabba : Panel := {r1abaabaababbbaabbbbabb with yr := r1abaabaababbbaabbbbabb.yl.mid r1abaabaababbbaabbbbabb.yr}
noncomputable def r1abaabaababbbaabbbbabbaa : Panel := {r1abaabaababbbaabbbbabba with xr := r1abaabaababbbaabbbbabba.xl.mid r1abaabaababbbaabbbbabba.xr}
noncomputable def hg1abaabaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S38c1d39e04b5dcb4.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c1d39e04b5dcb4.valid
theorem cents1abaabaababbbaabbbbabbaa : SqPack.T5.Geo12.S38c1d39e04b5dcb4.fees.pass 25 5 (select hg1abaabaababbbaabbbbabbaa hw) (select vg1abaabaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabbaa hg1abaabaababbbaabbbbabbaa vg1abaabaababbbaabbbbabbaa cents1abaabaababbbaabbbbabbaa
noncomputable def r1abaabaababbbaabbbbabbab : Panel := {r1abaabaababbbaabbbbabba with xl := r1abaabaababbbaabbbbabba.xl.mid r1abaabaababbbaabbbbabba.xr}
noncomputable def hg1abaabaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sa1f8ad4fd7890a41.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f8ad4fd7890a41.valid
theorem cents1abaabaababbbaabbbbabbab : SqPack.T5.Geo12.Sa1f8ad4fd7890a41.fees.pass 25 5 (select hg1abaabaababbbaabbbbabbab hw) (select vg1abaabaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabbab hg1abaabaababbbaabbbbabbab vg1abaabaababbbaabbbbabbab cents1abaabaababbbaabbbbabbab
theorem g1abaabaababbbaabbbbabba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabba := cutX (region := r1abaabaababbbaabbbbabba) g1abaabaababbbaabbbbabbaa g1abaabaababbbaabbbbabbab
noncomputable def r1abaabaababbbaabbbbabbb : Panel := {r1abaabaababbbaabbbbabb with yl := r1abaabaababbbaabbbbabb.yl.mid r1abaabaababbbaabbbbabb.yr}
noncomputable def hg1abaabaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbabbb : SqPack.T5.Geo12.Sdc327dbfb7065878.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc327dbfb7065878.valid
theorem cents1abaabaababbbaabbbbabbb : SqPack.T5.Geo12.Sdc327dbfb7065878.fees.pass 25 5 (select hg1abaabaababbbaabbbbabbb hw) (select vg1abaabaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbabbb hg1abaabaababbbaabbbbabbb vg1abaabaababbbaabbbbabbb cents1abaabaababbbaabbbbabbb
theorem g1abaabaababbbaabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbabb := cutY (region := r1abaabaababbbaabbbbabb) g1abaabaababbbaabbbbabba g1abaabaababbbaabbbbabbb
theorem g1abaabaababbbaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbab := cutX (region := r1abaabaababbbaabbbbab) g1abaabaababbbaabbbbaba g1abaabaababbbaabbbbabb
theorem g1abaabaababbbaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbba := cutY (region := r1abaabaababbbaabbbba) g1abaabaababbbaabbbbaa g1abaabaababbbaabbbbab
noncomputable def r1abaabaababbbaabbbbb : Panel := {r1abaabaababbbaabbbb with xl := r1abaabaababbbaabbbb.xl.mid r1abaabaababbbaabbbb.xr}
noncomputable def hg1abaabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbaabbbbb : SqPack.T5.Geo12.S8df378c14f5a9d84.fees.valid (5/65536) (21/262144) r1abaabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df378c14f5a9d84.valid
theorem cents1abaabaababbbaabbbbb : SqPack.T5.Geo12.S8df378c14f5a9d84.fees.pass 25 5 (select hg1abaabaababbbaabbbbb hw) (select vg1abaabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbaabbbbb hg1abaabaababbbaabbbbb vg1abaabaababbbaabbbbb cents1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbbb := cutX (region := r1abaabaababbbaabbbb) g1abaabaababbbaabbbba g1abaabaababbbaabbbbb
theorem g1abaabaababbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabbb := cutX (region := r1abaabaababbbaabbb) g1abaabaababbbaabbba g1abaabaababbbaabbbb
theorem g1abaabaababbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaabb := cutY (region := r1abaabaababbbaabb) g1abaabaababbbaabba g1abaabaababbbaabbb
theorem g1abaabaababbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaab := cutX (region := r1abaabaababbbaab) g1abaabaababbbaaba g1abaabaababbbaabb
theorem g1abaabaababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaa := cutY (region := r1abaabaababbbaa) g1abaabaababbbaaa g1abaabaababbbaab
noncomputable def r1abaabaababbbab : Panel := {r1abaabaababbba with xl := r1abaabaababbba.xl.mid r1abaabaababbba.xr}
noncomputable def r1abaabaababbbaba : Panel := {r1abaabaababbbab with yr := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def r1abaabaababbbabaa : Panel := {r1abaabaababbbaba with xr := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def r1abaabaababbbabaaa : Panel := {r1abaabaababbbabaa with yr := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaaa : Panel := {r1abaabaababbbabaaa with xr := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def r1abaabaababbbabaaaaa : Panel := {r1abaabaababbbabaaaa with xr := r1abaabaababbbabaaaa.xl.mid r1abaabaababbbabaaaa.xr}
noncomputable def hg1abaabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaaa : SqPack.T5.Geo12.Sdb53403718714289.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb53403718714289.valid
theorem cents1abaabaababbbabaaaaa : SqPack.T5.Geo12.Sdb53403718714289.fees.pass 25 5 (select hg1abaabaababbbabaaaaa hw) (select vg1abaabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaaa hg1abaabaababbbabaaaaa vg1abaabaababbbabaaaaa cents1abaabaababbbabaaaaa
noncomputable def r1abaabaababbbabaaaab : Panel := {r1abaabaababbbabaaaa with xl := r1abaabaababbbabaaaa.xl.mid r1abaabaababbbabaaaa.xr}
noncomputable def r1abaabaababbbabaaaaba : Panel := {r1abaabaababbbabaaaab with xr := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def r1abaabaababbbabaaaabaa : Panel := {r1abaabaababbbabaaaaba with yr := r1abaabaababbbabaaaaba.yl.mid r1abaabaababbbabaaaaba.yr}
noncomputable def r1abaabaababbbabaaaabaaa : Panel := {r1abaabaababbbabaaaabaa with yr := r1abaabaababbbabaaaabaa.yl.mid r1abaabaababbbabaaaabaa.yr}
noncomputable def hg1abaabaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaaa : SqPack.T5.Geo12.S05a7ddcf45d8fb04.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a7ddcf45d8fb04.valid
theorem cents1abaabaababbbabaaaabaaa : SqPack.T5.Geo12.S05a7ddcf45d8fb04.fees.pass 25 5 (select hg1abaabaababbbabaaaabaaa hw) (select vg1abaabaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaaa hg1abaabaababbbabaaaabaaa vg1abaabaababbbabaaaabaaa cents1abaabaababbbabaaaabaaa
noncomputable def r1abaabaababbbabaaaabaab : Panel := {r1abaabaababbbabaaaabaa with yl := r1abaabaababbbabaaaabaa.yl.mid r1abaabaababbbabaaaabaa.yr}
noncomputable def r1abaabaababbbabaaaabaaba : Panel := {r1abaabaababbbabaaaabaab with xr := r1abaabaababbbabaaaabaab.xl.mid r1abaabaababbbabaaaabaab.xr}
noncomputable def hg1abaabaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaaba : SqPack.T5.Geo12.Se29b14b2e12b0f89.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29b14b2e12b0f89.valid
theorem cents1abaabaababbbabaaaabaaba : SqPack.T5.Geo12.Se29b14b2e12b0f89.fees.pass 25 5 (select hg1abaabaababbbabaaaabaaba hw) (select vg1abaabaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaaba hg1abaabaababbbabaaaabaaba vg1abaabaababbbabaaaabaaba cents1abaabaababbbabaaaabaaba
noncomputable def r1abaabaababbbabaaaabaabb : Panel := {r1abaabaababbbabaaaabaab with xl := r1abaabaababbbabaaaabaab.xl.mid r1abaabaababbbabaaaabaab.xr}
noncomputable def hg1abaabaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabaabb : SqPack.T5.Geo12.Sc0144b093222c8b1.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0144b093222c8b1.valid
theorem cents1abaabaababbbabaaaabaabb : SqPack.T5.Geo12.Sc0144b093222c8b1.fees.pass 25 5 (select hg1abaabaababbbabaaaabaabb hw) (select vg1abaabaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabaabb hg1abaabaababbbabaaaabaabb vg1abaabaababbbabaaaabaabb cents1abaabaababbbabaaaabaabb
theorem g1abaabaababbbabaaaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaab := cutX (region := r1abaabaababbbabaaaabaab) g1abaabaababbbabaaaabaaba g1abaabaababbbabaaaabaabb
theorem g1abaabaababbbabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabaa := cutY (region := r1abaabaababbbabaaaabaa) g1abaabaababbbabaaaabaaa g1abaabaababbbabaaaabaab
noncomputable def r1abaabaababbbabaaaabab : Panel := {r1abaabaababbbabaaaaba with yl := r1abaabaababbbabaaaaba.yl.mid r1abaabaababbbabaaaaba.yr}
noncomputable def hg1abaabaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabab : SqPack.T5.Geo12.S9165ef49d614ec8d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9165ef49d614ec8d.valid
theorem cents1abaabaababbbabaaaabab : SqPack.T5.Geo12.S9165ef49d614ec8d.fees.pass 25 5 (select hg1abaabaababbbabaaaabab hw) (select vg1abaabaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabab hg1abaabaababbbabaaaabab vg1abaabaababbbabaaaabab cents1abaabaababbbabaaaabab
theorem g1abaabaababbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaaba := cutY (region := r1abaabaababbbabaaaaba) g1abaabaababbbabaaaabaa g1abaabaababbbabaaaabab
noncomputable def r1abaabaababbbabaaaabb : Panel := {r1abaabaababbbabaaaab with xl := r1abaabaababbbabaaaab.xl.mid r1abaabaababbbabaaaab.xr}
noncomputable def hg1abaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaaabb : SqPack.T5.Geo12.Se61b174f1f141efb.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61b174f1f141efb.valid
theorem cents1abaabaababbbabaaaabb : SqPack.T5.Geo12.Se61b174f1f141efb.fees.pass 25 5 (select hg1abaabaababbbabaaaabb hw) (select vg1abaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaaabb hg1abaabaababbbabaaaabb vg1abaabaababbbabaaaabb cents1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaab := cutX (region := r1abaabaababbbabaaaab) g1abaabaababbbabaaaaba g1abaabaababbbabaaaabb
theorem g1abaabaababbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaaa := cutX (region := r1abaabaababbbabaaaa) g1abaabaababbbabaaaaa g1abaabaababbbabaaaab
noncomputable def r1abaabaababbbabaaab : Panel := {r1abaabaababbbabaaa with xl := r1abaabaababbbabaaa.xl.mid r1abaabaababbbabaaa.xr}
noncomputable def hg1abaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaaab : SqPack.T5.Geo12.Sa7adb732f89c7511.fees.valid (5/65536) (21/262144) r1abaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7adb732f89c7511.valid
theorem cents1abaabaababbbabaaab : SqPack.T5.Geo12.Sa7adb732f89c7511.fees.pass 25 5 (select hg1abaabaababbbabaaab hw) (select vg1abaabaababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaaab hg1abaabaababbbabaaab vg1abaabaababbbabaaab cents1abaabaababbbabaaab
theorem g1abaabaababbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaa := cutX (region := r1abaabaababbbabaaa) g1abaabaababbbabaaaa g1abaabaababbbabaaab
noncomputable def r1abaabaababbbabaab : Panel := {r1abaabaababbbabaa with yl := r1abaabaababbbabaa.yl.mid r1abaabaababbbabaa.yr}
noncomputable def r1abaabaababbbabaaba : Panel := {r1abaabaababbbabaab with xr := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def r1abaabaababbbabaabaa : Panel := {r1abaabaababbbabaaba with xr := r1abaabaababbbabaaba.xl.mid r1abaabaababbbabaaba.xr}
noncomputable def r1abaabaababbbabaabaaa : Panel := {r1abaabaababbbabaabaa with xr := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaaa : Panel := {r1abaabaababbbabaabaaa with yr := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def hg1abaabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaaa : SqPack.T5.Geo12.Sbac23e120912180d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac23e120912180d.valid
theorem cents1abaabaababbbabaabaaaa : SqPack.T5.Geo12.Sbac23e120912180d.fees.pass 25 5 (select hg1abaabaababbbabaabaaaa hw) (select vg1abaabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaaa hg1abaabaababbbabaabaaaa vg1abaabaababbbabaabaaaa cents1abaabaababbbabaabaaaa
noncomputable def r1abaabaababbbabaabaaab : Panel := {r1abaabaababbbabaabaaa with yl := r1abaabaababbbabaabaaa.yl.mid r1abaabaababbbabaabaaa.yr}
noncomputable def r1abaabaababbbabaabaaaba : Panel := {r1abaabaababbbabaabaaab with xr := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def r1abaabaababbbabaabaaabaa : Panel := {r1abaabaababbbabaabaaaba with yr := r1abaabaababbbabaabaaaba.yl.mid r1abaabaababbbabaabaaaba.yr}
noncomputable def hg1abaabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabaa : SqPack.T5.Geo12.Se48a9673677d6b09.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48a9673677d6b09.valid
theorem cents1abaabaababbbabaabaaabaa : SqPack.T5.Geo12.Se48a9673677d6b09.fees.pass 25 5 (select hg1abaabaababbbabaabaaabaa hw) (select vg1abaabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabaa hg1abaabaababbbabaabaaabaa vg1abaabaababbbabaabaaabaa cents1abaabaababbbabaabaaabaa
noncomputable def r1abaabaababbbabaabaaabab : Panel := {r1abaabaababbbabaabaaaba with yl := r1abaabaababbbabaabaaaba.yl.mid r1abaabaababbbabaabaaaba.yr}
noncomputable def hg1abaabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabab : SqPack.T5.Geo12.S158ded35590ce9aa.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158ded35590ce9aa.valid
theorem cents1abaabaababbbabaabaaabab : SqPack.T5.Geo12.S158ded35590ce9aa.fees.pass 25 5 (select hg1abaabaababbbabaabaaabab hw) (select vg1abaabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabab hg1abaabaababbbabaabaaabab vg1abaabaababbbabaabaaabab cents1abaabaababbbabaabaaabab
theorem g1abaabaababbbabaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaaba := cutY (region := r1abaabaababbbabaabaaaba) g1abaabaababbbabaabaaabaa g1abaabaababbbabaabaaabab
noncomputable def r1abaabaababbbabaabaaabb : Panel := {r1abaabaababbbabaabaaab with xl := r1abaabaababbbabaabaaab.xl.mid r1abaabaababbbabaabaaab.xr}
noncomputable def hg1abaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaaabb : SqPack.T5.Geo12.S5aa8478b6e2d3399.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa8478b6e2d3399.valid
theorem cents1abaabaababbbabaabaaabb : SqPack.T5.Geo12.S5aa8478b6e2d3399.fees.pass 25 5 (select hg1abaabaababbbabaabaaabb hw) (select vg1abaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaaabb hg1abaabaababbbabaabaaabb vg1abaabaababbbabaabaaabb cents1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaab := cutX (region := r1abaabaababbbabaabaaab) g1abaabaababbbabaabaaaba g1abaabaababbbabaabaaabb
theorem g1abaabaababbbabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaa := cutY (region := r1abaabaababbbabaabaaa) g1abaabaababbbabaabaaaa g1abaabaababbbabaabaaab
noncomputable def r1abaabaababbbabaabaab : Panel := {r1abaabaababbbabaabaa with xl := r1abaabaababbbabaabaa.xl.mid r1abaabaababbbabaabaa.xr}
noncomputable def r1abaabaababbbabaabaaba : Panel := {r1abaabaababbbabaabaab with xr := r1abaabaababbbabaabaab.xl.mid r1abaabaababbbabaabaab.xr}
noncomputable def r1abaabaababbbabaabaabaa : Panel := {r1abaabaababbbabaabaaba with yr := r1abaabaababbbabaabaaba.yl.mid r1abaabaababbbabaabaaba.yr}
noncomputable def r1abaabaababbbabaabaabaaa : Panel := {r1abaabaababbbabaabaabaa with xr := r1abaabaababbbabaabaabaa.xl.mid r1abaabaababbbabaabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabaaa : SqPack.T5.Geo12.S5cbf99000d62c23d.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cbf99000d62c23d.valid
theorem cents1abaabaababbbabaabaabaaa : SqPack.T5.Geo12.S5cbf99000d62c23d.fees.pass 25 5 (select hg1abaabaababbbabaabaabaaa hw) (select vg1abaabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabaaa hg1abaabaababbbabaabaabaaa vg1abaabaababbbabaabaabaaa cents1abaabaababbbabaabaabaaa
noncomputable def r1abaabaababbbabaabaabaab : Panel := {r1abaabaababbbabaabaabaa with xl := r1abaabaababbbabaabaabaa.xl.mid r1abaabaababbbabaabaabaa.xr}
noncomputable def hg1abaabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabaab : SqPack.T5.Geo12.Sc7853e4c4b975b26.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7853e4c4b975b26.valid
theorem cents1abaabaababbbabaabaabaab : SqPack.T5.Geo12.Sc7853e4c4b975b26.fees.pass 25 5 (select hg1abaabaababbbabaabaabaab hw) (select vg1abaabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabaab hg1abaabaababbbabaabaabaab vg1abaabaababbbabaabaabaab cents1abaabaababbbabaabaabaab
theorem g1abaabaababbbabaabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabaa := cutX (region := r1abaabaababbbabaabaabaa) g1abaabaababbbabaabaabaaa g1abaabaababbbabaabaabaab
noncomputable def r1abaabaababbbabaabaabab : Panel := {r1abaabaababbbabaabaaba with yl := r1abaabaababbbabaabaaba.yl.mid r1abaabaababbbabaabaaba.yr}
noncomputable def hg1abaabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabab : SqPack.T5.Geo12.S6854366e7bf7b197.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6854366e7bf7b197.valid
theorem cents1abaabaababbbabaabaabab : SqPack.T5.Geo12.S6854366e7bf7b197.fees.pass 25 5 (select hg1abaabaababbbabaabaabab hw) (select vg1abaabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabab hg1abaabaababbbabaabaabab vg1abaabaababbbabaabaabab cents1abaabaababbbabaabaabab
theorem g1abaabaababbbabaabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaaba := cutY (region := r1abaabaababbbabaabaaba) g1abaabaababbbabaabaabaa g1abaabaababbbabaabaabab
noncomputable def r1abaabaababbbabaabaabb : Panel := {r1abaabaababbbabaabaab with xl := r1abaabaababbbabaabaab.xl.mid r1abaabaababbbabaabaab.xr}
noncomputable def hg1abaabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabaabb : SqPack.T5.Geo12.Sf263f3b800ebb8a2.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf263f3b800ebb8a2.valid
theorem cents1abaabaababbbabaabaabb : SqPack.T5.Geo12.Sf263f3b800ebb8a2.fees.pass 25 5 (select hg1abaabaababbbabaabaabb hw) (select vg1abaabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabaabb hg1abaabaababbbabaabaabb vg1abaabaababbbabaabaabb cents1abaabaababbbabaabaabb
theorem g1abaabaababbbabaabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaab := cutX (region := r1abaabaababbbabaabaab) g1abaabaababbbabaabaaba g1abaabaababbbabaabaabb
theorem g1abaabaababbbabaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabaa := cutX (region := r1abaabaababbbabaabaa) g1abaabaababbbabaabaaa g1abaabaababbbabaabaab
noncomputable def r1abaabaababbbabaabab : Panel := {r1abaabaababbbabaaba with xl := r1abaabaababbbabaaba.xl.mid r1abaabaababbbabaaba.xr}
noncomputable def hg1abaabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabab : SqPack.T5.Geo12.Sc427426dd753d5bf.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427426dd753d5bf.valid
theorem cents1abaabaababbbabaabab : SqPack.T5.Geo12.Sc427426dd753d5bf.fees.pass 25 5 (select hg1abaabaababbbabaabab hw) (select vg1abaabaababbbabaabab vw) = true := by decide +kernel
theorem g1abaabaababbbabaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabab hg1abaabaababbbabaabab vg1abaabaababbbabaabab cents1abaabaababbbabaabab
theorem g1abaabaababbbabaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaaba := cutX (region := r1abaabaababbbabaaba) g1abaabaababbbabaabaa g1abaabaababbbabaabab
noncomputable def r1abaabaababbbabaabb : Panel := {r1abaabaababbbabaab with xl := r1abaabaababbbabaab.xl.mid r1abaabaababbbabaab.xr}
noncomputable def hg1abaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabaabb : SqPack.T5.Geo12.Sfda190a9861220d1.fees.valid (5/65536) (21/262144) r1abaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda190a9861220d1.valid
theorem cents1abaabaababbbabaabb : SqPack.T5.Geo12.Sfda190a9861220d1.fees.pass 25 5 (select hg1abaabaababbbabaabb hw) (select vg1abaabaababbbabaabb vw) = true := by decide +kernel
theorem g1abaabaababbbabaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabaabb hg1abaabaababbbabaabb vg1abaabaababbbabaabb cents1abaabaababbbabaabb
theorem g1abaabaababbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaab := cutX (region := r1abaabaababbbabaab) g1abaabaababbbabaaba g1abaabaababbbabaabb
theorem g1abaabaababbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabaa := cutY (region := r1abaabaababbbabaa) g1abaabaababbbabaaa g1abaabaababbbabaab
noncomputable def r1abaabaababbbabab : Panel := {r1abaabaababbbaba with xl := r1abaabaababbbaba.xl.mid r1abaabaababbbaba.xr}
noncomputable def hg1abaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabab : SqPack.T5.Geo12.S66b4db673ac87c7e.fees.valid (5/65536) (21/262144) r1abaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b4db673ac87c7e.valid
theorem cents1abaabaababbbabab : SqPack.T5.Geo12.S66b4db673ac87c7e.fees.pass 25 5 (select hg1abaabaababbbabab hw) (select vg1abaabaababbbabab vw) = true := by decide +kernel
theorem g1abaabaababbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabab hg1abaabaababbbabab vg1abaabaababbbabab cents1abaabaababbbabab
theorem g1abaabaababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababbbaba := cutX (region := r1abaabaababbbaba) g1abaabaababbbabaa g1abaabaababbbabab
noncomputable def r1abaabaababbbabb : Panel := {r1abaabaababbbab with yl := r1abaabaababbbab.yl.mid r1abaabaababbbab.yr}
noncomputable def hg1abaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbabb : SqPack.T5.Geo12.S331c4f9acbeeb5bb.fees.valid (5/65536) (21/262144) r1abaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331c4f9acbeeb5bb.valid
theorem cents1abaabaababbbabb : SqPack.T5.Geo12.S331c4f9acbeeb5bb.fees.pass 25 5 (select hg1abaabaababbbabb hw) (select vg1abaabaababbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbabb hg1abaabaababbbabb vg1abaabaababbbabb cents1abaabaababbbabb
theorem g1abaabaababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababbbab := cutY (region := r1abaabaababbbab) g1abaabaababbbaba g1abaabaababbbabb
theorem g1abaabaababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababbba := cutX (region := r1abaabaababbba) g1abaabaababbbaa g1abaabaababbbab
#print axioms g1abaabaababbba
end SqPack.T5.Cell20.Alt25N5B0
