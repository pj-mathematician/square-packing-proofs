import SqPack.T5.Geo12.P05281
import SqPack.T5.Geo12.P05669
import SqPack.T5.Geo12.P05670
import SqPack.T5.Geo12.P05671
import SqPack.T5.Geo12.P05672
import SqPack.T5.Geo12.P05674
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbbbab : Panel := {r5aabbbba with yl := r5aabbbba.yl.mid r5aabbbba.yr}
noncomputable def r5aabbbbaba : Panel := {r5aabbbbab with xr := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabaa : Panel := {r5aabbbbaba with yr := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbabaaa : Panel := {r5aabbbbabaa with yr := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def r5aabbbbabaaaa : Panel := {r5aabbbbabaaa with xr := r5aabbbbabaaa.xl.mid r5aabbbbabaaa.xr}
noncomputable def r5aabbbbabaaaaa : Panel := {r5aabbbbabaaaa with yr := r5aabbbbabaaaa.yl.mid r5aabbbbabaaaa.yr}
noncomputable def hg5aabbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaa : SqPack.T5.Geo12.S2b6a2541a6f6541f.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6a2541a6f6541f.valid
theorem cents5aabbbbabaaaaa : SqPack.T5.Geo12.S2b6a2541a6f6541f.fees.pass 5 84 (select hg5aabbbbabaaaaa hw) (select vg5aabbbbabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaa hg5aabbbbabaaaaa vg5aabbbbabaaaaa cents5aabbbbabaaaaa
noncomputable def r5aabbbbabaaaab : Panel := {r5aabbbbabaaaa with yl := r5aabbbbabaaaa.yl.mid r5aabbbbabaaaa.yr}
noncomputable def r5aabbbbabaaaaba : Panel := {r5aabbbbabaaaab with yr := r5aabbbbabaaaab.yl.mid r5aabbbbabaaaab.yr}
noncomputable def hg5aabbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaaba : SqPack.T5.Geo12.S5e80f5fc77a284db.fees.valid (15/262144) (1/16384) r5aabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e80f5fc77a284db.valid
theorem cents5aabbbbabaaaaba : SqPack.T5.Geo12.S5e80f5fc77a284db.fees.pass 5 84 (select hg5aabbbbabaaaaba hw) (select vg5aabbbbabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbabaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaaba hg5aabbbbabaaaaba vg5aabbbbabaaaaba cents5aabbbbabaaaaba
noncomputable def r5aabbbbabaaaabb : Panel := {r5aabbbbabaaaab with yl := r5aabbbbabaaaab.yl.mid r5aabbbbabaaaab.yr}
noncomputable def r5aabbbbabaaaabba : Panel := {r5aabbbbabaaaabb with yr := r5aabbbbabaaaabb.yl.mid r5aabbbbabaaaabb.yr}
noncomputable def r5aabbbbabaaaabbaa : Panel := {r5aabbbbabaaaabba with xr := r5aabbbbabaaaabba.xl.mid r5aabbbbabaaaabba.xr}
noncomputable def r5aabbbbabaaaabbaaa : Panel := {r5aabbbbabaaaabbaa with yr := r5aabbbbabaaaabbaa.yl.mid r5aabbbbabaaaabbaa.yr}
noncomputable def hg5aabbbbabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbaaa : SqPack.T5.Geo12.S79923ef48bda5502.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79923ef48bda5502.valid
theorem cents5aabbbbabaaaabbaaa : SqPack.T5.Geo12.S79923ef48bda5502.fees.pass 5 84 (select hg5aabbbbabaaaabbaaa hw) (select vg5aabbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbaaa hg5aabbbbabaaaabbaaa vg5aabbbbabaaaabbaaa cents5aabbbbabaaaabbaaa
noncomputable def r5aabbbbabaaaabbaab : Panel := {r5aabbbbabaaaabbaa with yl := r5aabbbbabaaaabbaa.yl.mid r5aabbbbabaaaabbaa.yr}
noncomputable def hg5aabbbbabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbaab : SqPack.T5.Geo12.S16badb74acf67566.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16badb74acf67566.valid
theorem cents5aabbbbabaaaabbaab : SqPack.T5.Geo12.S16badb74acf67566.fees.pass 5 84 (select hg5aabbbbabaaaabbaab hw) (select vg5aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbaab hg5aabbbbabaaaabbaab vg5aabbbbabaaaabbaab cents5aabbbbabaaaabbaab
theorem g5aabbbbabaaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabbaa := cutY (region := r5aabbbbabaaaabbaa) g5aabbbbabaaaabbaaa g5aabbbbabaaaabbaab
noncomputable def r5aabbbbabaaaabbab : Panel := {r5aabbbbabaaaabba with xl := r5aabbbbabaaaabba.xl.mid r5aabbbbabaaaabba.xr}
noncomputable def hg5aabbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbab : SqPack.T5.Geo12.S73c5f1816c919d95.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c5f1816c919d95.valid
theorem cents5aabbbbabaaaabbab : SqPack.T5.Geo12.S73c5f1816c919d95.fees.pass 5 84 (select hg5aabbbbabaaaabbab hw) (select vg5aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbab hg5aabbbbabaaaabbab vg5aabbbbabaaaabbab cents5aabbbbabaaaabbab
theorem g5aabbbbabaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabba := cutX (region := r5aabbbbabaaaabba) g5aabbbbabaaaabbaa g5aabbbbabaaaabbab
noncomputable def r5aabbbbabaaaabbb : Panel := {r5aabbbbabaaaabb with yl := r5aabbbbabaaaabb.yl.mid r5aabbbbabaaaabb.yr}
noncomputable def hg5aabbbbabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaaabbb : SqPack.T5.Geo12.S5a712994f6caebe9.fees.valid (15/262144) (1/16384) r5aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a712994f6caebe9.valid
theorem cents5aabbbbabaaaabbb : SqPack.T5.Geo12.S5a712994f6caebe9.fees.pass 5 84 (select hg5aabbbbabaaaabbb hw) (select vg5aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbabaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaaabbb hg5aabbbbabaaaabbb vg5aabbbbabaaaabbb cents5aabbbbabaaaabbb
theorem g5aabbbbabaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaabb := cutY (region := r5aabbbbabaaaabb) g5aabbbbabaaaabba g5aabbbbabaaaabbb
theorem g5aabbbbabaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaab := cutY (region := r5aabbbbabaaaab) g5aabbbbabaaaaba g5aabbbbabaaaabb
theorem g5aabbbbabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaaa := cutY (region := r5aabbbbabaaaa) g5aabbbbabaaaaa g5aabbbbabaaaab
noncomputable def r5aabbbbabaaab : Panel := {r5aabbbbabaaa with xl := r5aabbbbabaaa.xl.mid r5aabbbbabaaa.xr}
noncomputable def hg5aabbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaab : SqPack.T5.Geo12.S2aa7e8411bd507d6.fees.valid (15/262144) (1/16384) r5aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa7e8411bd507d6.valid
theorem cents5aabbbbabaaab : SqPack.T5.Geo12.S2aa7e8411bd507d6.fees.pass 5 84 (select hg5aabbbbabaaab hw) (select vg5aabbbbabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaab hg5aabbbbabaaab vg5aabbbbabaaab cents5aabbbbabaaab
theorem g5aabbbbabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaaa := cutX (region := r5aabbbbabaaa) g5aabbbbabaaaa g5aabbbbabaaab
noncomputable def r5aabbbbabaab : Panel := {r5aabbbbabaa with yl := r5aabbbbabaa.yl.mid r5aabbbbabaa.yr}
noncomputable def hg5aabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.valid (15/262144) (1/16384) r5aabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18dd4b3072218a.valid
theorem cents5aabbbbabaab : SqPack.T5.Geo12.Scb18dd4b3072218a.fees.pass 5 84 (select hg5aabbbbabaab hw) (select vg5aabbbbabaab vw) = true := by decide +kernel
theorem g5aabbbbabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaab hg5aabbbbabaab vg5aabbbbabaab cents5aabbbbabaab
theorem g5aabbbbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabaa := cutY (region := r5aabbbbabaa) g5aabbbbabaaa g5aabbbbabaab
noncomputable def r5aabbbbabab : Panel := {r5aabbbbaba with yl := r5aabbbbaba.yl.mid r5aabbbbaba.yr}
noncomputable def r5aabbbbababa : Panel := {r5aabbbbabab with yr := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def r5aabbbbababaa : Panel := {r5aabbbbababa with yr := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbababaaa : Panel := {r5aabbbbababaa with xr := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def r5aabbbbababaaaa : Panel := {r5aabbbbababaaa with yr := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def hg5aabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaa : SqPack.T5.Geo12.S8bc44b04d5ac2c98.fees.valid (15/262144) (1/16384) r5aabbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc44b04d5ac2c98.valid
theorem cents5aabbbbababaaaa : SqPack.T5.Geo12.S8bc44b04d5ac2c98.fees.pass 5 84 (select hg5aabbbbababaaaa hw) (select vg5aabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbababaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaa hg5aabbbbababaaaa vg5aabbbbababaaaa cents5aabbbbababaaaa
noncomputable def r5aabbbbababaaab : Panel := {r5aabbbbababaaa with yl := r5aabbbbababaaa.yl.mid r5aabbbbababaaa.yr}
noncomputable def r5aabbbbababaaaba : Panel := {r5aabbbbababaaab with yr := r5aabbbbababaaab.yl.mid r5aabbbbababaaab.yr}
noncomputable def hg5aabbbbababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaaba : SqPack.T5.Geo12.Sff1bb85656c642e8.fees.valid (15/262144) (1/16384) r5aabbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1bb85656c642e8.valid
theorem cents5aabbbbababaaaba : SqPack.T5.Geo12.Sff1bb85656c642e8.fees.pass 5 84 (select hg5aabbbbababaaaba hw) (select vg5aabbbbababaaaba vw) = true := by decide +kernel
theorem g5aabbbbababaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaaba hg5aabbbbababaaaba vg5aabbbbababaaaba cents5aabbbbababaaaba
noncomputable def r5aabbbbababaaabb : Panel := {r5aabbbbababaaab with yl := r5aabbbbababaaab.yl.mid r5aabbbbababaaab.yr}
noncomputable def r5aabbbbababaaabba : Panel := {r5aabbbbababaaabb with yr := r5aabbbbababaaabb.yl.mid r5aabbbbababaaabb.yr}
noncomputable def hg5aabbbbababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaabba : SqPack.T5.Geo12.Sdba4c07dab93bf46.fees.valid (15/262144) (1/16384) r5aabbbbababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba4c07dab93bf46.valid
theorem cents5aabbbbababaaabba : SqPack.T5.Geo12.Sdba4c07dab93bf46.fees.pass 5 84 (select hg5aabbbbababaaabba hw) (select vg5aabbbbababaaabba vw) = true := by decide +kernel
theorem g5aabbbbababaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaabba hg5aabbbbababaaabba vg5aabbbbababaaabba cents5aabbbbababaaabba
noncomputable def r5aabbbbababaaabbb : Panel := {r5aabbbbababaaabb with yl := r5aabbbbababaaabb.yl.mid r5aabbbbababaaabb.yr}
noncomputable def hg5aabbbbababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaaabbb : SqPack.T5.Geo12.Sa66387105890a84b.fees.valid (15/262144) (1/16384) r5aabbbbababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66387105890a84b.valid
theorem cents5aabbbbababaaabbb : SqPack.T5.Geo12.Sa66387105890a84b.fees.pass 5 84 (select hg5aabbbbababaaabbb hw) (select vg5aabbbbababaaabbb vw) = true := by decide +kernel
theorem g5aabbbbababaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaaabbb hg5aabbbbababaaabbb vg5aabbbbababaaabbb cents5aabbbbababaaabbb
theorem g5aabbbbababaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaabb := cutY (region := r5aabbbbababaaabb) g5aabbbbababaaabba g5aabbbbababaaabbb
theorem g5aabbbbababaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaab := cutY (region := r5aabbbbababaaab) g5aabbbbababaaaba g5aabbbbababaaabb
theorem g5aabbbbababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbababaaa := cutY (region := r5aabbbbababaaa) g5aabbbbababaaaa g5aabbbbababaaab
noncomputable def r5aabbbbababaab : Panel := {r5aabbbbababaa with xl := r5aabbbbababaa.xl.mid r5aabbbbababaa.xr}
noncomputable def hg5aabbbbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababaab : SqPack.T5.Geo12.S41dcad698eb8eb6b.fees.valid (15/262144) (1/16384) r5aabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dcad698eb8eb6b.valid
theorem cents5aabbbbababaab : SqPack.T5.Geo12.S41dcad698eb8eb6b.fees.pass 5 84 (select hg5aabbbbababaab hw) (select vg5aabbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababaab hg5aabbbbababaab vg5aabbbbababaab cents5aabbbbababaab
theorem g5aabbbbababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbababaa := cutX (region := r5aabbbbababaa) g5aabbbbababaaa g5aabbbbababaab
noncomputable def r5aabbbbababab : Panel := {r5aabbbbababa with yl := r5aabbbbababa.yl.mid r5aabbbbababa.yr}
noncomputable def r5aabbbbabababa : Panel := {r5aabbbbababab with xr := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def hg5aabbbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababa : SqPack.T5.Geo12.Sa41424e8ba3282d8.fees.valid (15/262144) (1/16384) r5aabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41424e8ba3282d8.valid
theorem cents5aabbbbabababa : SqPack.T5.Geo12.Sa41424e8ba3282d8.fees.pass 5 84 (select hg5aabbbbabababa hw) (select vg5aabbbbabababa vw) = true := by decide +kernel
theorem g5aabbbbabababa : At table 5 84 (15/262144) (1/16384) r5aabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababa hg5aabbbbabababa vg5aabbbbabababa cents5aabbbbabababa
noncomputable def r5aabbbbabababb : Panel := {r5aabbbbababab with xl := r5aabbbbababab.xl.mid r5aabbbbababab.xr}
noncomputable def r5aabbbbabababba : Panel := {r5aabbbbabababb with yr := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababba : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.valid (15/262144) (1/16384) r5aabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef86e952d00a5c4.valid
theorem cents5aabbbbabababba : SqPack.T5.Geo12.S0ef86e952d00a5c4.fees.pass 5 84 (select hg5aabbbbabababba hw) (select vg5aabbbbabababba vw) = true := by decide +kernel
theorem g5aabbbbabababba : At table 5 84 (15/262144) (1/16384) r5aabbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababba hg5aabbbbabababba vg5aabbbbabababba cents5aabbbbabababba
noncomputable def r5aabbbbabababbb : Panel := {r5aabbbbabababb with yl := r5aabbbbabababb.yl.mid r5aabbbbabababb.yr}
noncomputable def hg5aabbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabababbb : SqPack.T5.Geo12.S8b9fa71161bc166e.fees.valid (15/262144) (1/16384) r5aabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9fa71161bc166e.valid
theorem cents5aabbbbabababbb : SqPack.T5.Geo12.S8b9fa71161bc166e.fees.pass 5 84 (select hg5aabbbbabababbb hw) (select vg5aabbbbabababbb vw) = true := by decide +kernel
theorem g5aabbbbabababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabababbb hg5aabbbbabababbb vg5aabbbbabababbb cents5aabbbbabababbb
theorem g5aabbbbabababb : At table 5 84 (15/262144) (1/16384) r5aabbbbabababb := cutY (region := r5aabbbbabababb) g5aabbbbabababba g5aabbbbabababbb
theorem g5aabbbbababab : At table 5 84 (15/262144) (1/16384) r5aabbbbababab := cutX (region := r5aabbbbababab) g5aabbbbabababa g5aabbbbabababb
theorem g5aabbbbababa : At table 5 84 (15/262144) (1/16384) r5aabbbbababa := cutY (region := r5aabbbbababa) g5aabbbbababaa g5aabbbbababab
noncomputable def r5aabbbbababb : Panel := {r5aabbbbabab with yl := r5aabbbbabab.yl.mid r5aabbbbabab.yr}
noncomputable def hg5aabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.valid (15/262144) (1/16384) r5aabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae602d3c295d4b4.valid
theorem cents5aabbbbababb : SqPack.T5.Geo12.S6ae602d3c295d4b4.fees.pass 5 84 (select hg5aabbbbababb hw) (select vg5aabbbbababb vw) = true := by decide +kernel
theorem g5aabbbbababb : At table 5 84 (15/262144) (1/16384) r5aabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbababb hg5aabbbbababb vg5aabbbbababb cents5aabbbbababb
theorem g5aabbbbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbabab := cutY (region := r5aabbbbabab) g5aabbbbababa g5aabbbbababb
theorem g5aabbbbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaba := cutY (region := r5aabbbbaba) g5aabbbbabaa g5aabbbbabab
noncomputable def r5aabbbbabb : Panel := {r5aabbbbab with xl := r5aabbbbab.xl.mid r5aabbbbab.xr}
noncomputable def r5aabbbbabba : Panel := {r5aabbbbabb with yr := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbaa : Panel := {r5aabbbbabba with yr := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def hg5aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.valid (15/262144) (1/16384) r5aabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S470f1d632d2b8b52.valid
theorem cents5aabbbbabbaa : SqPack.T5.Geo12.S470f1d632d2b8b52.fees.pass 5 84 (select hg5aabbbbabbaa hw) (select vg5aabbbbabbaa vw) = true := by decide +kernel
theorem g5aabbbbabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbaa hg5aabbbbabbaa vg5aabbbbabbaa cents5aabbbbabbaa
noncomputable def r5aabbbbabbab : Panel := {r5aabbbbabba with yl := r5aabbbbabba.yl.mid r5aabbbbabba.yr}
noncomputable def r5aabbbbabbaba : Panel := {r5aabbbbabbab with yr := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def r5aabbbbabbabaa : Panel := {r5aabbbbabbaba with yr := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.valid (15/262144) (1/16384) r5aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bd08c81c6314a7.valid
theorem cents5aabbbbabbabaa : SqPack.T5.Geo12.Sf4bd08c81c6314a7.fees.pass 5 84 (select hg5aabbbbabbabaa hw) (select vg5aabbbbabbabaa vw) = true := by decide +kernel
theorem g5aabbbbabbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabaa hg5aabbbbabbabaa vg5aabbbbabbabaa cents5aabbbbabbabaa
noncomputable def r5aabbbbabbabab : Panel := {r5aabbbbabbaba with yl := r5aabbbbabbaba.yl.mid r5aabbbbabbaba.yr}
noncomputable def hg5aabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.valid (15/262144) (1/16384) r5aabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb667bef3c0240606.valid
theorem cents5aabbbbabbabab : SqPack.T5.Geo12.Sb667bef3c0240606.fees.pass 5 84 (select hg5aabbbbabbabab hw) (select vg5aabbbbabbabab vw) = true := by decide +kernel
theorem g5aabbbbabbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabab hg5aabbbbabbabab vg5aabbbbabbabab cents5aabbbbabbabab
theorem g5aabbbbabbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbabbaba := cutY (region := r5aabbbbabbaba) g5aabbbbabbabaa g5aabbbbabbabab
noncomputable def r5aabbbbabbabb : Panel := {r5aabbbbabbab with yl := r5aabbbbabbab.yl.mid r5aabbbbabbab.yr}
noncomputable def hg5aabbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.valid (15/262144) (1/16384) r5aabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa6ba9d28a1f084.valid
theorem cents5aabbbbabbabb : SqPack.T5.Geo12.S9aa6ba9d28a1f084.fees.pass 5 84 (select hg5aabbbbabbabb hw) (select vg5aabbbbabbabb vw) = true := by decide +kernel
theorem g5aabbbbabbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbabb hg5aabbbbabbabb vg5aabbbbabbabb cents5aabbbbabbabb
theorem g5aabbbbabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbabbab := cutY (region := r5aabbbbabbab) g5aabbbbabbaba g5aabbbbabbabb
theorem g5aabbbbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbabba := cutY (region := r5aabbbbabba) g5aabbbbabbaa g5aabbbbabbab
noncomputable def r5aabbbbabbb : Panel := {r5aabbbbabb with yl := r5aabbbbabb.yl.mid r5aabbbbabb.yr}
noncomputable def r5aabbbbabbba : Panel := {r5aabbbbabbb with yr := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.valid (15/262144) (1/16384) r5aabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2de56df438b9d.valid
theorem cents5aabbbbabbba : SqPack.T5.Geo12.S21b2de56df438b9d.fees.pass 5 84 (select hg5aabbbbabbba hw) (select vg5aabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbba hg5aabbbbabbba vg5aabbbbabbba cents5aabbbbabbba
noncomputable def r5aabbbbabbbb : Panel := {r5aabbbbabbb with yl := r5aabbbbabbb.yl.mid r5aabbbbabbb.yr}
noncomputable def hg5aabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.valid (15/262144) (1/16384) r5aabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5b3489d33cbdbe.valid
theorem cents5aabbbbabbbb : SqPack.T5.Geo12.Sba5b3489d33cbdbe.fees.pass 5 84 (select hg5aabbbbabbbb hw) (select vg5aabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabbbb hg5aabbbbabbbb vg5aabbbbabbbb cents5aabbbbabbbb
theorem g5aabbbbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbabbb := cutY (region := r5aabbbbabbb) g5aabbbbabbba g5aabbbbabbbb
theorem g5aabbbbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbabb := cutY (region := r5aabbbbabb) g5aabbbbabba g5aabbbbabbb
theorem g5aabbbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbab := cutX (region := r5aabbbbab) g5aabbbbaba g5aabbbbabb
#print axioms g5aabbbbab
end SqPack.T5.Cell20.Alt5N84B0
