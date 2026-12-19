import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03285
import SqPack.T5.Geo12.P03297
import SqPack.T5.Geo12.P03298
import SqPack.T5.Geo12.P03308
import SqPack.T5.Geo12.P03309
import SqPack.T5.Geo12.P03319
import SqPack.T5.Geo12.P03320
import SqPack.T5.Geo12.P03331
import SqPack.T5.Geo12.P03353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with yr := r1aaaaababbb.yl.mid r1aaaaababbb.yr}
noncomputable def r1aaaaababbbaa : Panel := {r1aaaaababbba with xr := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaaa : Panel := {r1aaaaababbbaa with yr := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def hg1aaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaa : SqPack.T5.Geo12.S8830479ead06a027.fees.valid (1/262144) (3/524288) r1aaaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8830479ead06a027.valid
theorem cents1aaaaababbbaaa : SqPack.T5.Geo12.S8830479ead06a027.fees.pass 25 5 (select hg1aaaaababbbaaa hw) (select vg1aaaaababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaa hg1aaaaababbbaaa vg1aaaaababbbaaa cents1aaaaababbbaaa
noncomputable def r1aaaaababbbaab : Panel := {r1aaaaababbbaa with yl := r1aaaaababbbaa.yl.mid r1aaaaababbbaa.yr}
noncomputable def r1aaaaababbbaaba : Panel := {r1aaaaababbbaab with xr := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def hg1aaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaaba : SqPack.T5.Geo12.S3c430b6989869030.fees.valid (1/262144) (3/524288) r1aaaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c430b6989869030.valid
theorem cents1aaaaababbbaaba : SqPack.T5.Geo12.S3c430b6989869030.fees.pass 25 5 (select hg1aaaaababbbaaba hw) (select vg1aaaaababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababbbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaaba hg1aaaaababbbaaba vg1aaaaababbbaaba cents1aaaaababbbaaba
noncomputable def r1aaaaababbbaabb : Panel := {r1aaaaababbbaab with xl := r1aaaaababbbaab.xl.mid r1aaaaababbbaab.xr}
noncomputable def r1aaaaababbbaabba : Panel := {r1aaaaababbbaabb with yr := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbaa : Panel := {r1aaaaababbbaabba with xr := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def hg1aaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbaa : SqPack.T5.Geo12.Sc7e0d28886e8a93b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e0d28886e8a93b.valid
theorem cents1aaaaababbbaabbaa : SqPack.T5.Geo12.Sc7e0d28886e8a93b.fees.pass 25 5 (select hg1aaaaababbbaabbaa hw) (select vg1aaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbaa hg1aaaaababbbaabbaa vg1aaaaababbbaabbaa cents1aaaaababbbaabbaa
noncomputable def r1aaaaababbbaabbab : Panel := {r1aaaaababbbaabba with xl := r1aaaaababbbaabba.xl.mid r1aaaaababbbaabba.xr}
noncomputable def r1aaaaababbbaabbaba : Panel := {r1aaaaababbbaabbab with xr := r1aaaaababbbaabbab.xl.mid r1aaaaababbbaabbab.xr}
noncomputable def hg1aaaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbaba : SqPack.T5.Geo12.S900aad1b6b968889.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900aad1b6b968889.valid
theorem cents1aaaaababbbaabbaba : SqPack.T5.Geo12.S900aad1b6b968889.fees.pass 25 5 (select hg1aaaaababbbaabbaba hw) (select vg1aaaaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbaba hg1aaaaababbbaabbaba vg1aaaaababbbaabbaba cents1aaaaababbbaabbaba
noncomputable def r1aaaaababbbaabbabb : Panel := {r1aaaaababbbaabbab with xl := r1aaaaababbbaabbab.xl.mid r1aaaaababbbaabbab.xr}
noncomputable def r1aaaaababbbaabbabba : Panel := {r1aaaaababbbaabbabb with xr := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def r1aaaaababbbaabbabbaa : Panel := {r1aaaaababbbaabbabba with yr := r1aaaaababbbaabbabba.yl.mid r1aaaaababbbaabbabba.yr}
noncomputable def hg1aaaaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbaa : SqPack.T5.Geo12.S3e5fdfdf5a8cdb1e.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5fdfdf5a8cdb1e.valid
theorem cents1aaaaababbbaabbabbaa : SqPack.T5.Geo12.S3e5fdfdf5a8cdb1e.fees.pass 25 5 (select hg1aaaaababbbaabbabbaa hw) (select vg1aaaaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbaa hg1aaaaababbbaabbabbaa vg1aaaaababbbaabbabbaa cents1aaaaababbbaabbabbaa
noncomputable def r1aaaaababbbaabbabbab : Panel := {r1aaaaababbbaabbabba with yl := r1aaaaababbbaabbabba.yl.mid r1aaaaababbbaabbabba.yr}
noncomputable def r1aaaaababbbaabbabbaba : Panel := {r1aaaaababbbaabbabbab with xr := r1aaaaababbbaabbabbab.xl.mid r1aaaaababbbaabbabbab.xr}
noncomputable def hg1aaaaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbaba : SqPack.T5.Geo12.S0e40fe733ed43ca8.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e40fe733ed43ca8.valid
theorem cents1aaaaababbbaabbabbaba : SqPack.T5.Geo12.S0e40fe733ed43ca8.fees.pass 25 5 (select hg1aaaaababbbaabbabbaba hw) (select vg1aaaaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbaba hg1aaaaababbbaabbabbaba vg1aaaaababbbaabbabbaba cents1aaaaababbbaabbabbaba
noncomputable def r1aaaaababbbaabbabbabb : Panel := {r1aaaaababbbaabbabbab with xl := r1aaaaababbbaabbabbab.xl.mid r1aaaaababbbaabbabbab.xr}
noncomputable def r1aaaaababbbaabbabbabba : Panel := {r1aaaaababbbaabbabbabb with yr := r1aaaaababbbaabbabbabb.yl.mid r1aaaaababbbaabbabbabb.yr}
noncomputable def hg1aaaaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbabba : SqPack.T5.Geo12.S7eec7e414efe5f93.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eec7e414efe5f93.valid
theorem cents1aaaaababbbaabbabbabba : SqPack.T5.Geo12.S7eec7e414efe5f93.fees.pass 25 5 (select hg1aaaaababbbaabbabbabba hw) (select vg1aaaaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbabba hg1aaaaababbbaabbabbabba vg1aaaaababbbaabbabbabba cents1aaaaababbbaabbabbabba
noncomputable def r1aaaaababbbaabbabbabbb : Panel := {r1aaaaababbbaabbabbabb with yl := r1aaaaababbbaabbabbabb.yl.mid r1aaaaababbbaabbabbabb.yr}
noncomputable def hg1aaaaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbabbb : SqPack.T5.Geo12.S8df60b9f60cf013f.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df60b9f60cf013f.valid
theorem cents1aaaaababbbaabbabbabbb : SqPack.T5.Geo12.S8df60b9f60cf013f.fees.pass 25 5 (select hg1aaaaababbbaabbabbabbb hw) (select vg1aaaaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbabbb hg1aaaaababbbaabbabbabbb vg1aaaaababbbaabbabbabbb cents1aaaaababbbaabbabbabbb
theorem g1aaaaababbbaabbabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbabb := cutY (region := r1aaaaababbbaabbabbabb) g1aaaaababbbaabbabbabba g1aaaaababbbaabbabbabbb
theorem g1aaaaababbbaabbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbab := cutX (region := r1aaaaababbbaabbabbab) g1aaaaababbbaabbabbaba g1aaaaababbbaabbabbabb
theorem g1aaaaababbbaabbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabba := cutY (region := r1aaaaababbbaabbabba) g1aaaaababbbaabbabbaa g1aaaaababbbaabbabbab
noncomputable def r1aaaaababbbaabbabbb : Panel := {r1aaaaababbbaabbabb with xl := r1aaaaababbbaabbabb.xl.mid r1aaaaababbbaabbabb.xr}
noncomputable def r1aaaaababbbaabbabbba : Panel := {r1aaaaababbbaabbabbb with yr := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def r1aaaaababbbaabbabbbaa : Panel := {r1aaaaababbbaabbabbba with xr := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def hg1aaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbaa : SqPack.T5.Geo12.S2dc9650b7df7e9e6.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc9650b7df7e9e6.valid
theorem cents1aaaaababbbaabbabbbaa : SqPack.T5.Geo12.S2dc9650b7df7e9e6.fees.pass 25 5 (select hg1aaaaababbbaabbabbbaa hw) (select vg1aaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbaa hg1aaaaababbbaabbabbbaa vg1aaaaababbbaabbabbbaa cents1aaaaababbbaabbabbbaa
noncomputable def r1aaaaababbbaabbabbbab : Panel := {r1aaaaababbbaabbabbba with xl := r1aaaaababbbaabbabbba.xl.mid r1aaaaababbbaabbabbba.xr}
noncomputable def r1aaaaababbbaabbabbbaba : Panel := {r1aaaaababbbaabbabbbab with yr := r1aaaaababbbaabbabbbab.yl.mid r1aaaaababbbaabbabbbab.yr}
noncomputable def r1aaaaababbbaabbabbbabaa : Panel := {r1aaaaababbbaabbabbbaba with xr := r1aaaaababbbaabbabbbaba.xl.mid r1aaaaababbbaabbabbbaba.xr}
noncomputable def hg1aaaaababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbabaa : SqPack.T5.Geo12.S953c63afb58a2f8d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953c63afb58a2f8d.valid
theorem cents1aaaaababbbaabbabbbabaa : SqPack.T5.Geo12.S953c63afb58a2f8d.fees.pass 25 5 (select hg1aaaaababbbaabbabbbabaa hw) (select vg1aaaaababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbabaa hg1aaaaababbbaabbabbbabaa vg1aaaaababbbaabbabbbabaa cents1aaaaababbbaabbabbbabaa
noncomputable def r1aaaaababbbaabbabbbabab : Panel := {r1aaaaababbbaabbabbbaba with xl := r1aaaaababbbaabbabbbaba.xl.mid r1aaaaababbbaabbabbbaba.xr}
noncomputable def hg1aaaaababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbabab : SqPack.T5.Geo12.S523c15cee89dee6b.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523c15cee89dee6b.valid
theorem cents1aaaaababbbaabbabbbabab : SqPack.T5.Geo12.S523c15cee89dee6b.fees.pass 25 5 (select hg1aaaaababbbaabbabbbabab hw) (select vg1aaaaababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbabab hg1aaaaababbbaabbabbbabab vg1aaaaababbbaabbabbbabab cents1aaaaababbbaabbabbbabab
theorem g1aaaaababbbaabbabbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbaba := cutX (region := r1aaaaababbbaabbabbbaba) g1aaaaababbbaabbabbbabaa g1aaaaababbbaabbabbbabab
noncomputable def r1aaaaababbbaabbabbbabb : Panel := {r1aaaaababbbaabbabbbab with yl := r1aaaaababbbaabbabbbab.yl.mid r1aaaaababbbaabbabbbab.yr}
noncomputable def hg1aaaaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sa912d3f4d4a82659.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa912d3f4d4a82659.valid
theorem cents1aaaaababbbaabbabbbabb : SqPack.T5.Geo12.Sa912d3f4d4a82659.fees.pass 25 5 (select hg1aaaaababbbaabbabbbabb hw) (select vg1aaaaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbabb hg1aaaaababbbaabbabbbabb vg1aaaaababbbaabbabbbabb cents1aaaaababbbaabbabbbabb
theorem g1aaaaababbbaabbabbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbab := cutY (region := r1aaaaababbbaabbabbbab) g1aaaaababbbaabbabbbaba g1aaaaababbbaabbabbbabb
theorem g1aaaaababbbaabbabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbba := cutX (region := r1aaaaababbbaabbabbba) g1aaaaababbbaabbabbbaa g1aaaaababbbaabbabbbab
noncomputable def r1aaaaababbbaabbabbbb : Panel := {r1aaaaababbbaabbabbb with yl := r1aaaaababbbaabbabbb.yl.mid r1aaaaababbbaabbabbb.yr}
noncomputable def hg1aaaaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbabbbb : SqPack.T5.Geo12.S10fd510837318e64.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fd510837318e64.valid
theorem cents1aaaaababbbaabbabbbb : SqPack.T5.Geo12.S10fd510837318e64.fees.pass 25 5 (select hg1aaaaababbbaabbabbbb hw) (select vg1aaaaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbabbbb hg1aaaaababbbaabbabbbb vg1aaaaababbbaabbabbbb cents1aaaaababbbaabbabbbb
theorem g1aaaaababbbaabbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabbb := cutY (region := r1aaaaababbbaabbabbb) g1aaaaababbbaabbabbba g1aaaaababbbaabbabbbb
theorem g1aaaaababbbaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbabb := cutX (region := r1aaaaababbbaabbabb) g1aaaaababbbaabbabba g1aaaaababbbaabbabbb
theorem g1aaaaababbbaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbab := cutX (region := r1aaaaababbbaabbab) g1aaaaababbbaabbaba g1aaaaababbbaabbabb
theorem g1aaaaababbbaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabba := cutX (region := r1aaaaababbbaabba) g1aaaaababbbaabbaa g1aaaaababbbaabbab
noncomputable def r1aaaaababbbaabbb : Panel := {r1aaaaababbbaabb with yl := r1aaaaababbbaabb.yl.mid r1aaaaababbbaabb.yr}
noncomputable def r1aaaaababbbaabbba : Panel := {r1aaaaababbbaabbb with xr := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def hg1aaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbba : SqPack.T5.Geo12.Sd8fd373ace6594e9.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fd373ace6594e9.valid
theorem cents1aaaaababbbaabbba : SqPack.T5.Geo12.Sd8fd373ace6594e9.fees.pass 25 5 (select hg1aaaaababbbaabbba hw) (select vg1aaaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbba hg1aaaaababbbaabbba vg1aaaaababbbaabbba cents1aaaaababbbaabbba
noncomputable def r1aaaaababbbaabbbb : Panel := {r1aaaaababbbaabbb with xl := r1aaaaababbbaabbb.xl.mid r1aaaaababbbaabbb.xr}
noncomputable def r1aaaaababbbaabbbba : Panel := {r1aaaaababbbaabbbb with xr := r1aaaaababbbaabbbb.xl.mid r1aaaaababbbaabbbb.xr}
noncomputable def r1aaaaababbbaabbbbaa : Panel := {r1aaaaababbbaabbbba with xr := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def hg1aaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Sfdcb9945eb0481c4.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdcb9945eb0481c4.valid
theorem cents1aaaaababbbaabbbbaa : SqPack.T5.Geo12.Sfdcb9945eb0481c4.fees.pass 25 5 (select hg1aaaaababbbaabbbbaa hw) (select vg1aaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbaa hg1aaaaababbbaabbbbaa vg1aaaaababbbaabbbbaa cents1aaaaababbbaabbbbaa
noncomputable def r1aaaaababbbaabbbbab : Panel := {r1aaaaababbbaabbbba with xl := r1aaaaababbbaabbbba.xl.mid r1aaaaababbbaabbbba.xr}
noncomputable def r1aaaaababbbaabbbbaba : Panel := {r1aaaaababbbaabbbbab with yr := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def r1aaaaababbbaabbbbabaa : Panel := {r1aaaaababbbaabbbbaba with xr := r1aaaaababbbaabbbbaba.xl.mid r1aaaaababbbaabbbbaba.xr}
noncomputable def hg1aaaaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sf32f01214f1c627d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32f01214f1c627d.valid
theorem cents1aaaaababbbaabbbbabaa : SqPack.T5.Geo12.Sf32f01214f1c627d.fees.pass 25 5 (select hg1aaaaababbbaabbbbabaa hw) (select vg1aaaaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabaa hg1aaaaababbbaabbbbabaa vg1aaaaababbbaabbbbabaa cents1aaaaababbbaabbbbabaa
noncomputable def r1aaaaababbbaabbbbabab : Panel := {r1aaaaababbbaabbbbaba with xl := r1aaaaababbbaabbbbaba.xl.mid r1aaaaababbbaabbbbaba.xr}
noncomputable def r1aaaaababbbaabbbbababa : Panel := {r1aaaaababbbaabbbbabab with yr := r1aaaaababbbaabbbbabab.yl.mid r1aaaaababbbaabbbbabab.yr}
noncomputable def hg1aaaaababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbababa : SqPack.T5.Geo12.S92b3de13dbc134a2.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b3de13dbc134a2.valid
theorem cents1aaaaababbbaabbbbababa : SqPack.T5.Geo12.S92b3de13dbc134a2.fees.pass 25 5 (select hg1aaaaababbbaabbbbababa hw) (select vg1aaaaababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbababa hg1aaaaababbbaabbbbababa vg1aaaaababbbaabbbbababa cents1aaaaababbbaabbbbababa
noncomputable def r1aaaaababbbaabbbbababb : Panel := {r1aaaaababbbaabbbbabab with yl := r1aaaaababbbaabbbbabab.yl.mid r1aaaaababbbaabbbbabab.yr}
noncomputable def r1aaaaababbbaabbbbababba : Panel := {r1aaaaababbbaabbbbababb with xr := r1aaaaababbbaabbbbababb.xl.mid r1aaaaababbbaabbbbababb.xr}
noncomputable def hg1aaaaababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbababba : SqPack.T5.Geo12.Sc009aeb9770d81ef.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc009aeb9770d81ef.valid
theorem cents1aaaaababbbaabbbbababba : SqPack.T5.Geo12.Sc009aeb9770d81ef.fees.pass 25 5 (select hg1aaaaababbbaabbbbababba hw) (select vg1aaaaababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbababba hg1aaaaababbbaabbbbababba vg1aaaaababbbaabbbbababba cents1aaaaababbbaabbbbababba
noncomputable def r1aaaaababbbaabbbbababbb : Panel := {r1aaaaababbbaabbbbababb with xl := r1aaaaababbbaabbbbababb.xl.mid r1aaaaababbbaabbbbababb.xr}
noncomputable def hg1aaaaababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbababbb : SqPack.T5.Geo12.S68f02def0edfbd5d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f02def0edfbd5d.valid
theorem cents1aaaaababbbaabbbbababbb : SqPack.T5.Geo12.S68f02def0edfbd5d.fees.pass 25 5 (select hg1aaaaababbbaabbbbababbb hw) (select vg1aaaaababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbababbb hg1aaaaababbbaabbbbababbb vg1aaaaababbbaabbbbababbb cents1aaaaababbbaabbbbababbb
theorem g1aaaaababbbaabbbbababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbababb := cutX (region := r1aaaaababbbaabbbbababb) g1aaaaababbbaabbbbababba g1aaaaababbbaabbbbababbb
theorem g1aaaaababbbaabbbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabab := cutY (region := r1aaaaababbbaabbbbabab) g1aaaaababbbaabbbbababa g1aaaaababbbaabbbbababb
theorem g1aaaaababbbaabbbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbaba := cutX (region := r1aaaaababbbaabbbbaba) g1aaaaababbbaabbbbabaa g1aaaaababbbaabbbbabab
noncomputable def r1aaaaababbbaabbbbabb : Panel := {r1aaaaababbbaabbbbab with yl := r1aaaaababbbaabbbbab.yl.mid r1aaaaababbbaabbbbab.yr}
noncomputable def r1aaaaababbbaabbbbabba : Panel := {r1aaaaababbbaabbbbabb with xr := r1aaaaababbbaabbbbabb.xl.mid r1aaaaababbbaabbbbabb.xr}
noncomputable def r1aaaaababbbaabbbbabbaa : Panel := {r1aaaaababbbaabbbbabba with yr := r1aaaaababbbaabbbbabba.yl.mid r1aaaaababbbaabbbbabba.yr}
noncomputable def hg1aaaaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S0351e09286dde0ed.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0351e09286dde0ed.valid
theorem cents1aaaaababbbaabbbbabbaa : SqPack.T5.Geo12.S0351e09286dde0ed.fees.pass 25 5 (select hg1aaaaababbbaabbbbabbaa hw) (select vg1aaaaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabbaa hg1aaaaababbbaabbbbabbaa vg1aaaaababbbaabbbbabbaa cents1aaaaababbbaabbbbabbaa
noncomputable def r1aaaaababbbaabbbbabbab : Panel := {r1aaaaababbbaabbbbabba with yl := r1aaaaababbbaabbbbabba.yl.mid r1aaaaababbbaabbbbabba.yr}
noncomputable def hg1aaaaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabbab : SqPack.T5.Geo12.Sf31fea2529cb4fba.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31fea2529cb4fba.valid
theorem cents1aaaaababbbaabbbbabbab : SqPack.T5.Geo12.Sf31fea2529cb4fba.fees.pass 25 5 (select hg1aaaaababbbaabbbbabbab hw) (select vg1aaaaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabbab hg1aaaaababbbaabbbbabbab vg1aaaaababbbaabbbbabbab cents1aaaaababbbaabbbbabbab
theorem g1aaaaababbbaabbbbabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabba := cutY (region := r1aaaaababbbaabbbbabba) g1aaaaababbbaabbbbabbaa g1aaaaababbbaabbbbabbab
noncomputable def r1aaaaababbbaabbbbabbb : Panel := {r1aaaaababbbaabbbbabb with xl := r1aaaaababbbaabbbbabb.xl.mid r1aaaaababbbaabbbbabb.xr}
noncomputable def hg1aaaaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbabbb : SqPack.T5.Geo12.Sfba5d93017124237.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba5d93017124237.valid
theorem cents1aaaaababbbaabbbbabbb : SqPack.T5.Geo12.Sfba5d93017124237.fees.pass 25 5 (select hg1aaaaababbbaabbbbabbb hw) (select vg1aaaaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbabbb hg1aaaaababbbaabbbbabbb vg1aaaaababbbaabbbbabbb cents1aaaaababbbaabbbbabbb
theorem g1aaaaababbbaabbbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbabb := cutX (region := r1aaaaababbbaabbbbabb) g1aaaaababbbaabbbbabba g1aaaaababbbaabbbbabbb
theorem g1aaaaababbbaabbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbab := cutY (region := r1aaaaababbbaabbbbab) g1aaaaababbbaabbbbaba g1aaaaababbbaabbbbabb
theorem g1aaaaababbbaabbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbba := cutX (region := r1aaaaababbbaabbbba) g1aaaaababbbaabbbbaa g1aaaaababbbaabbbbab
noncomputable def r1aaaaababbbaabbbbb : Panel := {r1aaaaababbbaabbbb with xl := r1aaaaababbbaabbbb.xl.mid r1aaaaababbbaabbbb.xr}
noncomputable def r1aaaaababbbaabbbbba : Panel := {r1aaaaababbbaabbbbb with yr := r1aaaaababbbaabbbbb.yl.mid r1aaaaababbbaabbbbb.yr}
noncomputable def r1aaaaababbbaabbbbbaa : Panel := {r1aaaaababbbaabbbbba with yr := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def r1aaaaababbbaabbbbbaaa : Panel := {r1aaaaababbbaabbbbbaa with xr := r1aaaaababbbaabbbbbaa.xl.mid r1aaaaababbbaabbbbbaa.xr}
noncomputable def r1aaaaababbbaabbbbbaaaa : Panel := {r1aaaaababbbaabbbbbaaa with xr := r1aaaaababbbaabbbbbaaa.xl.mid r1aaaaababbbaabbbbbaaa.xr}
noncomputable def r1aaaaababbbaabbbbbaaaaa : Panel := {r1aaaaababbbaabbbbbaaaa with xr := r1aaaaababbbaabbbbbaaaa.xl.mid r1aaaaababbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaababbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S9568754c6d0eb04d.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9568754c6d0eb04d.valid
theorem cents1aaaaababbbaabbbbbaaaaa : SqPack.T5.Geo12.S9568754c6d0eb04d.fees.pass 25 5 (select hg1aaaaababbbaabbbbbaaaaa hw) (select vg1aaaaababbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaaaaa hg1aaaaababbbaabbbbbaaaaa vg1aaaaababbbaabbbbbaaaaa cents1aaaaababbbaabbbbbaaaaa
noncomputable def r1aaaaababbbaabbbbbaaaab : Panel := {r1aaaaababbbaabbbbbaaaa with xl := r1aaaaababbbaabbbbbaaaa.xl.mid r1aaaaababbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaababbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaaaab : SqPack.T5.Geo12.S478539268100a3a2.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478539268100a3a2.valid
theorem cents1aaaaababbbaabbbbbaaaab : SqPack.T5.Geo12.S478539268100a3a2.fees.pass 25 5 (select hg1aaaaababbbaabbbbbaaaab hw) (select vg1aaaaababbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaaaab hg1aaaaababbbaabbbbbaaaab vg1aaaaababbbaabbbbbaaaab cents1aaaaababbbaabbbbbaaaab
theorem g1aaaaababbbaabbbbbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaaa := cutX (region := r1aaaaababbbaabbbbbaaaa) g1aaaaababbbaabbbbbaaaaa g1aaaaababbbaabbbbbaaaab
noncomputable def r1aaaaababbbaabbbbbaaab : Panel := {r1aaaaababbbaabbbbbaaa with xl := r1aaaaababbbaabbbbbaaa.xl.mid r1aaaaababbbaabbbbbaaa.xr}
noncomputable def hg1aaaaababbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaaab : SqPack.T5.Geo12.S5bd38abb19c21e45.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd38abb19c21e45.valid
theorem cents1aaaaababbbaabbbbbaaab : SqPack.T5.Geo12.S5bd38abb19c21e45.fees.pass 25 5 (select hg1aaaaababbbaabbbbbaaab hw) (select vg1aaaaababbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaaab hg1aaaaababbbaabbbbbaaab vg1aaaaababbbaabbbbbaaab cents1aaaaababbbaabbbbbaaab
theorem g1aaaaababbbaabbbbbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaaa := cutX (region := r1aaaaababbbaabbbbbaaa) g1aaaaababbbaabbbbbaaaa g1aaaaababbbaabbbbbaaab
noncomputable def r1aaaaababbbaabbbbbaab : Panel := {r1aaaaababbbaabbbbbaa with xl := r1aaaaababbbaabbbbbaa.xl.mid r1aaaaababbbaabbbbbaa.xr}
noncomputable def hg1aaaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbaab : SqPack.T5.Geo12.Se8e5d1769c6a539c.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e5d1769c6a539c.valid
theorem cents1aaaaababbbaabbbbbaab : SqPack.T5.Geo12.Se8e5d1769c6a539c.fees.pass 25 5 (select hg1aaaaababbbaabbbbbaab hw) (select vg1aaaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbaab hg1aaaaababbbaabbbbbaab vg1aaaaababbbaabbbbbaab cents1aaaaababbbaabbbbbaab
theorem g1aaaaababbbaabbbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbaa := cutX (region := r1aaaaababbbaabbbbbaa) g1aaaaababbbaabbbbbaaa g1aaaaababbbaabbbbbaab
noncomputable def r1aaaaababbbaabbbbbab : Panel := {r1aaaaababbbaabbbbba with yl := r1aaaaababbbaabbbbba.yl.mid r1aaaaababbbaabbbbba.yr}
noncomputable def hg1aaaaababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbab : SqPack.T5.Geo12.S352b25e3f19f8f04.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S352b25e3f19f8f04.valid
theorem cents1aaaaababbbaabbbbbab : SqPack.T5.Geo12.S352b25e3f19f8f04.fees.pass 25 5 (select hg1aaaaababbbaabbbbbab hw) (select vg1aaaaababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbab hg1aaaaababbbaabbbbbab vg1aaaaababbbaabbbbbab cents1aaaaababbbaabbbbbab
theorem g1aaaaababbbaabbbbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbba := cutY (region := r1aaaaababbbaabbbbba) g1aaaaababbbaabbbbbaa g1aaaaababbbaabbbbbab
noncomputable def r1aaaaababbbaabbbbbb : Panel := {r1aaaaababbbaabbbbb with yl := r1aaaaababbbaabbbbb.yl.mid r1aaaaababbbaabbbbb.yr}
noncomputable def hg1aaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbaabbbbbb : SqPack.T5.Geo12.S16efb2aa7b9ce3f0.fees.valid (1/262144) (3/524288) r1aaaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16efb2aa7b9ce3f0.valid
theorem cents1aaaaababbbaabbbbbb : SqPack.T5.Geo12.S16efb2aa7b9ce3f0.fees.pass 25 5 (select hg1aaaaababbbaabbbbbb hw) (select vg1aaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaababbbaabbbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbaabbbbbb hg1aaaaababbbaabbbbbb vg1aaaaababbbaabbbbbb cents1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbbb := cutY (region := r1aaaaababbbaabbbbb) g1aaaaababbbaabbbbba g1aaaaababbbaabbbbbb
theorem g1aaaaababbbaabbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbbb := cutX (region := r1aaaaababbbaabbbb) g1aaaaababbbaabbbba g1aaaaababbbaabbbbb
theorem g1aaaaababbbaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabbb := cutX (region := r1aaaaababbbaabbb) g1aaaaababbbaabbba g1aaaaababbbaabbbb
theorem g1aaaaababbbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaabb := cutY (region := r1aaaaababbbaabb) g1aaaaababbbaabba g1aaaaababbbaabbb
theorem g1aaaaababbbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaab := cutX (region := r1aaaaababbbaab) g1aaaaababbbaaba g1aaaaababbbaabb
theorem g1aaaaababbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaa := cutY (region := r1aaaaababbbaa) g1aaaaababbbaaa g1aaaaababbbaab
noncomputable def r1aaaaababbbab : Panel := {r1aaaaababbba with xl := r1aaaaababbba.xl.mid r1aaaaababbba.xr}
noncomputable def r1aaaaababbbaba : Panel := {r1aaaaababbbab with yr := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def r1aaaaababbbabaa : Panel := {r1aaaaababbbaba with xr := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def r1aaaaababbbabaaa : Panel := {r1aaaaababbbabaa with yr := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaaa : Panel := {r1aaaaababbbabaaa with xr := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def r1aaaaababbbabaaaaa : Panel := {r1aaaaababbbabaaaa with yr := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaaa : Panel := {r1aaaaababbbabaaaaa with xr := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def hg1aaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaaa : SqPack.T5.Geo12.Sbc6e6d765893da09.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6e6d765893da09.valid
theorem cents1aaaaababbbabaaaaaa : SqPack.T5.Geo12.Sbc6e6d765893da09.fees.pass 25 5 (select hg1aaaaababbbabaaaaaa hw) (select vg1aaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaaa hg1aaaaababbbabaaaaaa vg1aaaaababbbabaaaaaa cents1aaaaababbbabaaaaaa
noncomputable def r1aaaaababbbabaaaaab : Panel := {r1aaaaababbbabaaaaa with xl := r1aaaaababbbabaaaaa.xl.mid r1aaaaababbbabaaaaa.xr}
noncomputable def r1aaaaababbbabaaaaaba : Panel := {r1aaaaababbbabaaaaab with xr := r1aaaaababbbabaaaaab.xl.mid r1aaaaababbbabaaaaab.xr}
noncomputable def r1aaaaababbbabaaaaabaa : Panel := {r1aaaaababbbabaaaaaba with xr := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def hg1aaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabaa : SqPack.T5.Geo12.Sb4479d97cdcf2848.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4479d97cdcf2848.valid
theorem cents1aaaaababbbabaaaaabaa : SqPack.T5.Geo12.Sb4479d97cdcf2848.fees.pass 25 5 (select hg1aaaaababbbabaaaaabaa hw) (select vg1aaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabaa hg1aaaaababbbabaaaaabaa vg1aaaaababbbabaaaaabaa cents1aaaaababbbabaaaaabaa
noncomputable def r1aaaaababbbabaaaaabab : Panel := {r1aaaaababbbabaaaaaba with xl := r1aaaaababbbabaaaaaba.xl.mid r1aaaaababbbabaaaaaba.xr}
noncomputable def r1aaaaababbbabaaaaababa : Panel := {r1aaaaababbbabaaaaabab with yr := r1aaaaababbbabaaaaabab.yl.mid r1aaaaababbbabaaaaabab.yr}
noncomputable def hg1aaaaababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaababa : SqPack.T5.Geo12.Sfeee957de61d517a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeee957de61d517a.valid
theorem cents1aaaaababbbabaaaaababa : SqPack.T5.Geo12.Sfeee957de61d517a.fees.pass 25 5 (select hg1aaaaababbbabaaaaababa hw) (select vg1aaaaababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaababa hg1aaaaababbbabaaaaababa vg1aaaaababbbabaaaaababa cents1aaaaababbbabaaaaababa
noncomputable def r1aaaaababbbabaaaaababb : Panel := {r1aaaaababbbabaaaaabab with yl := r1aaaaababbbabaaaaabab.yl.mid r1aaaaababbbabaaaaabab.yr}
noncomputable def r1aaaaababbbabaaaaababba : Panel := {r1aaaaababbbabaaaaababb with yr := r1aaaaababbbabaaaaababb.yl.mid r1aaaaababbbabaaaaababb.yr}
noncomputable def r1aaaaababbbabaaaaababbaa : Panel := {r1aaaaababbbabaaaaababba with xr := r1aaaaababbbabaaaaababba.xl.mid r1aaaaababbbabaaaaababba.xr}
noncomputable def hg1aaaaababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaababbaa : SqPack.T5.Geo12.S1c60f6cced8eac32.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c60f6cced8eac32.valid
theorem cents1aaaaababbbabaaaaababbaa : SqPack.T5.Geo12.S1c60f6cced8eac32.fees.pass 25 5 (select hg1aaaaababbbabaaaaababbaa hw) (select vg1aaaaababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaababbaa hg1aaaaababbbabaaaaababbaa vg1aaaaababbbabaaaaababbaa cents1aaaaababbbabaaaaababbaa
noncomputable def r1aaaaababbbabaaaaababbab : Panel := {r1aaaaababbbabaaaaababba with xl := r1aaaaababbbabaaaaababba.xl.mid r1aaaaababbbabaaaaababba.xr}
noncomputable def hg1aaaaababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaababbab : SqPack.T5.Geo12.Saee67b651ff269db.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee67b651ff269db.valid
theorem cents1aaaaababbbabaaaaababbab : SqPack.T5.Geo12.Saee67b651ff269db.fees.pass 25 5 (select hg1aaaaababbbabaaaaababbab hw) (select vg1aaaaababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaababbab hg1aaaaababbbabaaaaababbab vg1aaaaababbbabaaaaababbab cents1aaaaababbbabaaaaababbab
theorem g1aaaaababbbabaaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababba := cutX (region := r1aaaaababbbabaaaaababba) g1aaaaababbbabaaaaababbaa g1aaaaababbbabaaaaababbab
noncomputable def r1aaaaababbbabaaaaababbb : Panel := {r1aaaaababbbabaaaaababb with yl := r1aaaaababbbabaaaaababb.yl.mid r1aaaaababbbabaaaaababb.yr}
noncomputable def hg1aaaaababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaababbb : SqPack.T5.Geo12.S0c8cbf9ef51efed9.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8cbf9ef51efed9.valid
theorem cents1aaaaababbbabaaaaababbb : SqPack.T5.Geo12.S0c8cbf9ef51efed9.fees.pass 25 5 (select hg1aaaaababbbabaaaaababbb hw) (select vg1aaaaababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaababbb hg1aaaaababbbabaaaaababbb vg1aaaaababbbabaaaaababbb cents1aaaaababbbabaaaaababbb
theorem g1aaaaababbbabaaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaababb := cutY (region := r1aaaaababbbabaaaaababb) g1aaaaababbbabaaaaababba g1aaaaababbbabaaaaababbb
theorem g1aaaaababbbabaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabab := cutY (region := r1aaaaababbbabaaaaabab) g1aaaaababbbabaaaaababa g1aaaaababbbabaaaaababb
theorem g1aaaaababbbabaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaaba := cutX (region := r1aaaaababbbabaaaaaba) g1aaaaababbbabaaaaabaa g1aaaaababbbabaaaaabab
noncomputable def r1aaaaababbbabaaaaabb : Panel := {r1aaaaababbbabaaaaab with xl := r1aaaaababbbabaaaaab.xl.mid r1aaaaababbbabaaaaab.xr}
noncomputable def hg1aaaaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaaabb : SqPack.T5.Geo12.Sec4dc281ceae88db.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4dc281ceae88db.valid
theorem cents1aaaaababbbabaaaaabb : SqPack.T5.Geo12.Sec4dc281ceae88db.fees.pass 25 5 (select hg1aaaaababbbabaaaaabb hw) (select vg1aaaaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaaabb hg1aaaaababbbabaaaaabb vg1aaaaababbbabaaaaabb cents1aaaaababbbabaaaaabb
theorem g1aaaaababbbabaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaab := cutX (region := r1aaaaababbbabaaaaab) g1aaaaababbbabaaaaaba g1aaaaababbbabaaaaabb
theorem g1aaaaababbbabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaa := cutX (region := r1aaaaababbbabaaaaa) g1aaaaababbbabaaaaaa g1aaaaababbbabaaaaab
noncomputable def r1aaaaababbbabaaaab : Panel := {r1aaaaababbbabaaaa with yl := r1aaaaababbbabaaaa.yl.mid r1aaaaababbbabaaaa.yr}
noncomputable def r1aaaaababbbabaaaaba : Panel := {r1aaaaababbbabaaaab with xr := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def r1aaaaababbbabaaaabaa : Panel := {r1aaaaababbbabaaaaba with yr := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def hg1aaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabaa : SqPack.T5.Geo12.S3f7b8807feaba0f0.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f7b8807feaba0f0.valid
theorem cents1aaaaababbbabaaaabaa : SqPack.T5.Geo12.S3f7b8807feaba0f0.fees.pass 25 5 (select hg1aaaaababbbabaaaabaa hw) (select vg1aaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabaa hg1aaaaababbbabaaaabaa vg1aaaaababbbabaaaabaa cents1aaaaababbbabaaaabaa
noncomputable def r1aaaaababbbabaaaabab : Panel := {r1aaaaababbbabaaaaba with yl := r1aaaaababbbabaaaaba.yl.mid r1aaaaababbbabaaaaba.yr}
noncomputable def r1aaaaababbbabaaaababa : Panel := {r1aaaaababbbabaaaabab with xr := r1aaaaababbbabaaaabab.xl.mid r1aaaaababbbabaaaabab.xr}
noncomputable def hg1aaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababa : SqPack.T5.Geo12.Se4a1d296291e4fd2.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a1d296291e4fd2.valid
theorem cents1aaaaababbbabaaaababa : SqPack.T5.Geo12.Se4a1d296291e4fd2.fees.pass 25 5 (select hg1aaaaababbbabaaaababa hw) (select vg1aaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababa hg1aaaaababbbabaaaababa vg1aaaaababbbabaaaababa cents1aaaaababbbabaaaababa
noncomputable def r1aaaaababbbabaaaababb : Panel := {r1aaaaababbbabaaaabab with xl := r1aaaaababbbabaaaabab.xl.mid r1aaaaababbbabaaaabab.xr}
noncomputable def r1aaaaababbbabaaaababba : Panel := {r1aaaaababbbabaaaababb with yr := r1aaaaababbbabaaaababb.yl.mid r1aaaaababbbabaaaababb.yr}
noncomputable def hg1aaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababba : SqPack.T5.Geo12.Saa9fd3f0fe9e723a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9fd3f0fe9e723a.valid
theorem cents1aaaaababbbabaaaababba : SqPack.T5.Geo12.Saa9fd3f0fe9e723a.fees.pass 25 5 (select hg1aaaaababbbabaaaababba hw) (select vg1aaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababba hg1aaaaababbbabaaaababba vg1aaaaababbbabaaaababba cents1aaaaababbbabaaaababba
noncomputable def r1aaaaababbbabaaaababbb : Panel := {r1aaaaababbbabaaaababb with yl := r1aaaaababbbabaaaababb.yl.mid r1aaaaababbbabaaaababb.yr}
noncomputable def r1aaaaababbbabaaaababbba : Panel := {r1aaaaababbbabaaaababbb with xr := r1aaaaababbbabaaaababbb.xl.mid r1aaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababbba : SqPack.T5.Geo12.S75e76dee99660942.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e76dee99660942.valid
theorem cents1aaaaababbbabaaaababbba : SqPack.T5.Geo12.S75e76dee99660942.fees.pass 25 5 (select hg1aaaaababbbabaaaababbba hw) (select vg1aaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababbba hg1aaaaababbbabaaaababbba vg1aaaaababbbabaaaababbba cents1aaaaababbbabaaaababbba
noncomputable def r1aaaaababbbabaaaababbbb : Panel := {r1aaaaababbbabaaaababbb with xl := r1aaaaababbbabaaaababbb.xl.mid r1aaaaababbbabaaaababbb.xr}
noncomputable def hg1aaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaababbbb : SqPack.T5.Geo12.S643ea6798b69a5b8.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643ea6798b69a5b8.valid
theorem cents1aaaaababbbabaaaababbbb : SqPack.T5.Geo12.S643ea6798b69a5b8.fees.pass 25 5 (select hg1aaaaababbbabaaaababbbb hw) (select vg1aaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaababbbb hg1aaaaababbbabaaaababbbb vg1aaaaababbbabaaaababbbb cents1aaaaababbbabaaaababbbb
theorem g1aaaaababbbabaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababbb := cutX (region := r1aaaaababbbabaaaababbb) g1aaaaababbbabaaaababbba g1aaaaababbbabaaaababbbb
theorem g1aaaaababbbabaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaababb := cutY (region := r1aaaaababbbabaaaababb) g1aaaaababbbabaaaababba g1aaaaababbbabaaaababbb
theorem g1aaaaababbbabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabab := cutX (region := r1aaaaababbbabaaaabab) g1aaaaababbbabaaaababa g1aaaaababbbabaaaababb
theorem g1aaaaababbbabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaaba := cutY (region := r1aaaaababbbabaaaaba) g1aaaaababbbabaaaabaa g1aaaaababbbabaaaabab
noncomputable def r1aaaaababbbabaaaabb : Panel := {r1aaaaababbbabaaaab with xl := r1aaaaababbbabaaaab.xl.mid r1aaaaababbbabaaaab.xr}
noncomputable def r1aaaaababbbabaaaabba : Panel := {r1aaaaababbbabaaaabb with yr := r1aaaaababbbabaaaabb.yl.mid r1aaaaababbbabaaaabb.yr}
noncomputable def r1aaaaababbbabaaaabbaa : Panel := {r1aaaaababbbabaaaabba with xr := r1aaaaababbbabaaaabba.xl.mid r1aaaaababbbabaaaabba.xr}
noncomputable def r1aaaaababbbabaaaabbaaa : Panel := {r1aaaaababbbabaaaabbaa with yr := r1aaaaababbbabaaaabbaa.yl.mid r1aaaaababbbabaaaabbaa.yr}
noncomputable def r1aaaaababbbabaaaabbaaaa : Panel := {r1aaaaababbbabaaaabbaaa with xr := r1aaaaababbbabaaaabbaaa.xl.mid r1aaaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaaababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaaa : SqPack.T5.Geo12.Seb8c0430528872df.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8c0430528872df.valid
theorem cents1aaaaababbbabaaaabbaaaa : SqPack.T5.Geo12.Seb8c0430528872df.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaaa hw) (select vg1aaaaababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaaa hg1aaaaababbbabaaaabbaaaa vg1aaaaababbbabaaaabbaaaa cents1aaaaababbbabaaaabbaaaa
noncomputable def r1aaaaababbbabaaaabbaaab : Panel := {r1aaaaababbbabaaaabbaaa with xl := r1aaaaababbbabaaaabbaaa.xl.mid r1aaaaababbbabaaaabbaaa.xr}
noncomputable def hg1aaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaaab : SqPack.T5.Geo12.S095e62cb6723736a.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095e62cb6723736a.valid
theorem cents1aaaaababbbabaaaabbaaab : SqPack.T5.Geo12.S095e62cb6723736a.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaaab hw) (select vg1aaaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaaab hg1aaaaababbbabaaaabbaaab vg1aaaaababbbabaaaabbaaab cents1aaaaababbbabaaaabbaaab
theorem g1aaaaababbbabaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaaa := cutX (region := r1aaaaababbbabaaaabbaaa) g1aaaaababbbabaaaabbaaaa g1aaaaababbbabaaaabbaaab
noncomputable def r1aaaaababbbabaaaabbaab : Panel := {r1aaaaababbbabaaaabbaa with yl := r1aaaaababbbabaaaabbaa.yl.mid r1aaaaababbbabaaaabbaa.yr}
noncomputable def hg1aaaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbaab : SqPack.T5.Geo12.Sb8b9f3fd31d1e9e3.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b9f3fd31d1e9e3.valid
theorem cents1aaaaababbbabaaaabbaab : SqPack.T5.Geo12.Sb8b9f3fd31d1e9e3.fees.pass 25 5 (select hg1aaaaababbbabaaaabbaab hw) (select vg1aaaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbaab hg1aaaaababbbabaaaabbaab vg1aaaaababbbabaaaabbaab cents1aaaaababbbabaaaabbaab
theorem g1aaaaababbbabaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbaa := cutY (region := r1aaaaababbbabaaaabbaa) g1aaaaababbbabaaaabbaaa g1aaaaababbbabaaaabbaab
noncomputable def r1aaaaababbbabaaaabbab : Panel := {r1aaaaababbbabaaaabba with xl := r1aaaaababbbabaaaabba.xl.mid r1aaaaababbbabaaaabba.xr}
noncomputable def hg1aaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbab : SqPack.T5.Geo12.S38a8f3fe68e8bf06.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a8f3fe68e8bf06.valid
theorem cents1aaaaababbbabaaaabbab : SqPack.T5.Geo12.S38a8f3fe68e8bf06.fees.pass 25 5 (select hg1aaaaababbbabaaaabbab hw) (select vg1aaaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbab hg1aaaaababbbabaaaabbab vg1aaaaababbbabaaaabbab cents1aaaaababbbabaaaabbab
theorem g1aaaaababbbabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabba := cutX (region := r1aaaaababbbabaaaabba) g1aaaaababbbabaaaabbaa g1aaaaababbbabaaaabbab
noncomputable def r1aaaaababbbabaaaabbb : Panel := {r1aaaaababbbabaaaabb with yl := r1aaaaababbbabaaaabb.yl.mid r1aaaaababbbabaaaabb.yr}
noncomputable def hg1aaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaaabbb : SqPack.T5.Geo12.S4fa22a00fd8b21da.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa22a00fd8b21da.valid
theorem cents1aaaaababbbabaaaabbb : SqPack.T5.Geo12.S4fa22a00fd8b21da.fees.pass 25 5 (select hg1aaaaababbbabaaaabbb hw) (select vg1aaaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababbbabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaaabbb hg1aaaaababbbabaaaabbb vg1aaaaababbbabaaaabbb cents1aaaaababbbabaaaabbb
theorem g1aaaaababbbabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaabb := cutY (region := r1aaaaababbbabaaaabb) g1aaaaababbbabaaaabba g1aaaaababbbabaaaabbb
theorem g1aaaaababbbabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaab := cutX (region := r1aaaaababbbabaaaab) g1aaaaababbbabaaaaba g1aaaaababbbabaaaabb
theorem g1aaaaababbbabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaaa := cutY (region := r1aaaaababbbabaaaa) g1aaaaababbbabaaaaa g1aaaaababbbabaaaab
noncomputable def r1aaaaababbbabaaab : Panel := {r1aaaaababbbabaaa with xl := r1aaaaababbbabaaa.xl.mid r1aaaaababbbabaaa.xr}
noncomputable def hg1aaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaaab : SqPack.T5.Geo12.Sa67ea4f9943cfff8.fees.valid (1/262144) (3/524288) r1aaaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67ea4f9943cfff8.valid
theorem cents1aaaaababbbabaaab : SqPack.T5.Geo12.Sa67ea4f9943cfff8.fees.pass 25 5 (select hg1aaaaababbbabaaab hw) (select vg1aaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaaab hg1aaaaababbbabaaab vg1aaaaababbbabaaab cents1aaaaababbbabaaab
theorem g1aaaaababbbabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaa := cutX (region := r1aaaaababbbabaaa) g1aaaaababbbabaaaa g1aaaaababbbabaaab
noncomputable def r1aaaaababbbabaab : Panel := {r1aaaaababbbabaa with yl := r1aaaaababbbabaa.yl.mid r1aaaaababbbabaa.yr}
noncomputable def r1aaaaababbbabaaba : Panel := {r1aaaaababbbabaab with xr := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def r1aaaaababbbabaabaa : Panel := {r1aaaaababbbabaaba with xr := r1aaaaababbbabaaba.xl.mid r1aaaaababbbabaaba.xr}
noncomputable def r1aaaaababbbabaabaaa : Panel := {r1aaaaababbbabaabaa with xr := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def r1aaaaababbbabaabaaaa : Panel := {r1aaaaababbbabaabaaa with yr := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def hg1aaaaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaaa : SqPack.T5.Geo12.S4cae08a9cdd891a3.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cae08a9cdd891a3.valid
theorem cents1aaaaababbbabaabaaaa : SqPack.T5.Geo12.S4cae08a9cdd891a3.fees.pass 25 5 (select hg1aaaaababbbabaabaaaa hw) (select vg1aaaaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaaa hg1aaaaababbbabaabaaaa vg1aaaaababbbabaabaaaa cents1aaaaababbbabaabaaaa
noncomputable def r1aaaaababbbabaabaaab : Panel := {r1aaaaababbbabaabaaa with yl := r1aaaaababbbabaabaaa.yl.mid r1aaaaababbbabaabaaa.yr}
noncomputable def r1aaaaababbbabaabaaaba : Panel := {r1aaaaababbbabaabaaab with xr := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def r1aaaaababbbabaabaaabaa : Panel := {r1aaaaababbbabaabaaaba with yr := r1aaaaababbbabaabaaaba.yl.mid r1aaaaababbbabaabaaaba.yr}
noncomputable def hg1aaaaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaabaa : SqPack.T5.Geo12.S1b418724b0a81ac9.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b418724b0a81ac9.valid
theorem cents1aaaaababbbabaabaaabaa : SqPack.T5.Geo12.S1b418724b0a81ac9.fees.pass 25 5 (select hg1aaaaababbbabaabaaabaa hw) (select vg1aaaaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaabaa hg1aaaaababbbabaabaaabaa vg1aaaaababbbabaabaaabaa cents1aaaaababbbabaabaaabaa
noncomputable def r1aaaaababbbabaabaaabab : Panel := {r1aaaaababbbabaabaaaba with yl := r1aaaaababbbabaabaaaba.yl.mid r1aaaaababbbabaabaaaba.yr}
noncomputable def r1aaaaababbbabaabaaababa : Panel := {r1aaaaababbbabaabaaabab with yr := r1aaaaababbbabaabaaabab.yl.mid r1aaaaababbbabaabaaabab.yr}
noncomputable def hg1aaaaababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaababa : SqPack.T5.Geo12.S3574ecc8dfee04ab.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3574ecc8dfee04ab.valid
theorem cents1aaaaababbbabaabaaababa : SqPack.T5.Geo12.S3574ecc8dfee04ab.fees.pass 25 5 (select hg1aaaaababbbabaabaaababa hw) (select vg1aaaaababbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaababa hg1aaaaababbbabaabaaababa vg1aaaaababbbabaabaaababa cents1aaaaababbbabaabaaababa
noncomputable def r1aaaaababbbabaabaaababb : Panel := {r1aaaaababbbabaabaaabab with yl := r1aaaaababbbabaabaaabab.yl.mid r1aaaaababbbabaabaaabab.yr}
noncomputable def hg1aaaaababbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaababb : SqPack.T5.Geo12.Sf34fc82e246ad1b7.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34fc82e246ad1b7.valid
theorem cents1aaaaababbbabaabaaababb : SqPack.T5.Geo12.Sf34fc82e246ad1b7.fees.pass 25 5 (select hg1aaaaababbbabaabaaababb hw) (select vg1aaaaababbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaababb hg1aaaaababbbabaabaaababb vg1aaaaababbbabaabaaababb cents1aaaaababbbabaabaaababb
theorem g1aaaaababbbabaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaabab := cutY (region := r1aaaaababbbabaabaaabab) g1aaaaababbbabaabaaababa g1aaaaababbbabaabaaababb
theorem g1aaaaababbbabaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaaba := cutY (region := r1aaaaababbbabaabaaaba) g1aaaaababbbabaabaaabaa g1aaaaababbbabaabaaabab
noncomputable def r1aaaaababbbabaabaaabb : Panel := {r1aaaaababbbabaabaaab with xl := r1aaaaababbbabaabaaab.xl.mid r1aaaaababbbabaabaaab.xr}
noncomputable def hg1aaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaaabb : SqPack.T5.Geo12.S7fbde2086ff41f43.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbde2086ff41f43.valid
theorem cents1aaaaababbbabaabaaabb : SqPack.T5.Geo12.S7fbde2086ff41f43.fees.pass 25 5 (select hg1aaaaababbbabaabaaabb hw) (select vg1aaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaaabb hg1aaaaababbbabaabaaabb vg1aaaaababbbabaabaaabb cents1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaab := cutX (region := r1aaaaababbbabaabaaab) g1aaaaababbbabaabaaaba g1aaaaababbbabaabaaabb
theorem g1aaaaababbbabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaa := cutY (region := r1aaaaababbbabaabaaa) g1aaaaababbbabaabaaaa g1aaaaababbbabaabaaab
noncomputable def r1aaaaababbbabaabaab : Panel := {r1aaaaababbbabaabaa with xl := r1aaaaababbbabaabaa.xl.mid r1aaaaababbbabaabaa.xr}
noncomputable def r1aaaaababbbabaabaaba : Panel := {r1aaaaababbbabaabaab with yr := r1aaaaababbbabaabaab.yl.mid r1aaaaababbbabaabaab.yr}
noncomputable def r1aaaaababbbabaabaabaa : Panel := {r1aaaaababbbabaabaaba with yr := r1aaaaababbbabaabaaba.yl.mid r1aaaaababbbabaabaaba.yr}
noncomputable def r1aaaaababbbabaabaabaaa : Panel := {r1aaaaababbbabaabaabaa with xr := r1aaaaababbbabaabaabaa.xl.mid r1aaaaababbbabaabaabaa.xr}
noncomputable def hg1aaaaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaabaaa : SqPack.T5.Geo12.S32786658ebfe3262.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32786658ebfe3262.valid
theorem cents1aaaaababbbabaabaabaaa : SqPack.T5.Geo12.S32786658ebfe3262.fees.pass 25 5 (select hg1aaaaababbbabaabaabaaa hw) (select vg1aaaaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaabaaa hg1aaaaababbbabaabaabaaa vg1aaaaababbbabaabaabaaa cents1aaaaababbbabaabaabaaa
noncomputable def r1aaaaababbbabaabaabaab : Panel := {r1aaaaababbbabaabaabaa with xl := r1aaaaababbbabaabaabaa.xl.mid r1aaaaababbbabaabaabaa.xr}
noncomputable def hg1aaaaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaabaab : SqPack.T5.Geo12.Sdf6696d6bf9b199e.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6696d6bf9b199e.valid
theorem cents1aaaaababbbabaabaabaab : SqPack.T5.Geo12.Sdf6696d6bf9b199e.fees.pass 25 5 (select hg1aaaaababbbabaabaabaab hw) (select vg1aaaaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaabaab hg1aaaaababbbabaabaabaab vg1aaaaababbbabaabaabaab cents1aaaaababbbabaabaabaab
theorem g1aaaaababbbabaabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaabaa := cutX (region := r1aaaaababbbabaabaabaa) g1aaaaababbbabaabaabaaa g1aaaaababbbabaabaabaab
noncomputable def r1aaaaababbbabaabaabab : Panel := {r1aaaaababbbabaabaaba with yl := r1aaaaababbbabaabaaba.yl.mid r1aaaaababbbabaabaaba.yr}
noncomputable def hg1aaaaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaabab : SqPack.T5.Geo12.S529e135f8e13d26d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529e135f8e13d26d.valid
theorem cents1aaaaababbbabaabaabab : SqPack.T5.Geo12.S529e135f8e13d26d.fees.pass 25 5 (select hg1aaaaababbbabaabaabab hw) (select vg1aaaaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaabab hg1aaaaababbbabaabaabab vg1aaaaababbbabaabaabab cents1aaaaababbbabaabaabab
theorem g1aaaaababbbabaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaaba := cutY (region := r1aaaaababbbabaabaaba) g1aaaaababbbabaabaabaa g1aaaaababbbabaabaabab
noncomputable def r1aaaaababbbabaabaabb : Panel := {r1aaaaababbbabaabaab with yl := r1aaaaababbbabaabaab.yl.mid r1aaaaababbbabaabaab.yr}
noncomputable def hg1aaaaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabaabb : SqPack.T5.Geo12.S0b55156167170de4.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b55156167170de4.valid
theorem cents1aaaaababbbabaabaabb : SqPack.T5.Geo12.S0b55156167170de4.fees.pass 25 5 (select hg1aaaaababbbabaabaabb hw) (select vg1aaaaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabaabb hg1aaaaababbbabaabaabb vg1aaaaababbbabaabaabb cents1aaaaababbbabaabaabb
theorem g1aaaaababbbabaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaab := cutY (region := r1aaaaababbbabaabaab) g1aaaaababbbabaabaaba g1aaaaababbbabaabaabb
theorem g1aaaaababbbabaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabaa := cutX (region := r1aaaaababbbabaabaa) g1aaaaababbbabaabaaa g1aaaaababbbabaabaab
noncomputable def r1aaaaababbbabaabab : Panel := {r1aaaaababbbabaaba with xl := r1aaaaababbbabaaba.xl.mid r1aaaaababbbabaaba.xr}
noncomputable def hg1aaaaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabab : SqPack.T5.Geo12.S885232e13ddc76dd.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S885232e13ddc76dd.valid
theorem cents1aaaaababbbabaabab : SqPack.T5.Geo12.S885232e13ddc76dd.fees.pass 25 5 (select hg1aaaaababbbabaabab hw) (select vg1aaaaababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaababbbabaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabab hg1aaaaababbbabaabab vg1aaaaababbbabaabab cents1aaaaababbbabaabab
theorem g1aaaaababbbabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaaba := cutX (region := r1aaaaababbbabaaba) g1aaaaababbbabaabaa g1aaaaababbbabaabab
noncomputable def r1aaaaababbbabaabb : Panel := {r1aaaaababbbabaab with xl := r1aaaaababbbabaab.xl.mid r1aaaaababbbabaab.xr}
noncomputable def hg1aaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabaabb : SqPack.T5.Geo12.S7033a2dc7089903d.fees.valid (1/262144) (3/524288) r1aaaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7033a2dc7089903d.valid
theorem cents1aaaaababbbabaabb : SqPack.T5.Geo12.S7033a2dc7089903d.fees.pass 25 5 (select hg1aaaaababbbabaabb hw) (select vg1aaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaababbbabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabaabb hg1aaaaababbbabaabb vg1aaaaababbbabaabb cents1aaaaababbbabaabb
theorem g1aaaaababbbabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaab := cutX (region := r1aaaaababbbabaab) g1aaaaababbbabaaba g1aaaaababbbabaabb
theorem g1aaaaababbbabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabaa := cutY (region := r1aaaaababbbabaa) g1aaaaababbbabaaa g1aaaaababbbabaab
noncomputable def r1aaaaababbbabab : Panel := {r1aaaaababbbaba with xl := r1aaaaababbbaba.xl.mid r1aaaaababbbaba.xr}
noncomputable def hg1aaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabab : SqPack.T5.Geo12.S8bf7354f53d486a8.fees.valid (1/262144) (3/524288) r1aaaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf7354f53d486a8.valid
theorem cents1aaaaababbbabab : SqPack.T5.Geo12.S8bf7354f53d486a8.fees.pass 25 5 (select hg1aaaaababbbabab hw) (select vg1aaaaababbbabab vw) = true := by decide +kernel
theorem g1aaaaababbbabab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabab hg1aaaaababbbabab vg1aaaaababbbabab cents1aaaaababbbabab
theorem g1aaaaababbbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababbbaba := cutX (region := r1aaaaababbbaba) g1aaaaababbbabaa g1aaaaababbbabab
noncomputable def r1aaaaababbbabb : Panel := {r1aaaaababbbab with yl := r1aaaaababbbab.yl.mid r1aaaaababbbab.yr}
noncomputable def hg1aaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbabb : SqPack.T5.Geo12.Sa7b8c5c5d247c139.fees.valid (1/262144) (3/524288) r1aaaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b8c5c5d247c139.valid
theorem cents1aaaaababbbabb : SqPack.T5.Geo12.Sa7b8c5c5d247c139.fees.pass 25 5 (select hg1aaaaababbbabb hw) (select vg1aaaaababbbabb vw) = true := by decide +kernel
theorem g1aaaaababbbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbabb hg1aaaaababbbabb vg1aaaaababbbabb cents1aaaaababbbabb
theorem g1aaaaababbbab : At table 25 5 (1/262144) (3/524288) r1aaaaababbbab := cutY (region := r1aaaaababbbab) g1aaaaababbbaba g1aaaaababbbabb
theorem g1aaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababbba := cutX (region := r1aaaaababbba) g1aaaaababbbaa g1aaaaababbbab
#print axioms g1aaaaababbba
end SqPack.T5.Cell20.Alt25N5B0
