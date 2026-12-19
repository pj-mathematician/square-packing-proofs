import SqPack.T5.Geo12.P02771
import SqPack.T5.Geo12.P02783
import SqPack.T5.Geo12.P02793
import SqPack.T5.Geo12.P02804
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02815
import SqPack.T5.Geo12.P02816
import SqPack.T5.Geo12.P02837
import SqPack.T5.Geo12.P03934
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P03936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaabbababbba : Panel := {r1aaaabbababbb with yr := r1aaaabbababbb.yl.mid r1aaaabbababbb.yr}
noncomputable def r1aaaabbababbbaa : Panel := {r1aaaabbababbba with xr := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaaa : Panel := {r1aaaabbababbbaa with yr := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def hg1aaaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaa : SqPack.T5.Geo12.S939a08dcf9d46881.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939a08dcf9d46881.valid
theorem cents1aaaabbababbbaaa : SqPack.T5.Geo12.S939a08dcf9d46881.fees.pass 25 5 (select hg1aaaabbababbbaaa hw) (select vg1aaaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaa hg1aaaabbababbbaaa vg1aaaabbababbbaaa cents1aaaabbababbbaaa
noncomputable def r1aaaabbababbbaab : Panel := {r1aaaabbababbbaa with yl := r1aaaabbababbbaa.yl.mid r1aaaabbababbbaa.yr}
noncomputable def r1aaaabbababbbaaba : Panel := {r1aaaabbababbbaab with xr := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def hg1aaaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaaba : SqPack.T5.Geo12.S5284d31be207d4b6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5284d31be207d4b6.valid
theorem cents1aaaabbababbbaaba : SqPack.T5.Geo12.S5284d31be207d4b6.fees.pass 25 5 (select hg1aaaabbababbbaaba hw) (select vg1aaaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaaba hg1aaaabbababbbaaba vg1aaaabbababbbaaba cents1aaaabbababbbaaba
noncomputable def r1aaaabbababbbaabb : Panel := {r1aaaabbababbbaab with xl := r1aaaabbababbbaab.xl.mid r1aaaabbababbbaab.xr}
noncomputable def r1aaaabbababbbaabba : Panel := {r1aaaabbababbbaabb with yr := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbaa : Panel := {r1aaaabbababbbaabba with xr := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def hg1aaaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaa : SqPack.T5.Geo12.Sba2efe1db32e9dcb.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2efe1db32e9dcb.valid
theorem cents1aaaabbababbbaabbaa : SqPack.T5.Geo12.Sba2efe1db32e9dcb.fees.pass 25 5 (select hg1aaaabbababbbaabbaa hw) (select vg1aaaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaa hg1aaaabbababbbaabbaa vg1aaaabbababbbaabbaa cents1aaaabbababbbaabbaa
noncomputable def r1aaaabbababbbaabbab : Panel := {r1aaaabbababbbaabba with xl := r1aaaabbababbbaabba.xl.mid r1aaaabbababbbaabba.xr}
noncomputable def r1aaaabbababbbaabbaba : Panel := {r1aaaabbababbbaabbab with xr := r1aaaabbababbbaabbab.xl.mid r1aaaabbababbbaabbab.xr}
noncomputable def hg1aaaabbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbaba : SqPack.T5.Geo12.Scdf7b21bfb041773.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf7b21bfb041773.valid
theorem cents1aaaabbababbbaabbaba : SqPack.T5.Geo12.Scdf7b21bfb041773.fees.pass 25 5 (select hg1aaaabbababbbaabbaba hw) (select vg1aaaabbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbaba hg1aaaabbababbbaabbaba vg1aaaabbababbbaabbaba cents1aaaabbababbbaabbaba
noncomputable def r1aaaabbababbbaabbabb : Panel := {r1aaaabbababbbaabbab with xl := r1aaaabbababbbaabbab.xl.mid r1aaaabbababbbaabbab.xr}
noncomputable def r1aaaabbababbbaabbabba : Panel := {r1aaaabbababbbaabbabb with xr := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def r1aaaabbababbbaabbabbaa : Panel := {r1aaaabbababbbaabbabba with yr := r1aaaabbababbbaabbabba.yl.mid r1aaaabbababbbaabbabba.yr}
noncomputable def hg1aaaabbababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbaa : SqPack.T5.Geo12.S49314354c5b3ae2a.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49314354c5b3ae2a.valid
theorem cents1aaaabbababbbaabbabbaa : SqPack.T5.Geo12.S49314354c5b3ae2a.fees.pass 25 5 (select hg1aaaabbababbbaabbabbaa hw) (select vg1aaaabbababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbaa hg1aaaabbababbbaabbabbaa vg1aaaabbababbbaabbabbaa cents1aaaabbababbbaabbabbaa
noncomputable def r1aaaabbababbbaabbabbab : Panel := {r1aaaabbababbbaabbabba with yl := r1aaaabbababbbaabbabba.yl.mid r1aaaabbababbbaabbabba.yr}
noncomputable def r1aaaabbababbbaabbabbaba : Panel := {r1aaaabbababbbaabbabbab with xr := r1aaaabbababbbaabbabbab.xl.mid r1aaaabbababbbaabbabbab.xr}
noncomputable def hg1aaaabbababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbaba : SqPack.T5.Geo12.Sdfb8ea8ad789c0d5.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb8ea8ad789c0d5.valid
theorem cents1aaaabbababbbaabbabbaba : SqPack.T5.Geo12.Sdfb8ea8ad789c0d5.fees.pass 25 5 (select hg1aaaabbababbbaabbabbaba hw) (select vg1aaaabbababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbaba hg1aaaabbababbbaabbabbaba vg1aaaabbababbbaabbabbaba cents1aaaabbababbbaabbabbaba
noncomputable def r1aaaabbababbbaabbabbabb : Panel := {r1aaaabbababbbaabbabbab with xl := r1aaaabbababbbaabbabbab.xl.mid r1aaaabbababbbaabbabbab.xr}
noncomputable def r1aaaabbababbbaabbabbabba : Panel := {r1aaaabbababbbaabbabbabb with xr := r1aaaabbababbbaabbabbabb.xl.mid r1aaaabbababbbaabbabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbabba : SqPack.T5.Geo12.S2fde4a914a32579e.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fde4a914a32579e.valid
theorem cents1aaaabbababbbaabbabbabba : SqPack.T5.Geo12.S2fde4a914a32579e.fees.pass 25 5 (select hg1aaaabbababbbaabbabbabba hw) (select vg1aaaabbababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbabba hg1aaaabbababbbaabbabbabba vg1aaaabbababbbaabbabbabba cents1aaaabbababbbaabbabbabba
noncomputable def r1aaaabbababbbaabbabbabbb : Panel := {r1aaaabbababbbaabbabbabb with xl := r1aaaabbababbbaabbabbabb.xl.mid r1aaaabbababbbaabbabbabb.xr}
noncomputable def hg1aaaabbababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbabbb : SqPack.T5.Geo12.S9c2aff6291580191.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2aff6291580191.valid
theorem cents1aaaabbababbbaabbabbabbb : SqPack.T5.Geo12.S9c2aff6291580191.fees.pass 25 5 (select hg1aaaabbababbbaabbabbabbb hw) (select vg1aaaabbababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbabbb hg1aaaabbababbbaabbabbabbb vg1aaaabbababbbaabbabbabbb cents1aaaabbababbbaabbabbabbb
theorem g1aaaabbababbbaabbabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbabb := cutX (region := r1aaaabbababbbaabbabbabb) g1aaaabbababbbaabbabbabba g1aaaabbababbbaabbabbabbb
theorem g1aaaabbababbbaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbab := cutX (region := r1aaaabbababbbaabbabbab) g1aaaabbababbbaabbabbaba g1aaaabbababbbaabbabbabb
theorem g1aaaabbababbbaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabba := cutY (region := r1aaaabbababbbaabbabba) g1aaaabbababbbaabbabbaa g1aaaabbababbbaabbabbab
noncomputable def r1aaaabbababbbaabbabbb : Panel := {r1aaaabbababbbaabbabb with xl := r1aaaabbababbbaabbabb.xl.mid r1aaaabbababbbaabbabb.xr}
noncomputable def r1aaaabbababbbaabbabbba : Panel := {r1aaaabbababbbaabbabbb with yr := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def r1aaaabbababbbaabbabbbaa : Panel := {r1aaaabbababbbaabbabbba with xr := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def hg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbaa : SqPack.T5.Geo12.Sb96c9c847531130f.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96c9c847531130f.valid
theorem cents1aaaabbababbbaabbabbbaa : SqPack.T5.Geo12.Sb96c9c847531130f.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbaa hw) (select vg1aaaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbaa hg1aaaabbababbbaabbabbbaa vg1aaaabbababbbaabbabbbaa cents1aaaabbababbbaabbabbbaa
noncomputable def r1aaaabbababbbaabbabbbab : Panel := {r1aaaabbababbbaabbabbba with xl := r1aaaabbababbbaabbabbba.xl.mid r1aaaabbababbbaabbabbba.xr}
noncomputable def r1aaaabbababbbaabbabbbaba : Panel := {r1aaaabbababbbaabbabbbab with yr := r1aaaabbababbbaabbabbbab.yl.mid r1aaaabbababbbaabbabbbab.yr}
noncomputable def hg1aaaabbababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbaba : SqPack.T5.Geo12.Sd1ee33431d7430e4.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ee33431d7430e4.valid
theorem cents1aaaabbababbbaabbabbbaba : SqPack.T5.Geo12.Sd1ee33431d7430e4.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbaba hw) (select vg1aaaabbababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbaba hg1aaaabbababbbaabbabbbaba vg1aaaabbababbbaabbabbbaba cents1aaaabbababbbaabbabbbaba
noncomputable def r1aaaabbababbbaabbabbbabb : Panel := {r1aaaabbababbbaabbabbbab with yl := r1aaaabbababbbaabbabbbab.yl.mid r1aaaabbababbbaabbabbbab.yr}
noncomputable def hg1aaaabbababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbabb : SqPack.T5.Geo12.S82e80ab9e3591d6b.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e80ab9e3591d6b.valid
theorem cents1aaaabbababbbaabbabbbabb : SqPack.T5.Geo12.S82e80ab9e3591d6b.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbabb hw) (select vg1aaaabbababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbabb hg1aaaabbababbbaabbabbbabb vg1aaaabbababbbaabbabbbabb cents1aaaabbababbbaabbabbbabb
theorem g1aaaabbababbbaabbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbab := cutY (region := r1aaaabbababbbaabbabbbab) g1aaaabbababbbaabbabbbaba g1aaaabbababbbaabbabbbabb
theorem g1aaaabbababbbaabbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbba := cutX (region := r1aaaabbababbbaabbabbba) g1aaaabbababbbaabbabbbaa g1aaaabbababbbaabbabbbab
noncomputable def r1aaaabbababbbaabbabbbb : Panel := {r1aaaabbababbbaabbabbb with yl := r1aaaabbababbbaabbabbb.yl.mid r1aaaabbababbbaabbabbb.yr}
noncomputable def hg1aaaabbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbabbbb : SqPack.T5.Geo12.S12ee839c4a625e69.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ee839c4a625e69.valid
theorem cents1aaaabbababbbaabbabbbb : SqPack.T5.Geo12.S12ee839c4a625e69.fees.pass 25 5 (select hg1aaaabbababbbaabbabbbb hw) (select vg1aaaabbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbabbbb hg1aaaabbababbbaabbabbbb vg1aaaabbababbbaabbabbbb cents1aaaabbababbbaabbabbbb
theorem g1aaaabbababbbaabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabbb := cutY (region := r1aaaabbababbbaabbabbb) g1aaaabbababbbaabbabbba g1aaaabbababbbaabbabbbb
theorem g1aaaabbababbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbabb := cutX (region := r1aaaabbababbbaabbabb) g1aaaabbababbbaabbabba g1aaaabbababbbaabbabbb
theorem g1aaaabbababbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbab := cutX (region := r1aaaabbababbbaabbab) g1aaaabbababbbaabbaba g1aaaabbababbbaabbabb
theorem g1aaaabbababbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabba := cutX (region := r1aaaabbababbbaabba) g1aaaabbababbbaabbaa g1aaaabbababbbaabbab
noncomputable def r1aaaabbababbbaabbb : Panel := {r1aaaabbababbbaabb with yl := r1aaaabbababbbaabb.yl.mid r1aaaabbababbbaabb.yr}
noncomputable def r1aaaabbababbbaabbba : Panel := {r1aaaabbababbbaabbb with xr := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def hg1aaaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbba : SqPack.T5.Geo12.S63a9091459addcb6.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a9091459addcb6.valid
theorem cents1aaaabbababbbaabbba : SqPack.T5.Geo12.S63a9091459addcb6.fees.pass 25 5 (select hg1aaaabbababbbaabbba hw) (select vg1aaaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbba hg1aaaabbababbbaabbba vg1aaaabbababbbaabbba cents1aaaabbababbbaabbba
noncomputable def r1aaaabbababbbaabbbb : Panel := {r1aaaabbababbbaabbb with xl := r1aaaabbababbbaabbb.xl.mid r1aaaabbababbbaabbb.xr}
noncomputable def r1aaaabbababbbaabbbba : Panel := {r1aaaabbababbbaabbbb with xr := r1aaaabbababbbaabbbb.xl.mid r1aaaabbababbbaabbbb.xr}
noncomputable def r1aaaabbababbbaabbbbaa : Panel := {r1aaaabbababbbaabbbba with yr := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def hg1aaaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.S21a96e156deb22d2.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a96e156deb22d2.valid
theorem cents1aaaabbababbbaabbbbaa : SqPack.T5.Geo12.S21a96e156deb22d2.fees.pass 25 5 (select hg1aaaabbababbbaabbbbaa hw) (select vg1aaaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaa hg1aaaabbababbbaabbbbaa vg1aaaabbababbbaabbbbaa cents1aaaabbababbbaabbbbaa
noncomputable def r1aaaabbababbbaabbbbab : Panel := {r1aaaabbababbbaabbbba with yl := r1aaaabbababbbaabbbba.yl.mid r1aaaabbababbbaabbbba.yr}
noncomputable def r1aaaabbababbbaabbbbaba : Panel := {r1aaaabbababbbaabbbbab with xr := r1aaaabbababbbaabbbbab.xl.mid r1aaaabbababbbaabbbbab.xr}
noncomputable def hg1aaaabbababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbaba : SqPack.T5.Geo12.S016cb40837e2e2e5.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016cb40837e2e2e5.valid
theorem cents1aaaabbababbbaabbbbaba : SqPack.T5.Geo12.S016cb40837e2e2e5.fees.pass 25 5 (select hg1aaaabbababbbaabbbbaba hw) (select vg1aaaabbababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbaba hg1aaaabbababbbaabbbbaba vg1aaaabbababbbaabbbbaba cents1aaaabbababbbaabbbbaba
noncomputable def r1aaaabbababbbaabbbbabb : Panel := {r1aaaabbababbbaabbbbab with xl := r1aaaabbababbbaabbbbab.xl.mid r1aaaabbababbbaabbbbab.xr}
noncomputable def r1aaaabbababbbaabbbbabba : Panel := {r1aaaabbababbbaabbbbabb with xr := r1aaaabbababbbaabbbbabb.xl.mid r1aaaabbababbbaabbbbabb.xr}
noncomputable def r1aaaabbababbbaabbbbabbaa : Panel := {r1aaaabbababbbaabbbbabba with yr := r1aaaabbababbbaabbbbabba.yl.mid r1aaaabbababbbaabbbbabba.yr}
noncomputable def hg1aaaabbababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbabbaa : SqPack.T5.Geo12.Sc3fb504dd6cb4fbe.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fb504dd6cb4fbe.valid
theorem cents1aaaabbababbbaabbbbabbaa : SqPack.T5.Geo12.Sc3fb504dd6cb4fbe.fees.pass 25 5 (select hg1aaaabbababbbaabbbbabbaa hw) (select vg1aaaabbababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbabbaa hg1aaaabbababbbaabbbbabbaa vg1aaaabbababbbaabbbbabbaa cents1aaaabbababbbaabbbbabbaa
noncomputable def r1aaaabbababbbaabbbbabbab : Panel := {r1aaaabbababbbaabbbbabba with yl := r1aaaabbababbbaabbbbabba.yl.mid r1aaaabbababbbaabbbbabba.yr}
noncomputable def hg1aaaabbababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbabbab : SqPack.T5.Geo12.S1fb64a567208afc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb64a567208afc7.valid
theorem cents1aaaabbababbbaabbbbabbab : SqPack.T5.Geo12.S1fb64a567208afc7.fees.pass 25 5 (select hg1aaaabbababbbaabbbbabbab hw) (select vg1aaaabbababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbabbab hg1aaaabbababbbaabbbbabbab vg1aaaabbababbbaabbbbabbab cents1aaaabbababbbaabbbbabbab
theorem g1aaaabbababbbaabbbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbabba := cutY (region := r1aaaabbababbbaabbbbabba) g1aaaabbababbbaabbbbabbaa g1aaaabbababbbaabbbbabbab
noncomputable def r1aaaabbababbbaabbbbabbb : Panel := {r1aaaabbababbbaabbbbabb with xl := r1aaaabbababbbaabbbbabb.xl.mid r1aaaabbababbbaabbbbabb.xr}
noncomputable def hg1aaaabbababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbabbb : SqPack.T5.Geo12.S7ecd6f62aedda414.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecd6f62aedda414.valid
theorem cents1aaaabbababbbaabbbbabbb : SqPack.T5.Geo12.S7ecd6f62aedda414.fees.pass 25 5 (select hg1aaaabbababbbaabbbbabbb hw) (select vg1aaaabbababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbabbb hg1aaaabbababbbaabbbbabbb vg1aaaabbababbbaabbbbabbb cents1aaaabbababbbaabbbbabbb
theorem g1aaaabbababbbaabbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbabb := cutX (region := r1aaaabbababbbaabbbbabb) g1aaaabbababbbaabbbbabba g1aaaabbababbbaabbbbabbb
theorem g1aaaabbababbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbab := cutX (region := r1aaaabbababbbaabbbbab) g1aaaabbababbbaabbbbaba g1aaaabbababbbaabbbbabb
theorem g1aaaabbababbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbba := cutY (region := r1aaaabbababbbaabbbba) g1aaaabbababbbaabbbbaa g1aaaabbababbbaabbbbab
noncomputable def r1aaaabbababbbaabbbbb : Panel := {r1aaaabbababbbaabbbb with xl := r1aaaabbababbbaabbbb.xl.mid r1aaaabbababbbaabbbb.xr}
noncomputable def hg1aaaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbaabbbbb : SqPack.T5.Geo12.S1978fe43bfefa461.fees.valid (3/262144) (7/524288) r1aaaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1978fe43bfefa461.valid
theorem cents1aaaabbababbbaabbbbb : SqPack.T5.Geo12.S1978fe43bfefa461.fees.pass 25 5 (select hg1aaaabbababbbaabbbbb hw) (select vg1aaaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbaabbbbb hg1aaaabbababbbaabbbbb vg1aaaabbababbbaabbbbb cents1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbbb := cutX (region := r1aaaabbababbbaabbbb) g1aaaabbababbbaabbbba g1aaaabbababbbaabbbbb
theorem g1aaaabbababbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabbb := cutX (region := r1aaaabbababbbaabbb) g1aaaabbababbbaabbba g1aaaabbababbbaabbbb
theorem g1aaaabbababbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaabb := cutY (region := r1aaaabbababbbaabb) g1aaaabbababbbaabba g1aaaabbababbbaabbb
theorem g1aaaabbababbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaab := cutX (region := r1aaaabbababbbaab) g1aaaabbababbbaaba g1aaaabbababbbaabb
theorem g1aaaabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaa := cutY (region := r1aaaabbababbbaa) g1aaaabbababbbaaa g1aaaabbababbbaab
noncomputable def r1aaaabbababbbab : Panel := {r1aaaabbababbba with xl := r1aaaabbababbba.xl.mid r1aaaabbababbba.xr}
noncomputable def r1aaaabbababbbaba : Panel := {r1aaaabbababbbab with yr := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def r1aaaabbababbbabaa : Panel := {r1aaaabbababbbaba with xr := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def r1aaaabbababbbabaaa : Panel := {r1aaaabbababbbabaa with yr := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaaa : Panel := {r1aaaabbababbbabaaa with xr := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def r1aaaabbababbbabaaaaa : Panel := {r1aaaabbababbbabaaaa with xr := r1aaaabbababbbabaaaa.xl.mid r1aaaabbababbbabaaaa.xr}
noncomputable def hg1aaaabbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaaa : SqPack.T5.Geo12.Sc70d04626b935cf2.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70d04626b935cf2.valid
theorem cents1aaaabbababbbabaaaaa : SqPack.T5.Geo12.Sc70d04626b935cf2.fees.pass 25 5 (select hg1aaaabbababbbabaaaaa hw) (select vg1aaaabbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaaa hg1aaaabbababbbabaaaaa vg1aaaabbababbbabaaaaa cents1aaaabbababbbabaaaaa
noncomputable def r1aaaabbababbbabaaaab : Panel := {r1aaaabbababbbabaaaa with xl := r1aaaabbababbbabaaaa.xl.mid r1aaaabbababbbabaaaa.xr}
noncomputable def r1aaaabbababbbabaaaaba : Panel := {r1aaaabbababbbabaaaab with xr := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def r1aaaabbababbbabaaaabaa : Panel := {r1aaaabbababbbabaaaaba with yr := r1aaaabbababbbabaaaaba.yl.mid r1aaaabbababbbabaaaaba.yr}
noncomputable def r1aaaabbababbbabaaaabaaa : Panel := {r1aaaabbababbbabaaaabaa with xr := r1aaaabbababbbabaaaabaa.xl.mid r1aaaabbababbbabaaaabaa.xr}
noncomputable def hg1aaaabbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabaaa : SqPack.T5.Geo12.S3d037007160ce15a.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d037007160ce15a.valid
theorem cents1aaaabbababbbabaaaabaaa : SqPack.T5.Geo12.S3d037007160ce15a.fees.pass 25 5 (select hg1aaaabbababbbabaaaabaaa hw) (select vg1aaaabbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabaaa hg1aaaabbababbbabaaaabaaa vg1aaaabbababbbabaaaabaaa cents1aaaabbababbbabaaaabaaa
noncomputable def r1aaaabbababbbabaaaabaab : Panel := {r1aaaabbababbbabaaaabaa with xl := r1aaaabbababbbabaaaabaa.xl.mid r1aaaabbababbbabaaaabaa.xr}
noncomputable def r1aaaabbababbbabaaaabaaba : Panel := {r1aaaabbababbbabaaaabaab with yr := r1aaaabbababbbabaaaabaab.yl.mid r1aaaabbababbbabaaaabaab.yr}
noncomputable def hg1aaaabbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabaaba : SqPack.T5.Geo12.S3a6733bac0afe5fe.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6733bac0afe5fe.valid
theorem cents1aaaabbababbbabaaaabaaba : SqPack.T5.Geo12.S3a6733bac0afe5fe.fees.pass 25 5 (select hg1aaaabbababbbabaaaabaaba hw) (select vg1aaaabbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabaaba hg1aaaabbababbbabaaaabaaba vg1aaaabbababbbabaaaabaaba cents1aaaabbababbbabaaaabaaba
noncomputable def r1aaaabbababbbabaaaabaabb : Panel := {r1aaaabbababbbabaaaabaab with yl := r1aaaabbababbbabaaaabaab.yl.mid r1aaaabbababbbabaaaabaab.yr}
noncomputable def hg1aaaabbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabaabb : SqPack.T5.Geo12.S5d146673f1a929b4.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d146673f1a929b4.valid
theorem cents1aaaabbababbbabaaaabaabb : SqPack.T5.Geo12.S5d146673f1a929b4.fees.pass 25 5 (select hg1aaaabbababbbabaaaabaabb hw) (select vg1aaaabbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabaabb hg1aaaabbababbbabaaaabaabb vg1aaaabbababbbabaaaabaabb cents1aaaabbababbbabaaaabaabb
theorem g1aaaabbababbbabaaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaab := cutY (region := r1aaaabbababbbabaaaabaab) g1aaaabbababbbabaaaabaaba g1aaaabbababbbabaaaabaabb
theorem g1aaaabbababbbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabaa := cutX (region := r1aaaabbababbbabaaaabaa) g1aaaabbababbbabaaaabaaa g1aaaabbababbbabaaaabaab
noncomputable def r1aaaabbababbbabaaaabab : Panel := {r1aaaabbababbbabaaaaba with yl := r1aaaabbababbbabaaaaba.yl.mid r1aaaabbababbbabaaaaba.yr}
noncomputable def hg1aaaabbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabab : SqPack.T5.Geo12.S8ca6c41085bc7a79.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca6c41085bc7a79.valid
theorem cents1aaaabbababbbabaaaabab : SqPack.T5.Geo12.S8ca6c41085bc7a79.fees.pass 25 5 (select hg1aaaabbababbbabaaaabab hw) (select vg1aaaabbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabab hg1aaaabbababbbabaaaabab vg1aaaabbababbbabaaaabab cents1aaaabbababbbabaaaabab
theorem g1aaaabbababbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaaba := cutY (region := r1aaaabbababbbabaaaaba) g1aaaabbababbbabaaaabaa g1aaaabbababbbabaaaabab
noncomputable def r1aaaabbababbbabaaaabb : Panel := {r1aaaabbababbbabaaaab with xl := r1aaaabbababbbabaaaab.xl.mid r1aaaabbababbbabaaaab.xr}
noncomputable def hg1aaaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaaabb : SqPack.T5.Geo12.S84e6191739a4811b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e6191739a4811b.valid
theorem cents1aaaabbababbbabaaaabb : SqPack.T5.Geo12.S84e6191739a4811b.fees.pass 25 5 (select hg1aaaabbababbbabaaaabb hw) (select vg1aaaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaaabb hg1aaaabbababbbabaaaabb vg1aaaabbababbbabaaaabb cents1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaab := cutX (region := r1aaaabbababbbabaaaab) g1aaaabbababbbabaaaaba g1aaaabbababbbabaaaabb
theorem g1aaaabbababbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaaa := cutX (region := r1aaaabbababbbabaaaa) g1aaaabbababbbabaaaaa g1aaaabbababbbabaaaab
noncomputable def r1aaaabbababbbabaaab : Panel := {r1aaaabbababbbabaaa with xl := r1aaaabbababbbabaaa.xl.mid r1aaaabbababbbabaaa.xr}
noncomputable def hg1aaaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaaab : SqPack.T5.Geo12.S387880b0dcdb3858.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387880b0dcdb3858.valid
theorem cents1aaaabbababbbabaaab : SqPack.T5.Geo12.S387880b0dcdb3858.fees.pass 25 5 (select hg1aaaabbababbbabaaab hw) (select vg1aaaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaaab hg1aaaabbababbbabaaab vg1aaaabbababbbabaaab cents1aaaabbababbbabaaab
theorem g1aaaabbababbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaa := cutX (region := r1aaaabbababbbabaaa) g1aaaabbababbbabaaaa g1aaaabbababbbabaaab
noncomputable def r1aaaabbababbbabaab : Panel := {r1aaaabbababbbabaa with yl := r1aaaabbababbbabaa.yl.mid r1aaaabbababbbabaa.yr}
noncomputable def r1aaaabbababbbabaaba : Panel := {r1aaaabbababbbabaab with xr := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def r1aaaabbababbbabaabaa : Panel := {r1aaaabbababbbabaaba with xr := r1aaaabbababbbabaaba.xl.mid r1aaaabbababbbabaaba.xr}
noncomputable def r1aaaabbababbbabaabaaa : Panel := {r1aaaabbababbbabaabaa with xr := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def r1aaaabbababbbabaabaaaa : Panel := {r1aaaabbababbbabaabaaa with yr := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def hg1aaaabbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaaa : SqPack.T5.Geo12.S1a84a954edfc4a1a.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a84a954edfc4a1a.valid
theorem cents1aaaabbababbbabaabaaaa : SqPack.T5.Geo12.S1a84a954edfc4a1a.fees.pass 25 5 (select hg1aaaabbababbbabaabaaaa hw) (select vg1aaaabbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaaa hg1aaaabbababbbabaabaaaa vg1aaaabbababbbabaabaaaa cents1aaaabbababbbabaabaaaa
noncomputable def r1aaaabbababbbabaabaaab : Panel := {r1aaaabbababbbabaabaaa with yl := r1aaaabbababbbabaabaaa.yl.mid r1aaaabbababbbabaabaaa.yr}
noncomputable def r1aaaabbababbbabaabaaaba : Panel := {r1aaaabbababbbabaabaaab with xr := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def r1aaaabbababbbabaabaaabaa : Panel := {r1aaaabbababbbabaabaaaba with yr := r1aaaabbababbbabaabaaaba.yl.mid r1aaaabbababbbabaabaaaba.yr}
noncomputable def hg1aaaabbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaabaa : SqPack.T5.Geo12.S108f19228a352c79.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108f19228a352c79.valid
theorem cents1aaaabbababbbabaabaaabaa : SqPack.T5.Geo12.S108f19228a352c79.fees.pass 25 5 (select hg1aaaabbababbbabaabaaabaa hw) (select vg1aaaabbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaabaa hg1aaaabbababbbabaabaaabaa vg1aaaabbababbbabaabaaabaa cents1aaaabbababbbabaabaaabaa
noncomputable def r1aaaabbababbbabaabaaabab : Panel := {r1aaaabbababbbabaabaaaba with yl := r1aaaabbababbbabaabaaaba.yl.mid r1aaaabbababbbabaabaaaba.yr}
noncomputable def hg1aaaabbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaabab : SqPack.T5.Geo12.Sa293c37b3d19b120.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa293c37b3d19b120.valid
theorem cents1aaaabbababbbabaabaaabab : SqPack.T5.Geo12.Sa293c37b3d19b120.fees.pass 25 5 (select hg1aaaabbababbbabaabaaabab hw) (select vg1aaaabbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaabab hg1aaaabbababbbabaabaaabab vg1aaaabbababbbabaabaaabab cents1aaaabbababbbabaabaaabab
theorem g1aaaabbababbbabaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaaba := cutY (region := r1aaaabbababbbabaabaaaba) g1aaaabbababbbabaabaaabaa g1aaaabbababbbabaabaaabab
noncomputable def r1aaaabbababbbabaabaaabb : Panel := {r1aaaabbababbbabaabaaab with xl := r1aaaabbababbbabaabaaab.xl.mid r1aaaabbababbbabaabaaab.xr}
noncomputable def hg1aaaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaaabb : SqPack.T5.Geo12.S131a46f730f93f98.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131a46f730f93f98.valid
theorem cents1aaaabbababbbabaabaaabb : SqPack.T5.Geo12.S131a46f730f93f98.fees.pass 25 5 (select hg1aaaabbababbbabaabaaabb hw) (select vg1aaaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaaabb hg1aaaabbababbbabaabaaabb vg1aaaabbababbbabaabaaabb cents1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaab := cutX (region := r1aaaabbababbbabaabaaab) g1aaaabbababbbabaabaaaba g1aaaabbababbbabaabaaabb
theorem g1aaaabbababbbabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaa := cutY (region := r1aaaabbababbbabaabaaa) g1aaaabbababbbabaabaaaa g1aaaabbababbbabaabaaab
noncomputable def r1aaaabbababbbabaabaab : Panel := {r1aaaabbababbbabaabaa with xl := r1aaaabbababbbabaabaa.xl.mid r1aaaabbababbbabaabaa.xr}
noncomputable def r1aaaabbababbbabaabaaba : Panel := {r1aaaabbababbbabaabaab with yr := r1aaaabbababbbabaabaab.yl.mid r1aaaabbababbbabaabaab.yr}
noncomputable def r1aaaabbababbbabaabaabaa : Panel := {r1aaaabbababbbabaabaaba with xr := r1aaaabbababbbabaabaaba.xl.mid r1aaaabbababbbabaabaaba.xr}
noncomputable def r1aaaabbababbbabaabaabaaa : Panel := {r1aaaabbababbbabaabaabaa with yr := r1aaaabbababbbabaabaabaa.yl.mid r1aaaabbababbbabaabaabaa.yr}
noncomputable def hg1aaaabbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaabaaa : SqPack.T5.Geo12.S63112455e65af508.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63112455e65af508.valid
theorem cents1aaaabbababbbabaabaabaaa : SqPack.T5.Geo12.S63112455e65af508.fees.pass 25 5 (select hg1aaaabbababbbabaabaabaaa hw) (select vg1aaaabbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaabaaa hg1aaaabbababbbabaabaabaaa vg1aaaabbababbbabaabaabaaa cents1aaaabbababbbabaabaabaaa
noncomputable def r1aaaabbababbbabaabaabaab : Panel := {r1aaaabbababbbabaabaabaa with yl := r1aaaabbababbbabaabaabaa.yl.mid r1aaaabbababbbabaabaabaa.yr}
noncomputable def hg1aaaabbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaabaab : SqPack.T5.Geo12.S56b71cb7148c45c3.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b71cb7148c45c3.valid
theorem cents1aaaabbababbbabaabaabaab : SqPack.T5.Geo12.S56b71cb7148c45c3.fees.pass 25 5 (select hg1aaaabbababbbabaabaabaab hw) (select vg1aaaabbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaabaab hg1aaaabbababbbabaabaabaab vg1aaaabbababbbabaabaabaab cents1aaaabbababbbabaabaabaab
theorem g1aaaabbababbbabaabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaabaa := cutY (region := r1aaaabbababbbabaabaabaa) g1aaaabbababbbabaabaabaaa g1aaaabbababbbabaabaabaab
noncomputable def r1aaaabbababbbabaabaabab : Panel := {r1aaaabbababbbabaabaaba with xl := r1aaaabbababbbabaabaaba.xl.mid r1aaaabbababbbabaabaaba.xr}
noncomputable def hg1aaaabbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaabab : SqPack.T5.Geo12.S54d93eb8f346de01.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d93eb8f346de01.valid
theorem cents1aaaabbababbbabaabaabab : SqPack.T5.Geo12.S54d93eb8f346de01.fees.pass 25 5 (select hg1aaaabbababbbabaabaabab hw) (select vg1aaaabbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaabab hg1aaaabbababbbabaabaabab vg1aaaabbababbbabaabaabab cents1aaaabbababbbabaabaabab
theorem g1aaaabbababbbabaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaaba := cutX (region := r1aaaabbababbbabaabaaba) g1aaaabbababbbabaabaabaa g1aaaabbababbbabaabaabab
noncomputable def r1aaaabbababbbabaabaabb : Panel := {r1aaaabbababbbabaabaab with yl := r1aaaabbababbbabaabaab.yl.mid r1aaaabbababbbabaabaab.yr}
noncomputable def hg1aaaabbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabaabb : SqPack.T5.Geo12.Sbbfca5ced4c397bf.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfca5ced4c397bf.valid
theorem cents1aaaabbababbbabaabaabb : SqPack.T5.Geo12.Sbbfca5ced4c397bf.fees.pass 25 5 (select hg1aaaabbababbbabaabaabb hw) (select vg1aaaabbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabaabb hg1aaaabbababbbabaabaabb vg1aaaabbababbbabaabaabb cents1aaaabbababbbabaabaabb
theorem g1aaaabbababbbabaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaab := cutY (region := r1aaaabbababbbabaabaab) g1aaaabbababbbabaabaaba g1aaaabbababbbabaabaabb
theorem g1aaaabbababbbabaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabaa := cutX (region := r1aaaabbababbbabaabaa) g1aaaabbababbbabaabaaa g1aaaabbababbbabaabaab
noncomputable def r1aaaabbababbbabaabab : Panel := {r1aaaabbababbbabaaba with xl := r1aaaabbababbbabaaba.xl.mid r1aaaabbababbbabaaba.xr}
noncomputable def hg1aaaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabab : SqPack.T5.Geo12.S7683d5ee3826942b.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7683d5ee3826942b.valid
theorem cents1aaaabbababbbabaabab : SqPack.T5.Geo12.S7683d5ee3826942b.fees.pass 25 5 (select hg1aaaabbababbbabaabab hw) (select vg1aaaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabab hg1aaaabbababbbabaabab vg1aaaabbababbbabaabab cents1aaaabbababbbabaabab
theorem g1aaaabbababbbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaaba := cutX (region := r1aaaabbababbbabaaba) g1aaaabbababbbabaabaa g1aaaabbababbbabaabab
noncomputable def r1aaaabbababbbabaabb : Panel := {r1aaaabbababbbabaab with xl := r1aaaabbababbbabaab.xl.mid r1aaaabbababbbabaab.xr}
noncomputable def hg1aaaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabaabb : SqPack.T5.Geo12.Sbc4ec5ec64e0a51c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ec5ec64e0a51c.valid
theorem cents1aaaabbababbbabaabb : SqPack.T5.Geo12.Sbc4ec5ec64e0a51c.fees.pass 25 5 (select hg1aaaabbababbbabaabb hw) (select vg1aaaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabaabb hg1aaaabbababbbabaabb vg1aaaabbababbbabaabb cents1aaaabbababbbabaabb
theorem g1aaaabbababbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaab := cutX (region := r1aaaabbababbbabaab) g1aaaabbababbbabaaba g1aaaabbababbbabaabb
theorem g1aaaabbababbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabaa := cutY (region := r1aaaabbababbbabaa) g1aaaabbababbbabaaa g1aaaabbababbbabaab
noncomputable def r1aaaabbababbbabab : Panel := {r1aaaabbababbbaba with xl := r1aaaabbababbbaba.xl.mid r1aaaabbababbbaba.xr}
noncomputable def hg1aaaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabab : SqPack.T5.Geo12.S2ca4eeab9a61479c.fees.valid (3/262144) (7/524288) r1aaaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca4eeab9a61479c.valid
theorem cents1aaaabbababbbabab : SqPack.T5.Geo12.S2ca4eeab9a61479c.fees.pass 25 5 (select hg1aaaabbababbbabab hw) (select vg1aaaabbababbbabab vw) = true := by decide +kernel
theorem g1aaaabbababbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabab hg1aaaabbababbbabab vg1aaaabbababbbabab cents1aaaabbababbbabab
theorem g1aaaabbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbaba := cutX (region := r1aaaabbababbbaba) g1aaaabbababbbabaa g1aaaabbababbbabab
noncomputable def r1aaaabbababbbabb : Panel := {r1aaaabbababbbab with yl := r1aaaabbababbbab.yl.mid r1aaaabbababbbab.yr}
noncomputable def hg1aaaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbabb : SqPack.T5.Geo12.S193a25d214590350.fees.valid (3/262144) (7/524288) r1aaaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193a25d214590350.valid
theorem cents1aaaabbababbbabb : SqPack.T5.Geo12.S193a25d214590350.fees.pass 25 5 (select hg1aaaabbababbbabb hw) (select vg1aaaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbabb hg1aaaabbababbbabb vg1aaaabbababbbabb cents1aaaabbababbbabb
theorem g1aaaabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababbbab := cutY (region := r1aaaabbababbbab) g1aaaabbababbbaba g1aaaabbababbbabb
theorem g1aaaabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababbba := cutX (region := r1aaaabbababbba) g1aaaabbababbbaa g1aaaabbababbbab
#print axioms g1aaaabbababbba
end SqPack.T5.Cell21.Alt25N5B0
