import SqPack.T5.Geo12.P04274
import SqPack.T5.Geo12.P04275
import SqPack.T5.Geo12.P04277
import SqPack.T5.Geo12.P04278
import SqPack.T5.Geo12.P04279
import SqPack.T5.Geo12.P04284
import SqPack.T5.Geo12.P04754
import SqPack.T5.Geo12.P04755
import SqPack.T5.Geo12.P04756
import SqPack.T5.Geo12.P04757
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with yr := r1aaabbbbbb.yl.mid r1aaabbbbbb.yr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with xr := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with yr := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sd686191d83aa594c.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd686191d83aa594c.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sd686191d83aa594c.fees.pass 35 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with yl := r1aaabbbbbbaa.yl.mid r1aaabbbbbbaa.yr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with xr := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def hg1aaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaba : SqPack.T5.Geo12.S29b48313e7117651.fees.valid (7/262144) (1/32768) r1aaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b48313e7117651.valid
theorem cents1aaabbbbbbaaba : SqPack.T5.Geo12.S29b48313e7117651.fees.pass 35 5 (select hg1aaabbbbbbaaba hw) (select vg1aaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaba hg1aaabbbbbbaaba vg1aaabbbbbbaaba cents1aaabbbbbbaaba
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with xl := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with xr := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabba : SqPack.T5.Geo12.Sf78302fc8ce04c3f.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78302fc8ce04c3f.valid
theorem cents1aaabbbbbbaabba : SqPack.T5.Geo12.Sf78302fc8ce04c3f.fees.pass 35 5 (select hg1aaabbbbbbaabba hw) (select vg1aaabbbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabba hg1aaabbbbbbaabba vg1aaabbbbbbaabba cents1aaabbbbbbaabba
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with xl := r1aaabbbbbbaabb.xl.mid r1aaabbbbbbaabb.xr}
noncomputable def r1aaabbbbbbaabbba : Panel := {r1aaabbbbbbaabbb with xr := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbaabbbaa : Panel := {r1aaabbbbbbaabbba with xr := r1aaabbbbbbaabbba.xl.mid r1aaabbbbbbaabbba.xr}
noncomputable def hg1aaabbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbaa : SqPack.T5.Geo12.S9228a1a19bfe473e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9228a1a19bfe473e.valid
theorem cents1aaabbbbbbaabbbaa : SqPack.T5.Geo12.S9228a1a19bfe473e.fees.pass 35 5 (select hg1aaabbbbbbaabbbaa hw) (select vg1aaabbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbaa hg1aaabbbbbbaabbbaa vg1aaabbbbbbaabbbaa cents1aaabbbbbbaabbbaa
noncomputable def r1aaabbbbbbaabbbab : Panel := {r1aaabbbbbbaabbba with xl := r1aaabbbbbbaabbba.xl.mid r1aaabbbbbbaabbba.xr}
noncomputable def r1aaabbbbbbaabbbaba : Panel := {r1aaabbbbbbaabbbab with yr := r1aaabbbbbbaabbbab.yl.mid r1aaabbbbbbaabbbab.yr}
noncomputable def hg1aaabbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbaba : SqPack.T5.Geo12.S1215bf3caf8325f1.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1215bf3caf8325f1.valid
theorem cents1aaabbbbbbaabbbaba : SqPack.T5.Geo12.S1215bf3caf8325f1.fees.pass 35 5 (select hg1aaabbbbbbaabbbaba hw) (select vg1aaabbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbaba hg1aaabbbbbbaabbbaba vg1aaabbbbbbaabbbaba cents1aaabbbbbbaabbbaba
noncomputable def r1aaabbbbbbaabbbabb : Panel := {r1aaabbbbbbaabbbab with yl := r1aaabbbbbbaabbbab.yl.mid r1aaabbbbbbaabbbab.yr}
noncomputable def r1aaabbbbbbaabbbabba : Panel := {r1aaabbbbbbaabbbabb with yr := r1aaabbbbbbaabbbabb.yl.mid r1aaabbbbbbaabbbabb.yr}
noncomputable def hg1aaabbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbabba : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbabba : SqPack.T5.Geo12.S7e21a526d0ab63e5.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e21a526d0ab63e5.valid
theorem cents1aaabbbbbbaabbbabba : SqPack.T5.Geo12.S7e21a526d0ab63e5.fees.pass 35 5 (select hg1aaabbbbbbaabbbabba hw) (select vg1aaabbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbabba hg1aaabbbbbbaabbbabba vg1aaabbbbbbaabbbabba cents1aaabbbbbbaabbbabba
noncomputable def r1aaabbbbbbaabbbabbb : Panel := {r1aaabbbbbbaabbbabb with yl := r1aaabbbbbbaabbbabb.yl.mid r1aaabbbbbbaabbbabb.yr}
noncomputable def hg1aaabbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbabbb : SqPack.T5.Geo12.S77eadfaed24c2d52.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77eadfaed24c2d52.valid
theorem cents1aaabbbbbbaabbbabbb : SqPack.T5.Geo12.S77eadfaed24c2d52.fees.pass 35 5 (select hg1aaabbbbbbaabbbabbb hw) (select vg1aaabbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbabbb hg1aaabbbbbbaabbbabbb vg1aaabbbbbbaabbbabbb cents1aaabbbbbbaabbbabbb
theorem g1aaabbbbbbaabbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbabb := cutY (region := r1aaabbbbbbaabbbabb) g1aaabbbbbbaabbbabba g1aaabbbbbbaabbbabbb
theorem g1aaabbbbbbaabbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbab := cutY (region := r1aaabbbbbbaabbbab) g1aaabbbbbbaabbbaba g1aaabbbbbbaabbbabb
theorem g1aaabbbbbbaabbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbba := cutX (region := r1aaabbbbbbaabbba) g1aaabbbbbbaabbbaa g1aaabbbbbbaabbbab
noncomputable def r1aaabbbbbbaabbbb : Panel := {r1aaabbbbbbaabbb with xl := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbaabbbba : Panel := {r1aaabbbbbbaabbbb with yr := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def r1aaabbbbbbaabbbbaa : Panel := {r1aaabbbbbbaabbbba with xr := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbaa : SqPack.T5.Geo12.S5c3759f4a64bd969.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3759f4a64bd969.valid
theorem cents1aaabbbbbbaabbbbaa : SqPack.T5.Geo12.S5c3759f4a64bd969.fees.pass 35 5 (select hg1aaabbbbbbaabbbbaa hw) (select vg1aaabbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbaa hg1aaabbbbbbaabbbbaa vg1aaabbbbbbaabbbbaa cents1aaabbbbbbaabbbbaa
noncomputable def r1aaabbbbbbaabbbbab : Panel := {r1aaabbbbbbaabbbba with xl := r1aaabbbbbbaabbbba.xl.mid r1aaabbbbbbaabbbba.xr}
noncomputable def r1aaabbbbbbaabbbbaba : Panel := {r1aaabbbbbbaabbbbab with yr := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbbaabbbbabaa : Panel := {r1aaabbbbbbaabbbbaba with xr := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabaa : SqPack.T5.Geo12.S2915d74a3a30fb3e.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2915d74a3a30fb3e.valid
theorem cents1aaabbbbbbaabbbbabaa : SqPack.T5.Geo12.S2915d74a3a30fb3e.fees.pass 35 5 (select hg1aaabbbbbbaabbbbabaa hw) (select vg1aaabbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabaa hg1aaabbbbbbaabbbbabaa vg1aaabbbbbbaabbbbabaa cents1aaabbbbbbaabbbbabaa
noncomputable def r1aaabbbbbbaabbbbabab : Panel := {r1aaabbbbbbaabbbbaba with xl := r1aaabbbbbbaabbbbaba.xl.mid r1aaabbbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabab : SqPack.T5.Geo12.S5c9b8deffddccc88.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9b8deffddccc88.valid
theorem cents1aaabbbbbbaabbbbabab : SqPack.T5.Geo12.S5c9b8deffddccc88.fees.pass 35 5 (select hg1aaabbbbbbaabbbbabab hw) (select vg1aaabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabab hg1aaabbbbbbaabbbbabab vg1aaabbbbbbaabbbbabab cents1aaabbbbbbaabbbbabab
theorem g1aaabbbbbbaabbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbaba := cutX (region := r1aaabbbbbbaabbbbaba) g1aaabbbbbbaabbbbabaa g1aaabbbbbbaabbbbabab
noncomputable def r1aaabbbbbbaabbbbabb : Panel := {r1aaabbbbbbaabbbbab with yl := r1aaabbbbbbaabbbbab.yl.mid r1aaabbbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbabb : SqPack.T5.Geo12.S27c3328101f9dc81.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c3328101f9dc81.valid
theorem cents1aaabbbbbbaabbbbabb : SqPack.T5.Geo12.S27c3328101f9dc81.fees.pass 35 5 (select hg1aaabbbbbbaabbbbabb hw) (select vg1aaabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbabb hg1aaabbbbbbaabbbbabb vg1aaabbbbbbaabbbbabb cents1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbab := cutY (region := r1aaabbbbbbaabbbbab) g1aaabbbbbbaabbbbaba g1aaabbbbbbaabbbbabb
theorem g1aaabbbbbbaabbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbba := cutX (region := r1aaabbbbbbaabbbba) g1aaabbbbbbaabbbbaa g1aaabbbbbbaabbbbab
noncomputable def r1aaabbbbbbaabbbbb : Panel := {r1aaabbbbbbaabbbb with yl := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbb : SqPack.T5.Geo12.Sd3730a4c0a785880.fees.valid (7/262144) (1/32768) r1aaabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3730a4c0a785880.valid
theorem cents1aaabbbbbbaabbbbb : SqPack.T5.Geo12.Sd3730a4c0a785880.fees.pass 35 5 (select hg1aaabbbbbbaabbbbb hw) (select vg1aaabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbb hg1aaabbbbbbaabbbbb vg1aaabbbbbbaabbbbb cents1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbbb := cutY (region := r1aaabbbbbbaabbbb) g1aaabbbbbbaabbbba g1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabbb := cutX (region := r1aaabbbbbbaabbb) g1aaabbbbbbaabbba g1aaabbbbbbaabbbb
theorem g1aaabbbbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaabb := cutX (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaab := cutX (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaa := cutY (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with xl := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with yr := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with xr := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def r1aaabbbbbbabaaa : Panel := {r1aaabbbbbbabaa with xr := r1aaabbbbbbabaa.xl.mid r1aaabbbbbbabaa.xr}
noncomputable def r1aaabbbbbbabaaaa : Panel := {r1aaabbbbbbabaaa with xr := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbabaaaaa : Panel := {r1aaabbbbbbabaaaa with yr := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def hg1aaabbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaaa : SqPack.T5.Geo12.S4476a0aa66cc0717.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4476a0aa66cc0717.valid
theorem cents1aaabbbbbbabaaaaa : SqPack.T5.Geo12.S4476a0aa66cc0717.fees.pass 35 5 (select hg1aaabbbbbbabaaaaa hw) (select vg1aaabbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaaa hg1aaabbbbbbabaaaaa vg1aaabbbbbbabaaaaa cents1aaabbbbbbabaaaaa
noncomputable def r1aaabbbbbbabaaaab : Panel := {r1aaabbbbbbabaaaa with yl := r1aaabbbbbbabaaaa.yl.mid r1aaabbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbabaaaaba : Panel := {r1aaabbbbbbabaaaab with xr := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbabaaaabaa : Panel := {r1aaabbbbbbabaaaaba with yr := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabaa : SqPack.T5.Geo12.S3d12f918bda0219c.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d12f918bda0219c.valid
theorem cents1aaabbbbbbabaaaabaa : SqPack.T5.Geo12.S3d12f918bda0219c.fees.pass 35 5 (select hg1aaabbbbbbabaaaabaa hw) (select vg1aaabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabaa hg1aaabbbbbbabaaaabaa vg1aaabbbbbbabaaaabaa cents1aaabbbbbbabaaaabaa
noncomputable def r1aaabbbbbbabaaaabab : Panel := {r1aaabbbbbbabaaaaba with yl := r1aaabbbbbbabaaaaba.yl.mid r1aaabbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbabaaaababa : Panel := {r1aaabbbbbbabaaaabab with xr := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababa : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababa : SqPack.T5.Geo12.S654eb6dbfa829fe7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654eb6dbfa829fe7.valid
theorem cents1aaabbbbbbabaaaababa : SqPack.T5.Geo12.S654eb6dbfa829fe7.fees.pass 35 5 (select hg1aaabbbbbbabaaaababa hw) (select vg1aaabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababa hg1aaabbbbbbabaaaababa vg1aaabbbbbbabaaaababa cents1aaabbbbbbabaaaababa
noncomputable def r1aaabbbbbbabaaaababb : Panel := {r1aaabbbbbbabaaaabab with xl := r1aaabbbbbbabaaaabab.xl.mid r1aaabbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaababb : SqPack.T5.Geo12.S150116d384e5188e.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150116d384e5188e.valid
theorem cents1aaabbbbbbabaaaababb : SqPack.T5.Geo12.S150116d384e5188e.fees.pass 35 5 (select hg1aaabbbbbbabaaaababb hw) (select vg1aaabbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaababb hg1aaabbbbbbabaaaababb vg1aaabbbbbbabaaaababb cents1aaabbbbbbabaaaababb
theorem g1aaabbbbbbabaaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabab := cutX (region := r1aaabbbbbbabaaaabab) g1aaabbbbbbabaaaababa g1aaabbbbbbabaaaababb
theorem g1aaabbbbbbabaaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaaba := cutY (region := r1aaabbbbbbabaaaaba) g1aaabbbbbbabaaaabaa g1aaabbbbbbabaaaabab
noncomputable def r1aaabbbbbbabaaaabb : Panel := {r1aaabbbbbbabaaaab with xl := r1aaabbbbbbabaaaab.xl.mid r1aaabbbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaaabb : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaaabb : SqPack.T5.Geo12.S471310a4ddc97f0a.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471310a4ddc97f0a.valid
theorem cents1aaabbbbbbabaaaabb : SqPack.T5.Geo12.S471310a4ddc97f0a.fees.pass 35 5 (select hg1aaabbbbbbabaaaabb hw) (select vg1aaabbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaaabb hg1aaabbbbbbabaaaabb vg1aaabbbbbbabaaaabb cents1aaabbbbbbabaaaabb
theorem g1aaabbbbbbabaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaab := cutX (region := r1aaabbbbbbabaaaab) g1aaabbbbbbabaaaaba g1aaabbbbbbabaaaabb
theorem g1aaabbbbbbabaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaa := cutY (region := r1aaabbbbbbabaaaa) g1aaabbbbbbabaaaaa g1aaabbbbbbabaaaab
noncomputable def r1aaabbbbbbabaaab : Panel := {r1aaabbbbbbabaaa with xl := r1aaabbbbbbabaaa.xl.mid r1aaabbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbabaaaba : Panel := {r1aaabbbbbbabaaab with xr := r1aaabbbbbbabaaab.xl.mid r1aaabbbbbbabaaab.xr}
noncomputable def r1aaabbbbbbabaaabaa : Panel := {r1aaabbbbbbabaaaba with yr := r1aaabbbbbbabaaaba.yl.mid r1aaabbbbbbabaaaba.yr}
noncomputable def r1aaabbbbbbabaaabaaa : Panel := {r1aaabbbbbbabaaabaa with yr := r1aaabbbbbbabaaabaa.yl.mid r1aaabbbbbbabaaabaa.yr}
noncomputable def hg1aaabbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaabaaa : List (List ℕ) := [[1,0,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaabaaa : SqPack.T5.Geo12.S18dd6c1718d290f7.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dd6c1718d290f7.valid
theorem cents1aaabbbbbbabaaabaaa : SqPack.T5.Geo12.S18dd6c1718d290f7.fees.pass 35 5 (select hg1aaabbbbbbabaaabaaa hw) (select vg1aaabbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaabaaa hg1aaabbbbbbabaaabaaa vg1aaabbbbbbabaaabaaa cents1aaabbbbbbabaaabaaa
noncomputable def r1aaabbbbbbabaaabaab : Panel := {r1aaabbbbbbabaaabaa with yl := r1aaabbbbbbabaaabaa.yl.mid r1aaabbbbbbabaaabaa.yr}
noncomputable def hg1aaabbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaabaab : SqPack.T5.Geo12.S44029f4e150dc079.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44029f4e150dc079.valid
theorem cents1aaabbbbbbabaaabaab : SqPack.T5.Geo12.S44029f4e150dc079.fees.pass 35 5 (select hg1aaabbbbbbabaaabaab hw) (select vg1aaabbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaabaab hg1aaabbbbbbabaaabaab vg1aaabbbbbbabaaabaab cents1aaabbbbbbabaaabaab
theorem g1aaabbbbbbabaaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaabaa := cutY (region := r1aaabbbbbbabaaabaa) g1aaabbbbbbabaaabaaa g1aaabbbbbbabaaabaab
noncomputable def r1aaabbbbbbabaaabab : Panel := {r1aaabbbbbbabaaaba with yl := r1aaabbbbbbabaaaba.yl.mid r1aaabbbbbbabaaaba.yr}
noncomputable def hg1aaabbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaabab : SqPack.T5.Geo12.S5f984d10c12226fc.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f984d10c12226fc.valid
theorem cents1aaabbbbbbabaaabab : SqPack.T5.Geo12.S5f984d10c12226fc.fees.pass 35 5 (select hg1aaabbbbbbabaaabab hw) (select vg1aaabbbbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaabab hg1aaabbbbbbabaaabab vg1aaabbbbbbabaaabab cents1aaabbbbbbabaaabab
theorem g1aaabbbbbbabaaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaaba := cutY (region := r1aaabbbbbbabaaaba) g1aaabbbbbbabaaabaa g1aaabbbbbbabaaabab
noncomputable def r1aaabbbbbbabaaabb : Panel := {r1aaabbbbbbabaaab with xl := r1aaabbbbbbabaaab.xl.mid r1aaabbbbbbabaaab.xr}
noncomputable def hg1aaabbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaabb : SqPack.T5.Geo12.Se77cd6156f797dcc.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77cd6156f797dcc.valid
theorem cents1aaabbbbbbabaaabb : SqPack.T5.Geo12.Se77cd6156f797dcc.fees.pass 35 5 (select hg1aaabbbbbbabaaabb hw) (select vg1aaabbbbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaabb hg1aaabbbbbbabaaabb vg1aaabbbbbbabaaabb cents1aaabbbbbbabaaabb
theorem g1aaabbbbbbabaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaab := cutX (region := r1aaabbbbbbabaaab) g1aaabbbbbbabaaaba g1aaabbbbbbabaaabb
theorem g1aaabbbbbbabaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaaa := cutX (region := r1aaabbbbbbabaaa) g1aaabbbbbbabaaaa g1aaabbbbbbabaaab
noncomputable def r1aaabbbbbbabaab : Panel := {r1aaabbbbbbabaa with xl := r1aaabbbbbbabaa.xl.mid r1aaabbbbbbabaa.xr}
noncomputable def hg1aaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaab : SqPack.T5.Geo12.S9d38ca2ee69dfeef.fees.valid (7/262144) (1/32768) r1aaabbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d38ca2ee69dfeef.valid
theorem cents1aaabbbbbbabaab : SqPack.T5.Geo12.S9d38ca2ee69dfeef.fees.pass 35 5 (select hg1aaabbbbbbabaab hw) (select vg1aaabbbbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaab hg1aaabbbbbbabaab vg1aaabbbbbbabaab cents1aaabbbbbbabaab
theorem g1aaabbbbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabaa := cutX (region := r1aaabbbbbbabaa) g1aaabbbbbbabaaa g1aaabbbbbbabaab
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with xl := r1aaabbbbbbaba.xl.mid r1aaabbbbbbaba.xr}
noncomputable def hg1aaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabab : SqPack.T5.Geo12.S70c8504215c213dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c8504215c213dc.valid
theorem cents1aaabbbbbbabab : SqPack.T5.Geo12.S70c8504215c213dc.fees.pass 35 5 (select hg1aaabbbbbbabab hw) (select vg1aaabbbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabab hg1aaabbbbbbabab vg1aaabbbbbbabab cents1aaabbbbbbabab
theorem g1aaabbbbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbaba := cutX (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with yl := r1aaabbbbbbab.yl.mid r1aaabbbbbbab.yr}
noncomputable def hg1aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabb : SqPack.T5.Geo12.S239ebccf3d7d9042.fees.valid (7/262144) (1/32768) r1aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239ebccf3d7d9042.valid
theorem cents1aaabbbbbbabb : SqPack.T5.Geo12.S239ebccf3d7d9042.fees.pass 35 5 (select hg1aaabbbbbbabb hw) (select vg1aaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabb hg1aaabbbbbbabb vg1aaabbbbbbabb cents1aaabbbbbbabb
theorem g1aaabbbbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbab := cutY (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbba := cutX (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with yl := r1aaabbbbbb.yl.mid r1aaabbbbbb.yr}
noncomputable def r1aaabbbbbbba : Panel := {r1aaabbbbbbb with xr := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with yr := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with xr := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Geo12.Se4a356cb01136292.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a356cb01136292.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Geo12.Se4a356cb01136292.fees.pass 35 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with xl := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with yr := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabaa : Panel := {r1aaabbbbbbbaaba with xr := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def hg1aaabbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaa : List (List ℕ) := [[1,0,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaa : SqPack.T5.Geo12.S047053e104e7061a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047053e104e7061a.valid
theorem cents1aaabbbbbbbaabaa : SqPack.T5.Geo12.S047053e104e7061a.fees.pass 35 5 (select hg1aaabbbbbbbaabaa hw) (select vg1aaabbbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaa hg1aaabbbbbbbaabaa vg1aaabbbbbbbaabaa cents1aaabbbbbbbaabaa
noncomputable def r1aaabbbbbbbaabab : Panel := {r1aaabbbbbbbaaba with xl := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaababa : Panel := {r1aaabbbbbbbaabab with yr := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbaababaa : Panel := {r1aaabbbbbbbaababa with xr := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbaababaaa : Panel := {r1aaabbbbbbbaababaa with yr := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbaababaaaa : Panel := {r1aaabbbbbbbaababaaa with xr := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaa : SqPack.T5.Geo12.Scf24d79ff79e132b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf24d79ff79e132b.valid
theorem cents1aaabbbbbbbaababaaaa : SqPack.T5.Geo12.Scf24d79ff79e132b.fees.pass 35 5 (select hg1aaabbbbbbbaababaaaa hw) (select vg1aaabbbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaa hg1aaabbbbbbbaababaaaa vg1aaabbbbbbbaababaaaa cents1aaabbbbbbbaababaaaa
noncomputable def r1aaabbbbbbbaababaaab : Panel := {r1aaabbbbbbbaababaaa with xl := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaab : SqPack.T5.Geo12.S69618d95d24f18de.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69618d95d24f18de.valid
theorem cents1aaabbbbbbbaababaaab : SqPack.T5.Geo12.S69618d95d24f18de.fees.pass 35 5 (select hg1aaabbbbbbbaababaaab hw) (select vg1aaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaab hg1aaabbbbbbbaababaaab vg1aaabbbbbbbaababaaab cents1aaabbbbbbbaababaaab
theorem g1aaabbbbbbbaababaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaa := cutX (region := r1aaabbbbbbbaababaaa) g1aaabbbbbbbaababaaaa g1aaabbbbbbbaababaaab
noncomputable def r1aaabbbbbbbaababaab : Panel := {r1aaabbbbbbbaababaa with yl := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def hg1aaabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaab : SqPack.T5.Geo12.S0df5e9bc58b3bbda.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df5e9bc58b3bbda.valid
theorem cents1aaabbbbbbbaababaab : SqPack.T5.Geo12.S0df5e9bc58b3bbda.fees.pass 35 5 (select hg1aaabbbbbbbaababaab hw) (select vg1aaabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaab hg1aaabbbbbbbaababaab vg1aaabbbbbbbaababaab cents1aaabbbbbbbaababaab
theorem g1aaabbbbbbbaababaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababaa := cutY (region := r1aaabbbbbbbaababaa) g1aaabbbbbbbaababaaa g1aaabbbbbbbaababaab
noncomputable def r1aaabbbbbbbaababab : Panel := {r1aaabbbbbbbaababa with xl := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababab : SqPack.T5.Geo12.S1f517107e2117f3b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f517107e2117f3b.valid
theorem cents1aaabbbbbbbaababab : SqPack.T5.Geo12.S1f517107e2117f3b.fees.pass 35 5 (select hg1aaabbbbbbbaababab hw) (select vg1aaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababab hg1aaabbbbbbbaababab vg1aaabbbbbbbaababab cents1aaabbbbbbbaababab
theorem g1aaabbbbbbbaababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababa := cutX (region := r1aaabbbbbbbaababa) g1aaabbbbbbbaababaa g1aaabbbbbbbaababab
noncomputable def r1aaabbbbbbbaababb : Panel := {r1aaabbbbbbbaabab with yl := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababb : SqPack.T5.Geo12.S97e1a52df6d76c97.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e1a52df6d76c97.valid
theorem cents1aaabbbbbbbaababb : SqPack.T5.Geo12.S97e1a52df6d76c97.fees.pass 35 5 (select hg1aaabbbbbbbaababb hw) (select vg1aaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababb hg1aaabbbbbbbaababb vg1aaabbbbbbbaababb cents1aaabbbbbbbaababb
theorem g1aaabbbbbbbaabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabab := cutY (region := r1aaabbbbbbbaabab) g1aaabbbbbbbaababa g1aaabbbbbbbaababb
theorem g1aaabbbbbbbaaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaaba := cutX (region := r1aaabbbbbbbaaba) g1aaabbbbbbbaabaa g1aaabbbbbbbaabab
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with yl := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with xr := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with xr := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def hg1aaabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaa : SqPack.T5.Geo12.Sac04a18caff7d026.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac04a18caff7d026.valid
theorem cents1aaabbbbbbbaabbaa : SqPack.T5.Geo12.Sac04a18caff7d026.fees.pass 35 5 (select hg1aaabbbbbbbaabbaa hw) (select vg1aaabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaa hg1aaabbbbbbbaabbaa vg1aaabbbbbbbaabbaa cents1aaabbbbbbbaabbaa
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with xl := r1aaabbbbbbbaabba.xl.mid r1aaabbbbbbbaabba.xr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with yr := r1aaabbbbbbbaabbab.yl.mid r1aaabbbbbbbaabbab.yr}
noncomputable def r1aaabbbbbbbaabbabaa : Panel := {r1aaabbbbbbbaabbaba with xr := r1aaabbbbbbbaabbaba.xl.mid r1aaabbbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabaa : SqPack.T5.Geo12.S39aa1f038124ea6e.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39aa1f038124ea6e.valid
theorem cents1aaabbbbbbbaabbabaa : SqPack.T5.Geo12.S39aa1f038124ea6e.fees.pass 35 5 (select hg1aaabbbbbbbaabbabaa hw) (select vg1aaabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabaa hg1aaabbbbbbbaabbabaa vg1aaabbbbbbbaabbabaa cents1aaabbbbbbbaabbabaa
noncomputable def r1aaabbbbbbbaabbabab : Panel := {r1aaabbbbbbbaabbaba with xl := r1aaabbbbbbbaabbaba.xl.mid r1aaabbbbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabab : SqPack.T5.Geo12.Sadbb9b005039a850.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbb9b005039a850.valid
theorem cents1aaabbbbbbbaabbabab : SqPack.T5.Geo12.Sadbb9b005039a850.fees.pass 35 5 (select hg1aaabbbbbbbaabbabab hw) (select vg1aaabbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabab hg1aaabbbbbbbaabbabab vg1aaabbbbbbbaabbabab cents1aaabbbbbbbaabbabab
theorem g1aaabbbbbbbaabbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaba := cutX (region := r1aaabbbbbbbaabbaba) g1aaabbbbbbbaabbabaa g1aaabbbbbbbaabbabab
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with yl := r1aaabbbbbbbaabbab.yl.mid r1aaabbbbbbbaabbab.yr}
noncomputable def hg1aaabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabb : SqPack.T5.Geo12.Sc4e4dce8adc7ab01.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e4dce8adc7ab01.valid
theorem cents1aaabbbbbbbaabbabb : SqPack.T5.Geo12.Sc4e4dce8adc7ab01.fees.pass 35 5 (select hg1aaabbbbbbbaabbabb hw) (select vg1aaabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabb hg1aaabbbbbbbaabbabb vg1aaabbbbbbbaabbabb cents1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbab := cutY (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabba := cutX (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with xl := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbb : SqPack.T5.Geo12.See86bf63f57393dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86bf63f57393dc.valid
theorem cents1aaabbbbbbbaabbb : SqPack.T5.Geo12.See86bf63f57393dc.fees.pass 35 5 (select hg1aaabbbbbbbaabbb hw) (select vg1aaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbb hg1aaabbbbbbbaabbb vg1aaabbbbbbbaabbb cents1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaabb := cutX (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaab := cutY (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaa := cutX (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with yl := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with xr := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with yr := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaa : SqPack.T5.Geo12.Sf6199d3aafc50ce7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6199d3aafc50ce7.valid
theorem cents1aaabbbbbbbabaa : SqPack.T5.Geo12.Sf6199d3aafc50ce7.fees.pass 35 5 (select hg1aaabbbbbbbabaa hw) (select vg1aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaa hg1aaabbbbbbbabaa vg1aaabbbbbbbabaa cents1aaabbbbbbbabaa
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with yl := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbababa : Panel := {r1aaabbbbbbbabab with xr := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababa : SqPack.T5.Geo12.S9e825f0afb5a421d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e825f0afb5a421d.valid
theorem cents1aaabbbbbbbababa : SqPack.T5.Geo12.S9e825f0afb5a421d.fees.pass 35 5 (select hg1aaabbbbbbbababa hw) (select vg1aaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababa hg1aaabbbbbbbababa vg1aaabbbbbbbababa cents1aaabbbbbbbababa
noncomputable def r1aaabbbbbbbababb : Panel := {r1aaabbbbbbbabab with xl := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbababba : Panel := {r1aaabbbbbbbababb with yr := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def hg1aaabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababba : SqPack.T5.Geo12.Sbd7e762b4c384f4b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7e762b4c384f4b.valid
theorem cents1aaabbbbbbbababba : SqPack.T5.Geo12.Sbd7e762b4c384f4b.fees.pass 35 5 (select hg1aaabbbbbbbababba hw) (select vg1aaabbbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababba hg1aaabbbbbbbababba vg1aaabbbbbbbababba cents1aaabbbbbbbababba
noncomputable def r1aaabbbbbbbababbb : Panel := {r1aaabbbbbbbababb with yl := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbababbba : Panel := {r1aaabbbbbbbababbb with xr := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbba : SqPack.T5.Geo12.S1f185993fefb7e9c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f185993fefb7e9c.valid
theorem cents1aaabbbbbbbababbba : SqPack.T5.Geo12.S1f185993fefb7e9c.fees.pass 35 5 (select hg1aaabbbbbbbababbba hw) (select vg1aaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbba hg1aaabbbbbbbababbba vg1aaabbbbbbbababbba cents1aaabbbbbbbababbba
noncomputable def r1aaabbbbbbbababbbb : Panel := {r1aaabbbbbbbababbb with xl := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbababbbba : Panel := {r1aaabbbbbbbababbbb with xr := r1aaabbbbbbbababbbb.xl.mid r1aaabbbbbbbababbbb.xr}
noncomputable def hg1aaabbbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbba : List (List ℕ) := [[2,4,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbba : SqPack.T5.Geo12.S95706bc2a371ea16.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95706bc2a371ea16.valid
theorem cents1aaabbbbbbbababbbba : SqPack.T5.Geo12.S95706bc2a371ea16.fees.pass 35 5 (select hg1aaabbbbbbbababbbba hw) (select vg1aaabbbbbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbba hg1aaabbbbbbbababbbba vg1aaabbbbbbbababbbba cents1aaabbbbbbbababbbba
noncomputable def r1aaabbbbbbbababbbbb : Panel := {r1aaabbbbbbbababbbb with xl := r1aaabbbbbbbababbbb.xl.mid r1aaabbbbbbbababbbb.xr}
noncomputable def hg1aaabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbb : SqPack.T5.Geo12.S65b7c51a6fb73186.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b7c51a6fb73186.valid
theorem cents1aaabbbbbbbababbbbb : SqPack.T5.Geo12.S65b7c51a6fb73186.fees.pass 35 5 (select hg1aaabbbbbbbababbbbb hw) (select vg1aaabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbb hg1aaabbbbbbbababbbbb vg1aaabbbbbbbababbbbb cents1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababbbb := cutX (region := r1aaabbbbbbbababbbb) g1aaabbbbbbbababbbba g1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababbb := cutX (region := r1aaabbbbbbbababbb) g1aaabbbbbbbababbba g1aaabbbbbbbababbbb
theorem g1aaabbbbbbbababb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbababb := cutY (region := r1aaabbbbbbbababb) g1aaabbbbbbbababba g1aaabbbbbbbababbb
theorem g1aaabbbbbbbabab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabab := cutX (region := r1aaabbbbbbbabab) g1aaabbbbbbbababa g1aaabbbbbbbababb
theorem g1aaabbbbbbbaba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbaba := cutY (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with xl := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabba : Panel := {r1aaabbbbbbbabb with yr := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbabbaa : Panel := {r1aaabbbbbbbabba with xr := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbabbaaa : Panel := {r1aaabbbbbbbabbaa with yr := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbabbaaaa : Panel := {r1aaabbbbbbbabbaaa with xr := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbabbaaaa with xr := r1aaabbbbbbbabbaaaa.xl.mid r1aaabbbbbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S2092e18469248311.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2092e18469248311.valid
theorem cents1aaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S2092e18469248311.fees.pass 35 5 (select hg1aaabbbbbbbabbaaaaa hw) (select vg1aaabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaa hg1aaabbbbbbbabbaaaaa vg1aaabbbbbbbabbaaaaa cents1aaabbbbbbbabbaaaaa
noncomputable def r1aaabbbbbbbabbaaaab : Panel := {r1aaabbbbbbbabbaaaa with xl := r1aaabbbbbbbabbaaaa.xl.mid r1aaabbbbbbbabbaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaab : SqPack.T5.Geo12.Sf5a51998c7b61b77.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a51998c7b61b77.valid
theorem cents1aaabbbbbbbabbaaaab : SqPack.T5.Geo12.Sf5a51998c7b61b77.fees.pass 35 5 (select hg1aaabbbbbbbabbaaaab hw) (select vg1aaabbbbbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaab hg1aaabbbbbbbabbaaaab vg1aaabbbbbbbabbaaaab cents1aaabbbbbbbabbaaaab
theorem g1aaabbbbbbbabbaaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaa := cutX (region := r1aaabbbbbbbabbaaaa) g1aaabbbbbbbabbaaaaa g1aaabbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbabbaaab : Panel := {r1aaabbbbbbbabbaaa with xl := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaab : SqPack.T5.Geo12.Se18c9a2cecba9573.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18c9a2cecba9573.valid
theorem cents1aaabbbbbbbabbaaab : SqPack.T5.Geo12.Se18c9a2cecba9573.fees.pass 35 5 (select hg1aaabbbbbbbabbaaab hw) (select vg1aaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaab hg1aaabbbbbbbabbaaab vg1aaabbbbbbbabbaaab cents1aaabbbbbbbabbaaab
theorem g1aaabbbbbbbabbaaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaa := cutX (region := r1aaabbbbbbbabbaaa) g1aaabbbbbbbabbaaaa g1aaabbbbbbbabbaaab
noncomputable def r1aaabbbbbbbabbaab : Panel := {r1aaabbbbbbbabbaa with yl := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def hg1aaabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaab : SqPack.T5.Geo12.S693766e0cbe014e9.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693766e0cbe014e9.valid
theorem cents1aaabbbbbbbabbaab : SqPack.T5.Geo12.S693766e0cbe014e9.fees.pass 35 5 (select hg1aaabbbbbbbabbaab hw) (select vg1aaabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaab hg1aaabbbbbbbabbaab vg1aaabbbbbbbabbaab cents1aaabbbbbbbabbaab
theorem g1aaabbbbbbbabbaa : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbaa := cutY (region := r1aaabbbbbbbabbaa) g1aaabbbbbbbabbaaa g1aaabbbbbbbabbaab
noncomputable def r1aaabbbbbbbabbab : Panel := {r1aaabbbbbbbabba with xl := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbab : SqPack.T5.Geo12.Sabdef42d62af569b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdef42d62af569b.valid
theorem cents1aaabbbbbbbabbab : SqPack.T5.Geo12.Sabdef42d62af569b.fees.pass 35 5 (select hg1aaabbbbbbbabbab hw) (select vg1aaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbab hg1aaabbbbbbbabbab vg1aaabbbbbbbabbab cents1aaabbbbbbbabbab
theorem g1aaabbbbbbbabba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabba := cutX (region := r1aaabbbbbbbabba) g1aaabbbbbbbabbaa g1aaabbbbbbbabbab
noncomputable def r1aaabbbbbbbabbb : Panel := {r1aaabbbbbbbabb with yl := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbb : SqPack.T5.Geo12.S13f0a4695e70de52.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f0a4695e70de52.valid
theorem cents1aaabbbbbbbabbb : SqPack.T5.Geo12.S13f0a4695e70de52.fees.pass 35 5 (select hg1aaabbbbbbbabbb hw) (select vg1aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbb hg1aaabbbbbbbabbb vg1aaabbbbbbbabbb cents1aaabbbbbbbabbb
theorem g1aaabbbbbbbabb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbabb := cutY (region := r1aaabbbbbbbabb) g1aaabbbbbbbabba g1aaabbbbbbbabbb
theorem g1aaabbbbbbbab : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbab := cutX (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
theorem g1aaabbbbbbba : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbba := cutY (region := r1aaabbbbbbba) g1aaabbbbbbbaa g1aaabbbbbbbab
noncomputable def r1aaabbbbbbbb : Panel := {r1aaabbbbbbb with xl := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def hg1aaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbb : SqPack.T5.Geo12.Sfbc408af45271c00.fees.valid (7/262144) (1/32768) r1aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc408af45271c00.valid
theorem cents1aaabbbbbbbb : SqPack.T5.Geo12.Sfbc408af45271c00.fees.pass 35 5 (select hg1aaabbbbbbbb hw) (select vg1aaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbb hg1aaabbbbbbbb vg1aaabbbbbbbb cents1aaabbbbbbbb
theorem g1aaabbbbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbbb := cutX (region := r1aaabbbbbbb) g1aaabbbbbbba g1aaabbbbbbbb
theorem g1aaabbbbbb : At table 35 5 (7/262144) (1/32768) r1aaabbbbbb := cutY (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
#print axioms g1aaabbbbbb
end SqPack.T5.Cell20.Alt35N5B0
