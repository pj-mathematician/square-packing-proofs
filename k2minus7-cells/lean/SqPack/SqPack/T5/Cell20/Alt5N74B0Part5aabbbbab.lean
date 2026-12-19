import SqPack.T5.Geo12.P05281
import SqPack.T5.Geo12.P05669
import SqPack.T5.Geo12.P05671
import SqPack.T5.Geo12.P05672
import SqPack.T5.Geo12.P05674
import SqPack.T5.Geo12.P05985
import SqPack.T5.Geo12.P05986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaaa : Panel := {r5aabbbbabaaa with xr := r5aabbbbabaaa.xl.mid r5aabbbbabaaa.xr}
noncomputable def r5aabbbbabaaaaa : Panel := {r5aabbbbabaaaa with yr := r5aabbbbabaaaa.yl.mid r5aabbbbabaaaa.yr}
noncomputable def hg5aabbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaa : SqPack.T5.Geo12.S2b6a2541a6f6541f.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6a2541a6f6541f.valid
theorem cents5aabbbbabaaaaa : SqPack.T5.Geo12.S2b6a2541a6f6541f.fees.pass 5 74 (select hg5aabbbbabaaaaa hw) (select vg5aabbbbabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaa hg5aabbbbabaaaaa vg5aabbbbabaaaaa cents5aabbbbabaaaaa
noncomputable def r5aabbbbabaaaab : Panel := {r5aabbbbabaaaa with yl := r5aabbbbabaaaa.yl.mid r5aabbbbabaaaa.yr}
noncomputable def r5aabbbbabaaaaba : Panel := {r5aabbbbabaaaab with yr := r5aabbbbabaaaab.yl.mid r5aabbbbabaaaab.yr}
noncomputable def hg5aabbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaba : SqPack.T5.Geo12.S5e80f5fc77a284db.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e80f5fc77a284db.valid
theorem cents5aabbbbabaaaaba : SqPack.T5.Geo12.S5e80f5fc77a284db.fees.pass 5 74 (select hg5aabbbbabaaaaba hw) (select vg5aabbbbabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaba hg5aabbbbabaaaaba vg5aabbbbabaaaaba cents5aabbbbabaaaaba
noncomputable def r5aabbbbabaaaabb : Panel := {r5aabbbbabaaaab with yl := r5aabbbbabaaaab.yl.mid r5aabbbbabaaaab.yr}
noncomputable def r5aabbbbabaaaabba : Panel := {r5aabbbbabaaaabb with yr := r5aabbbbabaaaabb.yl.mid r5aabbbbabaaaabb.yr}
noncomputable def hg5aabbbbabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabba : SqPack.T5.Geo12.S16c071e8d102313b.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c071e8d102313b.valid
theorem cents5aabbbbabaaaabba : SqPack.T5.Geo12.S16c071e8d102313b.fees.pass 5 74 (select hg5aabbbbabaaaabba hw) (select vg5aabbbbabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbabaaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabba hg5aabbbbabaaaabba vg5aabbbbabaaaabba cents5aabbbbabaaaabba
noncomputable def r5aabbbbabaaaabbb : Panel := {r5aabbbbabaaaabb with yl := r5aabbbbabaaaabb.yl.mid r5aabbbbabaaaabb.yr}
noncomputable def hg5aabbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbb : SqPack.T5.Geo12.S5a712994f6caebe9.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a712994f6caebe9.valid
theorem cents5aabbbbabaaaabbb : SqPack.T5.Geo12.S5a712994f6caebe9.fees.pass 5 74 (select hg5aabbbbabaaaabbb hw) (select vg5aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbb hg5aabbbbabaaaabbb vg5aabbbbabaaaabbb cents5aabbbbabaaaabbb
theorem g5aabbbbabaaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaabb := cutY (region := r5aabbbbabaaaabb) g5aabbbbabaaaabba g5aabbbbabaaaabbb
theorem g5aabbbbabaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaab := cutY (region := r5aabbbbabaaaab) g5aabbbbabaaaaba g5aabbbbabaaaabb
theorem g5aabbbbabaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaaa := cutY (region := r5aabbbbabaaaa) g5aabbbbabaaaaa g5aabbbbabaaaab
noncomputable def r5aabbbbabaaab : Panel := {r5aabbbbabaaa with xl := r5aabbbbabaaa.xl.mid r5aabbbbabaaa.xr}
noncomputable def hg5aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaab : SqPack.T5.Geo12.S2aa7e8411bd507d6.fees.valid (15/262144) (1/16384) r5aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa7e8411bd507d6.valid
theorem cents5aabbbbabaaab : SqPack.T5.Geo12.S2aa7e8411bd507d6.fees.pass 5 74 (select hg5aabbbbabaaab hw) (select vg5aabbbbabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaab hg5aabbbbabaaab vg5aabbbbabaaab cents5aabbbbabaaab
theorem g5aabbbbabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabaaa := cutX (region := r5aabbbbabaaa) g5aabbbbabaaaa g5aabbbbabaaab
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.valid (15/262144) (1/16384) r5aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18dd4b3072218a.valid
theorem cents5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.pass 5 74 (select hg5aabbbbabaab hw) (select vg5aabbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaab hg5aabbbbabaab vg5aabbbbabaab cents5aabbbbabaab
theorem g5aabbbbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with yr := r5aabbbbababaa.yl.mid r5aabbbbababaa.yr}
noncomputable def hg5aabbbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaa : SqPack.T5.Geo12.Sf8a33bc8869e7ae5.fees.valid (15/262144) (1/16384) r5aabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a33bc8869e7ae5.valid
theorem cents5aabbbbababaaa : SqPack.T5.Geo12.Sf8a33bc8869e7ae5.fees.pass 5 74 (select hg5aabbbbababaaa hw) (select vg5aabbbbababaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaa hg5aabbbbababaaa vg5aabbbbababaaa cents5aabbbbababaaa
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with yl := r5aabbbbababaa.yl.mid r5aabbbbababaa.yr}
noncomputable def r5aabbbbababaaba : Panel := {r5aabbbbababaab with yr := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def hg5aabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaba : SqPack.T5.Geo12.Sb46b500c691b1077.fees.valid (15/262144) (1/16384) r5aabbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46b500c691b1077.valid
theorem cents5aabbbbababaaba : SqPack.T5.Geo12.Sb46b500c691b1077.fees.pass 5 74 (select hg5aabbbbababaaba hw) (select vg5aabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaba hg5aabbbbababaaba vg5aabbbbababaaba cents5aabbbbababaaba
noncomputable def r5aabbbbababaabb : Panel := {r5aabbbbababaab with yl := r5aabbbbababaab.yl.mid r5aabbbbababaab.yr}
noncomputable def r5aabbbbababaabba : Panel := {r5aabbbbababaabb with xr := r5aabbbbababaabb.xl.mid r5aabbbbababaabb.xr}
noncomputable def r5aabbbbababaabbaa : Panel := {r5aabbbbababaabba with xr := r5aabbbbababaabba.xl.mid r5aabbbbababaabba.xr}
noncomputable def hg5aabbbbababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabbaa : SqPack.T5.Geo12.S70328b70e88a8d5f.fees.valid (15/262144) (1/16384) r5aabbbbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70328b70e88a8d5f.valid
theorem cents5aabbbbababaabbaa : SqPack.T5.Geo12.S70328b70e88a8d5f.fees.pass 5 74 (select hg5aabbbbababaabbaa hw) (select vg5aabbbbababaabbaa vw) = true := by decide +kernel
theorem g5aabbbbababaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabbaa hg5aabbbbababaabbaa vg5aabbbbababaabbaa cents5aabbbbababaabbaa
noncomputable def r5aabbbbababaabbab : Panel := {r5aabbbbababaabba with xl := r5aabbbbababaabba.xl.mid r5aabbbbababaabba.xr}
noncomputable def hg5aabbbbababaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabbab : SqPack.T5.Geo12.S8fe3c8192fea6377.fees.valid (15/262144) (1/16384) r5aabbbbababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe3c8192fea6377.valid
theorem cents5aabbbbababaabbab : SqPack.T5.Geo12.S8fe3c8192fea6377.fees.pass 5 74 (select hg5aabbbbababaabbab hw) (select vg5aabbbbababaabbab vw) = true := by decide +kernel
theorem g5aabbbbababaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabbab hg5aabbbbababaabbab vg5aabbbbababaabbab cents5aabbbbababaabbab
theorem g5aabbbbababaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbababaabba := cutX (region := r5aabbbbababaabba) g5aabbbbababaabbaa g5aabbbbababaabbab
noncomputable def r5aabbbbababaabbb : Panel := {r5aabbbbababaabb with xl := r5aabbbbababaabb.xl.mid r5aabbbbababaabb.xr}
noncomputable def hg5aabbbbababaabbb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaabbb : SqPack.T5.Geo12.Sc0d68e0434e085fc.fees.valid (15/262144) (1/16384) r5aabbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d68e0434e085fc.valid
theorem cents5aabbbbababaabbb : SqPack.T5.Geo12.Sc0d68e0434e085fc.fees.pass 5 74 (select hg5aabbbbababaabbb hw) (select vg5aabbbbababaabbb vw) = true := by decide +kernel
theorem g5aabbbbababaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaabbb hg5aabbbbababaabbb vg5aabbbbababaabbb cents5aabbbbababaabbb
theorem g5aabbbbababaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbababaabb := cutX (region := r5aabbbbababaabb) g5aabbbbababaabba g5aabbbbababaabbb
theorem g5aabbbbababaab : At table 5 74 (15/262144) (1/16384) r5aabbbbababaab := cutY (region := r5aabbbbababaab) g5aabbbbababaaba g5aabbbbababaabb
theorem g5aabbbbababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbababaa := cutY (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbabababa : Panel := {r5aabbbbababab with xr := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def hg5aabbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababa : SqPack.T5.Geo12.Sa41424e8ba3282d8.fees.valid (15/262144) (1/16384) r5aabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41424e8ba3282d8.valid
theorem cents5aabbbbabababa : SqPack.T5.Geo12.Sa41424e8ba3282d8.fees.pass 5 74 (select hg5aabbbbabababa hw) (select vg5aabbbbabababa vw) = true := by decide +kernel
theorem g5aabbbbabababa : At table 5 74 (15/262144) (1/16384) r5aabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababa hg5aabbbbabababa vg5aabbbbabababa cents5aabbbbabababa
noncomputable def r5aabbbbabababb : Panel := {r5aabbbbababab with xl := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababba : Panel := {r5aabbbbabababb with yr := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababba : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.valid (15/262144) (1/16384) r5aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef86e952d00a5c4.valid
theorem cents5aabbbbabababba : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.pass 5 74 (select hg5aabbbbabababba hw) (select vg5aabbbbabababba vw) = true := by decide +kernel
theorem g5aabbbbabababba : At table 5 74 (15/262144) (1/16384) r5aabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababba hg5aabbbbabababba vg5aabbbbabababba cents5aabbbbabababba
noncomputable def r5aabbbbabababbb : Panel := {r5aabbbbabababb with yl := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbb : SqPack.T5.Geo12.S8b9fa71161bc166e.fees.valid (15/262144) (1/16384) r5aabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9fa71161bc166e.valid
theorem cents5aabbbbabababbb : SqPack.T5.Geo12.S8b9fa71161bc166e.fees.pass 5 74 (select hg5aabbbbabababbb hw) (select vg5aabbbbabababbb vw) = true := by decide +kernel
theorem g5aabbbbabababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbb hg5aabbbbabababbb vg5aabbbbabababbb cents5aabbbbabababbb
theorem g5aabbbbabababb : At table 5 74 (15/262144) (1/16384) r5aabbbbabababb := cutY (region := r5aabbbbabababb) g5aabbbbabababba g5aabbbbabababbb
theorem g5aabbbbababab : At table 5 74 (15/262144) (1/16384) r5aabbbbababab := cutX (region := r5aabbbbababab) g5aabbbbabababa g5aabbbbabababb
theorem g5aabbbbababa : At table 5 74 (15/262144) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.valid (15/262144) (1/16384) r5aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae602d3c295d4b4.valid
theorem cents5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.pass 5 74 (select hg5aabbbbababb hw) (select vg5aabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbababb : At table 5 74 (15/262144) (1/16384) r5aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababb hg5aabbbbababb vg5aabbbbababb cents5aabbbbababb
theorem g5aabbbbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.valid (15/262144) (1/16384) r5aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470f1d632d2b8b52.valid
theorem cents5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.pass 5 74 (select hg5aabbbbabbaa hw) (select vg5aabbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaa hg5aabbbbabbaa vg5aabbbbabbaa cents5aabbbbabbaa
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with yr := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def r5aabbbbabbabaa : Panel := {r5aabbbbabbaba with yr := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabaa : List (List ℕ) := [[],[1,1,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.valid (15/262144) (1/16384) r5aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bd08c81c6314a7.valid
theorem cents5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.pass 5 74 (select hg5aabbbbabbabaa hw) (select vg5aabbbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabaa hg5aabbbbabbabaa vg5aabbbbabbabaa cents5aabbbbabbabaa
noncomputable def r5aabbbbabbabab : Panel := {r5aabbbbabbaba with yl := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.valid (15/262144) (1/16384) r5aabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb667bef3c0240606.valid
theorem cents5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.pass 5 74 (select hg5aabbbbabbabab hw) (select vg5aabbbbabbabab vw) = true := by decide +kernel
theorem g5aabbbbabbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabab hg5aabbbbabbabab vg5aabbbbabbabab cents5aabbbbabbabab
theorem g5aabbbbabbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbabbaba := cutY (region := r5aabbbbabbaba) g5aabbbbabbabaa g5aabbbbabbabab
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with yl := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def hg5aabbbbabbabb : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.valid (15/262144) (1/16384) r5aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa6ba9d28a1f084.valid
theorem cents5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.pass 5 74 (select hg5aabbbbabbabb hw) (select vg5aabbbbabbabb vw) = true := by decide +kernel
theorem g5aabbbbabbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabb hg5aabbbbabbabb vg5aabbbbabbabb cents5aabbbbabbabb
theorem g5aabbbbabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbabbab := cutY (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
theorem g5aabbbbabba : At table 5 74 (15/262144) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.valid (15/262144) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2de56df438b9d.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.pass 5 74 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.valid (15/262144) (1/16384) r5aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5b3489d33cbdbe.valid
theorem cents5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.pass 5 74 (select hg5aabbbbabbbb hw) (select vg5aabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbb hg5aabbbbabbbb vg5aabbbbabbbb cents5aabbbbabbbb
theorem g5aabbbbabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell20.Alt5N74B0
