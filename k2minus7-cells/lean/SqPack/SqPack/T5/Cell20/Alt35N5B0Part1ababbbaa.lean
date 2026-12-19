import SqPack.T5.Geo12.P04891
import SqPack.T5.Geo12.P04892
import SqPack.T5.Geo12.P04893
import SqPack.T5.Geo12.P04894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with xr := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def hg1ababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.valid (7/65536) (1/8192) r1ababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05da439d61a08b9.valid
theorem cents1ababbbaaaaa : SqPack.T5.Geo12.Sf05da439d61a08b9.fees.pass 35 5 (select hg1ababbbaaaaa hw) (select vg1ababbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaa hg1ababbbaaaaa vg1ababbbaaaaa cents1ababbbaaaaa
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with xl := r1ababbbaaaa.xl.mid r1ababbbaaaa.xr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Geo12.S2a7506b51df5f761.fees.valid (7/65536) (1/8192) r1ababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a7506b51df5f761.valid
theorem cents1ababbbaaaaba : SqPack.T5.Geo12.S2a7506b51df5f761.fees.pass 35 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.valid (7/65536) (1/8192) r1ababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c34445436ac945e.valid
theorem cents1ababbbaaaabb : SqPack.T5.Geo12.S3c34445436ac945e.fees.pass 35 5 (select hg1ababbbaaaabb hw) (select vg1ababbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbaaaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabb hg1ababbbaaaabb vg1ababbbaaaabb cents1ababbbaaaabb
theorem g1ababbbaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaaa := cutX (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Geo12.S1ddec30a0ff03e66.fees.pass 35 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def hg1ababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaba : SqPack.T5.Geo12.S934ac4a14a5b4a30.fees.valid (7/65536) (1/8192) r1ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934ac4a14a5b4a30.valid
theorem cents1ababbbaaba : SqPack.T5.Geo12.S934ac4a14a5b4a30.fees.pass 35 5 (select hg1ababbbaaba hw) (select vg1ababbbaaba vw) = true := by decide +kernel
theorem g1ababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaba hg1ababbbaaba vg1ababbbaaba cents1ababbbaaba
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Geo12.S1875325d335ae828.fees.valid (7/65536) (1/8192) r1ababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1875325d335ae828.valid
theorem cents1ababbbaabbaa : SqPack.T5.Geo12.S1875325d335ae828.fees.pass 35 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with xr := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def hg1ababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaba : SqPack.T5.Geo12.S62393ddad811f06a.fees.valid (7/65536) (1/8192) r1ababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62393ddad811f06a.valid
theorem cents1ababbbaabbaba : SqPack.T5.Geo12.S62393ddad811f06a.fees.pass 35 5 (select hg1ababbbaabbaba hw) (select vg1ababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaba hg1ababbbaabbaba vg1ababbbaabbaba cents1ababbbaabbaba
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with xl := r1ababbbaabbab.xl.mid r1ababbbaabbab.xr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbaa : Panel := {r1ababbbaabbabba with xr := r1ababbbaabbabba.xl.mid r1ababbbaabbabba.xr}
noncomputable def hg1ababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbaa : SqPack.T5.Geo12.S2654ea94096cdc72.fees.valid (7/65536) (1/8192) r1ababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2654ea94096cdc72.valid
theorem cents1ababbbaabbabbaa : SqPack.T5.Geo12.S2654ea94096cdc72.fees.pass 35 5 (select hg1ababbbaabbabbaa hw) (select vg1ababbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbaa hg1ababbbaabbabbaa vg1ababbbaabbabbaa cents1ababbbaabbabbaa
noncomputable def r1ababbbaabbabbab : Panel := {r1ababbbaabbabba with xl := r1ababbbaabbabba.xl.mid r1ababbbaabbabba.xr}
noncomputable def r1ababbbaabbabbaba : Panel := {r1ababbbaabbabbab with yr := r1ababbbaabbabbab.yl.mid r1ababbbaabbabbab.yr}
noncomputable def hg1ababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbaba : SqPack.T5.Geo12.S5c0a644caf495b28.fees.valid (7/65536) (1/8192) r1ababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0a644caf495b28.valid
theorem cents1ababbbaabbabbaba : SqPack.T5.Geo12.S5c0a644caf495b28.fees.pass 35 5 (select hg1ababbbaabbabbaba hw) (select vg1ababbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbaabbabbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbaba hg1ababbbaabbabbaba vg1ababbbaabbabbaba cents1ababbbaabbabbaba
noncomputable def r1ababbbaabbabbabb : Panel := {r1ababbbaabbabbab with yl := r1ababbbaabbabbab.yl.mid r1ababbbaabbabbab.yr}
noncomputable def r1ababbbaabbabbabba : Panel := {r1ababbbaabbabbabb with yr := r1ababbbaabbabbabb.yl.mid r1ababbbaabbabbabb.yr}
noncomputable def hg1ababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbabba : SqPack.T5.Geo12.S57ee9639bc1c9c43.fees.valid (7/65536) (1/8192) r1ababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ee9639bc1c9c43.valid
theorem cents1ababbbaabbabbabba : SqPack.T5.Geo12.S57ee9639bc1c9c43.fees.pass 35 5 (select hg1ababbbaabbabbabba hw) (select vg1ababbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbabba hg1ababbbaabbabbabba vg1ababbbaabbabbabba cents1ababbbaabbabbabba
noncomputable def r1ababbbaabbabbabbb : Panel := {r1ababbbaabbabbabb with yl := r1ababbbaabbabbabb.yl.mid r1ababbbaabbabbabb.yr}
noncomputable def hg1ababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbabbb : SqPack.T5.Geo12.S6b92d519cbfd129b.fees.valid (7/65536) (1/8192) r1ababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b92d519cbfd129b.valid
theorem cents1ababbbaabbabbabbb : SqPack.T5.Geo12.S6b92d519cbfd129b.fees.pass 35 5 (select hg1ababbbaabbabbabbb hw) (select vg1ababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbabbb hg1ababbbaabbabbabbb vg1ababbbaabbabbabbb cents1ababbbaabbabbabbb
theorem g1ababbbaabbabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbabb := cutY (region := r1ababbbaabbabbabb) g1ababbbaabbabbabba g1ababbbaabbabbabbb
theorem g1ababbbaabbabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbab := cutY (region := r1ababbbaabbabbab) g1ababbbaabbabbaba g1ababbbaabbabbabb
theorem g1ababbbaabbabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabba := cutX (region := r1ababbbaabbabba) g1ababbbaabbabbaa g1ababbbaabbabbab
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc968519f05ac7343.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Geo12.Sc968519f05ac7343.fees.pass 35 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def r1ababbbaabbabbbaba : Panel := {r1ababbbaabbabbbab with yr := r1ababbbaabbabbbab.yl.mid r1ababbbaabbabbbab.yr}
noncomputable def r1ababbbaabbabbbabaa : Panel := {r1ababbbaabbabbbaba with xr := r1ababbbaabbabbbaba.xl.mid r1ababbbaabbabbbaba.xr}
noncomputable def hg1ababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbabaa : SqPack.T5.Geo12.S56d67db80bffe20b.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d67db80bffe20b.valid
theorem cents1ababbbaabbabbbabaa : SqPack.T5.Geo12.S56d67db80bffe20b.fees.pass 35 5 (select hg1ababbbaabbabbbabaa hw) (select vg1ababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbabaa hg1ababbbaabbabbbabaa vg1ababbbaabbabbbabaa cents1ababbbaabbabbbabaa
noncomputable def r1ababbbaabbabbbabab : Panel := {r1ababbbaabbabbbaba with xl := r1ababbbaabbabbbaba.xl.mid r1ababbbaabbabbbaba.xr}
noncomputable def hg1ababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbabab : SqPack.T5.Geo12.S40c05a188cb70837.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c05a188cb70837.valid
theorem cents1ababbbaabbabbbabab : SqPack.T5.Geo12.S40c05a188cb70837.fees.pass 35 5 (select hg1ababbbaabbabbbabab hw) (select vg1ababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbbaabbabbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbabab hg1ababbbaabbabbbabab vg1ababbbaabbabbbabab cents1ababbbaabbabbbabab
theorem g1ababbbaabbabbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbaba := cutX (region := r1ababbbaabbabbbaba) g1ababbbaabbabbbabaa g1ababbbaabbabbbabab
noncomputable def r1ababbbaabbabbbabb : Panel := {r1ababbbaabbabbbab with yl := r1ababbbaabbabbbab.yl.mid r1ababbbaabbabbbab.yr}
noncomputable def hg1ababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbabb : SqPack.T5.Geo12.Seed719406a837ece.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed719406a837ece.valid
theorem cents1ababbbaabbabbbabb : SqPack.T5.Geo12.Seed719406a837ece.fees.pass 35 5 (select hg1ababbbaabbabbbabb hw) (select vg1ababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbabb hg1ababbbaabbabbbabb vg1ababbbaabbabbbabb cents1ababbbaabbabbbabb
theorem g1ababbbaabbabbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbab := cutY (region := r1ababbbaabbabbbab) g1ababbbaabbabbbaba g1ababbbaabbabbbabb
theorem g1ababbbaabbabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def hg1ababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416a82f27dcec27b.valid
theorem cents1ababbbaabbabbbb : SqPack.T5.Geo12.S416a82f27dcec27b.fees.pass 35 5 (select hg1ababbbaabbabbbb hw) (select vg1ababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbb hg1ababbbaabbabbbb vg1ababbbaabbabbbb cents1ababbbaabbabbbb
theorem g1ababbbaabbabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbab := cutX (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Geo12.S92c845ff985cec07.fees.valid (7/65536) (1/8192) r1ababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c845ff985cec07.valid
theorem cents1ababbbaabbba : SqPack.T5.Geo12.S92c845ff985cec07.fees.pass 35 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Geo12.S16f727263277c579.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f727263277c579.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Geo12.S16f727263277c579.fees.pass 35 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def r1ababbbaabbbbaba : Panel := {r1ababbbaabbbbab with yr := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def r1ababbbaabbbbabaa : Panel := {r1ababbbaabbbbaba with xr := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def r1ababbbaabbbbabaaa : Panel := {r1ababbbaabbbbabaa with yr := r1ababbbaabbbbabaa.yl.mid r1ababbbaabbbbabaa.yr}
noncomputable def r1ababbbaabbbbabaaaa : Panel := {r1ababbbaabbbbabaaa with xr := r1ababbbaabbbbabaaa.xl.mid r1ababbbaabbbbabaaa.xr}
noncomputable def hg1ababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabaaaa : SqPack.T5.Geo12.Sfa93660d74983fd9.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa93660d74983fd9.valid
theorem cents1ababbbaabbbbabaaaa : SqPack.T5.Geo12.Sfa93660d74983fd9.fees.pass 35 5 (select hg1ababbbaabbbbabaaaa hw) (select vg1ababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabaaaa hg1ababbbaabbbbabaaaa vg1ababbbaabbbbabaaaa cents1ababbbaabbbbabaaaa
noncomputable def r1ababbbaabbbbabaaab : Panel := {r1ababbbaabbbbabaaa with xl := r1ababbbaabbbbabaaa.xl.mid r1ababbbaabbbbabaaa.xr}
noncomputable def hg1ababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabaaab : SqPack.T5.Geo12.S986ae57779935937.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986ae57779935937.valid
theorem cents1ababbbaabbbbabaaab : SqPack.T5.Geo12.S986ae57779935937.fees.pass 35 5 (select hg1ababbbaabbbbabaaab hw) (select vg1ababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbaabbbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabaaab hg1ababbbaabbbbabaaab vg1ababbbaabbbbabaaab cents1ababbbaabbbbabaaab
theorem g1ababbbaabbbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabaaa := cutX (region := r1ababbbaabbbbabaaa) g1ababbbaabbbbabaaaa g1ababbbaabbbbabaaab
noncomputable def r1ababbbaabbbbabaab : Panel := {r1ababbbaabbbbabaa with yl := r1ababbbaabbbbabaa.yl.mid r1ababbbaabbbbabaa.yr}
noncomputable def hg1ababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabaab : SqPack.T5.Geo12.S2401a326514a262e.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2401a326514a262e.valid
theorem cents1ababbbaabbbbabaab : SqPack.T5.Geo12.S2401a326514a262e.fees.pass 35 5 (select hg1ababbbaabbbbabaab hw) (select vg1ababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbaabbbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabaab hg1ababbbaabbbbabaab vg1ababbbaabbbbabaab cents1ababbbaabbbbabaab
theorem g1ababbbaabbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabaa := cutY (region := r1ababbbaabbbbabaa) g1ababbbaabbbbabaaa g1ababbbaabbbbabaab
noncomputable def r1ababbbaabbbbabab : Panel := {r1ababbbaabbbbaba with xl := r1ababbbaabbbbaba.xl.mid r1ababbbaabbbbaba.xr}
noncomputable def hg1ababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabab : SqPack.T5.Geo12.Sf53bea1d4a53094c.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53bea1d4a53094c.valid
theorem cents1ababbbaabbbbabab : SqPack.T5.Geo12.Sf53bea1d4a53094c.fees.pass 35 5 (select hg1ababbbaabbbbabab hw) (select vg1ababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbaabbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabab hg1ababbbaabbbbabab vg1ababbbaabbbbabab cents1ababbbaabbbbabab
theorem g1ababbbaabbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbaba := cutX (region := r1ababbbaabbbbaba) g1ababbbaabbbbabaa g1ababbbaabbbbabab
noncomputable def r1ababbbaabbbbabb : Panel := {r1ababbbaabbbbab with yl := r1ababbbaabbbbab.yl.mid r1ababbbaabbbbab.yr}
noncomputable def hg1ababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbabb : SqPack.T5.Geo12.Sc698253d34cae734.fees.valid (7/65536) (1/8192) r1ababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc698253d34cae734.valid
theorem cents1ababbbaabbbbabb : SqPack.T5.Geo12.Sc698253d34cae734.fees.pass 35 5 (select hg1ababbbaabbbbabb hw) (select vg1ababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbabb hg1ababbbaabbbbabb vg1ababbbaabbbbabb cents1ababbbaabbbbabb
theorem g1ababbbaabbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbab := cutY (region := r1ababbbaabbbbab) g1ababbbaabbbbaba g1ababbbaabbbbabb
theorem g1ababbbaabbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbba : Panel := {r1ababbbaabbbbb with xr := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def r1ababbbaabbbbbaa : Panel := {r1ababbbaabbbbba with xr := r1ababbbaabbbbba.xl.mid r1ababbbaabbbbba.xr}
noncomputable def hg1ababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaa : SqPack.T5.Geo12.S0594ec5e8873135e.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594ec5e8873135e.valid
theorem cents1ababbbaabbbbbaa : SqPack.T5.Geo12.S0594ec5e8873135e.fees.pass 35 5 (select hg1ababbbaabbbbbaa hw) (select vg1ababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaa hg1ababbbaabbbbbaa vg1ababbbaabbbbbaa cents1ababbbaabbbbbaa
noncomputable def r1ababbbaabbbbbab : Panel := {r1ababbbaabbbbba with xl := r1ababbbaabbbbba.xl.mid r1ababbbaabbbbba.xr}
noncomputable def r1ababbbaabbbbbaba : Panel := {r1ababbbaabbbbbab with yr := r1ababbbaabbbbbab.yl.mid r1ababbbaabbbbbab.yr}
noncomputable def r1ababbbaabbbbbabaa : Panel := {r1ababbbaabbbbbaba with xr := r1ababbbaabbbbbaba.xl.mid r1ababbbaabbbbbaba.xr}
noncomputable def hg1ababbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabaa : SqPack.T5.Geo12.S81196e67a6d35227.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81196e67a6d35227.valid
theorem cents1ababbbaabbbbbabaa : SqPack.T5.Geo12.S81196e67a6d35227.fees.pass 35 5 (select hg1ababbbaabbbbbabaa hw) (select vg1ababbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabaa hg1ababbbaabbbbbabaa vg1ababbbaabbbbbabaa cents1ababbbaabbbbbabaa
noncomputable def r1ababbbaabbbbbabab : Panel := {r1ababbbaabbbbbaba with xl := r1ababbbaabbbbbaba.xl.mid r1ababbbaabbbbbaba.xr}
noncomputable def hg1ababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabab : SqPack.T5.Geo12.S054fe455fed4e296.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054fe455fed4e296.valid
theorem cents1ababbbaabbbbbabab : SqPack.T5.Geo12.S054fe455fed4e296.fees.pass 35 5 (select hg1ababbbaabbbbbabab hw) (select vg1ababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabab hg1ababbbaabbbbbabab vg1ababbbaabbbbbabab cents1ababbbaabbbbbabab
theorem g1ababbbaabbbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbaba := cutX (region := r1ababbbaabbbbbaba) g1ababbbaabbbbbabaa g1ababbbaabbbbbabab
noncomputable def r1ababbbaabbbbbabb : Panel := {r1ababbbaabbbbbab with yl := r1ababbbaabbbbbab.yl.mid r1ababbbaabbbbbab.yr}
noncomputable def hg1ababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabb : SqPack.T5.Geo12.S6fdd4ed1cb96651a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdd4ed1cb96651a.valid
theorem cents1ababbbaabbbbbabb : SqPack.T5.Geo12.S6fdd4ed1cb96651a.fees.pass 35 5 (select hg1ababbbaabbbbbabb hw) (select vg1ababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabb hg1ababbbaabbbbbabb vg1ababbbaabbbbbabb cents1ababbbaabbbbbabb
theorem g1ababbbaabbbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbab := cutY (region := r1ababbbaabbbbbab) g1ababbbaabbbbbaba g1ababbbaabbbbbabb
theorem g1ababbbaabbbbba : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbba := cutX (region := r1ababbbaabbbbba) g1ababbbaabbbbbaa g1ababbbaabbbbbab
noncomputable def r1ababbbaabbbbbb : Panel := {r1ababbbaabbbbb with xl := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def hg1ababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbb : SqPack.T5.Geo12.S598d3e95e992bb3a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598d3e95e992bb3a.valid
theorem cents1ababbbaabbbbbb : SqPack.T5.Geo12.S598d3e95e992bb3a.fees.pass 35 5 (select hg1ababbbaabbbbbb hw) (select vg1ababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbb hg1ababbbaabbbbbb vg1ababbbaabbbbbb cents1ababbbaabbbbbb
theorem g1ababbbaabbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbbb := cutX (region := r1ababbbaabbbbb) g1ababbbaabbbbba g1ababbbaabbbbbb
theorem g1ababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell20.Alt35N5B0
