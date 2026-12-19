import SqPack.T5.Geo12.P06864
import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P06866
import SqPack.T5.Geo12.P06867
import SqPack.T5.Geo12.P06868
import SqPack.T5.Geo12.P07560
import SqPack.T5.Geo12.P07561
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P08155
import SqPack.T5.Geo12.P09130
import SqPack.T5.Geo12.P09476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.S432d2a74b9e3f55e.fees.valid (3/8192) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432d2a74b9e3f55e.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.S432d2a74b9e3f55e.fees.pass 85 5 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 85 5 (3/8192) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with yr := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with xr := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def hg1baabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaa : SqPack.T5.Geo12.Sf8503fb3d7194f42.fees.valid (3/8192) (1/2048) r1baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8503fb3d7194f42.valid
theorem cents1baabbbabaaa : SqPack.T5.Geo12.Sf8503fb3d7194f42.fees.pass 85 5 (select hg1baabbbabaaa hw) (select vg1baabbbabaaa vw) = true := by decide +kernel
theorem g1baabbbabaaa : At table 85 5 (3/8192) (1/2048) r1baabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaa hg1baabbbabaaa vg1baabbbabaaa cents1baabbbabaaa
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with xl := r1baabbbabaa.xl.mid r1baabbbabaa.xr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with yr := r1baabbbabaab.yl.mid r1baabbbabaab.yr}
noncomputable def hg1baabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaba : SqPack.T5.Geo12.Seb381411a54040d7.fees.valid (3/8192) (1/2048) r1baabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb381411a54040d7.valid
theorem cents1baabbbabaaba : SqPack.T5.Geo12.Seb381411a54040d7.fees.pass 85 5 (select hg1baabbbabaaba hw) (select vg1baabbbabaaba vw) = true := by decide +kernel
theorem g1baabbbabaaba : At table 85 5 (3/8192) (1/2048) r1baabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaba hg1baabbbabaaba vg1baabbbabaaba cents1baabbbabaaba
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with yl := r1baabbbabaab.yl.mid r1baabbbabaab.yr}
noncomputable def r1baabbbabaabba : Panel := {r1baabbbabaabb with xr := r1baabbbabaabb.xl.mid r1baabbbabaabb.xr}
noncomputable def r1baabbbabaabbaa : Panel := {r1baabbbabaabba with yr := r1baabbbabaabba.yl.mid r1baabbbabaabba.yr}
noncomputable def hg1baabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabbaa : SqPack.T5.Geo12.S7b70f4a047b465f5.fees.valid (3/8192) (1/2048) r1baabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b70f4a047b465f5.valid
theorem cents1baabbbabaabbaa : SqPack.T5.Geo12.S7b70f4a047b465f5.fees.pass 85 5 (select hg1baabbbabaabbaa hw) (select vg1baabbbabaabbaa vw) = true := by decide +kernel
theorem g1baabbbabaabbaa : At table 85 5 (3/8192) (1/2048) r1baabbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabbaa hg1baabbbabaabbaa vg1baabbbabaabbaa cents1baabbbabaabbaa
noncomputable def r1baabbbabaabbab : Panel := {r1baabbbabaabba with yl := r1baabbbabaabba.yl.mid r1baabbbabaabba.yr}
noncomputable def hg1baabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabbab : SqPack.T5.Geo12.S77aeb1114b42f90a.fees.valid (3/8192) (1/2048) r1baabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aeb1114b42f90a.valid
theorem cents1baabbbabaabbab : SqPack.T5.Geo12.S77aeb1114b42f90a.fees.pass 85 5 (select hg1baabbbabaabbab hw) (select vg1baabbbabaabbab vw) = true := by decide +kernel
theorem g1baabbbabaabbab : At table 85 5 (3/8192) (1/2048) r1baabbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabbab hg1baabbbabaabbab vg1baabbbabaabbab cents1baabbbabaabbab
theorem g1baabbbabaabba : At table 85 5 (3/8192) (1/2048) r1baabbbabaabba := cutY (region := r1baabbbabaabba) g1baabbbabaabbaa g1baabbbabaabbab
noncomputable def r1baabbbabaabbb : Panel := {r1baabbbabaabb with xl := r1baabbbabaabb.xl.mid r1baabbbabaabb.xr}
noncomputable def hg1baabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabbb : SqPack.T5.Geo12.S934c6b60881ce014.fees.valid (3/8192) (1/2048) r1baabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934c6b60881ce014.valid
theorem cents1baabbbabaabbb : SqPack.T5.Geo12.S934c6b60881ce014.fees.pass 85 5 (select hg1baabbbabaabbb hw) (select vg1baabbbabaabbb vw) = true := by decide +kernel
theorem g1baabbbabaabbb : At table 85 5 (3/8192) (1/2048) r1baabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabbb hg1baabbbabaabbb vg1baabbbabaabbb cents1baabbbabaabbb
theorem g1baabbbabaabb : At table 85 5 (3/8192) (1/2048) r1baabbbabaabb := cutX (region := r1baabbbabaabb) g1baabbbabaabba g1baabbbabaabbb
theorem g1baabbbabaab : At table 85 5 (3/8192) (1/2048) r1baabbbabaab := cutY (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 85 5 (3/8192) (1/2048) r1baabbbabaa := cutX (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with yl := r1baabbbaba.yl.mid r1baabbbaba.yr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with xr := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def r1baabbbababaa : Panel := {r1baabbbababa with yr := r1baabbbababa.yl.mid r1baabbbababa.yr}
noncomputable def r1baabbbababaaa : Panel := {r1baabbbababaa with xr := r1baabbbababaa.xl.mid r1baabbbababaa.xr}
noncomputable def hg1baabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababaaa : SqPack.T5.Geo12.Sf366aa983fdd3331.fees.valid (3/8192) (1/2048) r1baabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf366aa983fdd3331.valid
theorem cents1baabbbababaaa : SqPack.T5.Geo12.Sf366aa983fdd3331.fees.pass 85 5 (select hg1baabbbababaaa hw) (select vg1baabbbababaaa vw) = true := by decide +kernel
theorem g1baabbbababaaa : At table 85 5 (3/8192) (1/2048) r1baabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababaaa hg1baabbbababaaa vg1baabbbababaaa cents1baabbbababaaa
noncomputable def r1baabbbababaab : Panel := {r1baabbbababaa with xl := r1baabbbababaa.xl.mid r1baabbbababaa.xr}
noncomputable def hg1baabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababaab : SqPack.T5.Geo12.S4aae4b319a8b8e1e.fees.valid (3/8192) (1/2048) r1baabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aae4b319a8b8e1e.valid
theorem cents1baabbbababaab : SqPack.T5.Geo12.S4aae4b319a8b8e1e.fees.pass 85 5 (select hg1baabbbababaab hw) (select vg1baabbbababaab vw) = true := by decide +kernel
theorem g1baabbbababaab : At table 85 5 (3/8192) (1/2048) r1baabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababaab hg1baabbbababaab vg1baabbbababaab cents1baabbbababaab
theorem g1baabbbababaa : At table 85 5 (3/8192) (1/2048) r1baabbbababaa := cutX (region := r1baabbbababaa) g1baabbbababaaa g1baabbbababaab
noncomputable def r1baabbbababab : Panel := {r1baabbbababa with yl := r1baabbbababa.yl.mid r1baabbbababa.yr}
noncomputable def hg1baabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababab : SqPack.T5.Geo12.S41ca377ec2d6e0b0.fees.valid (3/8192) (1/2048) r1baabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ca377ec2d6e0b0.valid
theorem cents1baabbbababab : SqPack.T5.Geo12.S41ca377ec2d6e0b0.fees.pass 85 5 (select hg1baabbbababab hw) (select vg1baabbbababab vw) = true := by decide +kernel
theorem g1baabbbababab : At table 85 5 (3/8192) (1/2048) r1baabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababab hg1baabbbababab vg1baabbbababab cents1baabbbababab
theorem g1baabbbababa : At table 85 5 (3/8192) (1/2048) r1baabbbababa := cutY (region := r1baabbbababa) g1baabbbababaa g1baabbbababab
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with xl := r1baabbbabab.xl.mid r1baabbbabab.xr}
noncomputable def hg1baabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababb : SqPack.T5.Geo12.S8efe080644635862.fees.valid (3/8192) (1/2048) r1baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efe080644635862.valid
theorem cents1baabbbababb : SqPack.T5.Geo12.S8efe080644635862.fees.pass 85 5 (select hg1baabbbababb hw) (select vg1baabbbababb vw) = true := by decide +kernel
theorem g1baabbbababb : At table 85 5 (3/8192) (1/2048) r1baabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababb hg1baabbbababb vg1baabbbababb cents1baabbbababb
theorem g1baabbbabab : At table 85 5 (3/8192) (1/2048) r1baabbbabab := cutX (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 85 5 (3/8192) (1/2048) r1baabbbaba := cutY (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Geo12.S5652ed00c937e881.fees.valid (3/8192) (1/2048) r1baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5652ed00c937e881.valid
theorem cents1baabbbabb : SqPack.T5.Geo12.S5652ed00c937e881.fees.pass 85 5 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 85 5 (3/8192) (1/2048) r1baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 85 5 (3/8192) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 85 5 (3/8192) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Geo12.S95adb3a0cabe1d2c.fees.valid (3/8192) (1/2048) r1baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95adb3a0cabe1d2c.valid
theorem cents1baabbbbaaa : SqPack.T5.Geo12.S95adb3a0cabe1d2c.fees.pass 85 5 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaba : SqPack.T5.Geo12.Scd6d15e6914e88cc.fees.valid (3/8192) (1/2048) r1baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6d15e6914e88cc.valid
theorem cents1baabbbbaaba : SqPack.T5.Geo12.Scd6d15e6914e88cc.fees.pass 85 5 (select hg1baabbbbaaba hw) (select vg1baabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaaba : At table 85 5 (3/8192) (1/2048) r1baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaba hg1baabbbbaaba vg1baabbbbaaba cents1baabbbbaaba
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabba : SqPack.T5.Geo12.Sf230686db3b783ae.fees.valid (3/8192) (1/2048) r1baabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf230686db3b783ae.valid
theorem cents1baabbbbaabba : SqPack.T5.Geo12.Sf230686db3b783ae.fees.pass 85 5 (select hg1baabbbbaabba hw) (select vg1baabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbaabba : At table 85 5 (3/8192) (1/2048) r1baabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabba hg1baabbbbaabba vg1baabbbbaabba cents1baabbbbaabba
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[1,1,3,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Geo12.S4076c663f9349b46.fees.valid (3/8192) (1/2048) r1baabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4076c663f9349b46.valid
theorem cents1baabbbbaabbba : SqPack.T5.Geo12.S4076c663f9349b46.fees.pass 85 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Geo12.S2d7f16133591d345.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7f16133591d345.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Geo12.S2d7f16133591d345.fees.pass 85 5 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbab : SqPack.T5.Geo12.Sb866aaea47a16a03.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb866aaea47a16a03.valid
theorem cents1baabbbbaabbbbab : SqPack.T5.Geo12.Sb866aaea47a16a03.fees.pass 85 5 (select hg1baabbbbaabbbbab hw) (select vg1baabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbab : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbab hg1baabbbbaabbbbab vg1baabbbbaabbbbab cents1baabbbbaabbbbab
theorem g1baabbbbaabbbba : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def hg1baabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbb : SqPack.T5.Geo12.S7e449a065c957ef7.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e449a065c957ef7.valid
theorem cents1baabbbbaabbbbb : SqPack.T5.Geo12.S7e449a065c957ef7.fees.pass 85 5 (select hg1baabbbbaabbbbb hw) (select vg1baabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbb : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbb hg1baabbbbaabbbbb vg1baabbbbaabbbbb cents1baabbbbaabbbbb
theorem g1baabbbbaabbbb : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 85 5 (3/8192) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 85 5 (3/8192) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 85 5 (3/8192) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with yr := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with xr := r1baabbbbabaa.xl.mid r1baabbbbabaa.xr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def hg1baabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaa : SqPack.T5.Geo12.S108363242747d55c.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108363242747d55c.valid
theorem cents1baabbbbabaaaaa : SqPack.T5.Geo12.S108363242747d55c.fees.pass 85 5 (select hg1baabbbbabaaaaa hw) (select vg1baabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaa hg1baabbbbabaaaaa vg1baabbbbabaaaaa cents1baabbbbabaaaaa
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaba : List (List ℕ) := [[1,1,4,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaba : SqPack.T5.Geo12.S09f382cf0f0851a8.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f382cf0f0851a8.valid
theorem cents1baabbbbabaaaaba : SqPack.T5.Geo12.S09f382cf0f0851a8.fees.pass 85 5 (select hg1baabbbbabaaaaba hw) (select vg1baabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaba : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaba hg1baabbbbabaaaaba vg1baabbbbabaaaaba cents1baabbbbabaaaaba
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabb : SqPack.T5.Geo12.S7ecc57d7f77501bc.fees.valid (3/8192) (1/2048) r1baabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecc57d7f77501bc.valid
theorem cents1baabbbbabaaaabb : SqPack.T5.Geo12.S7ecc57d7f77501bc.fees.pass 85 5 (select hg1baabbbbabaaaabb hw) (select vg1baabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabb : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabb hg1baabbbbabaaaabb vg1baabbbbabaaaabb cents1baabbbbabaaaabb
theorem g1baabbbbabaaaab : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaba : Panel := {r1baabbbbabaaab with yr := r1baabbbbabaaab.yl.mid r1baabbbbabaaab.yr}
noncomputable def r1baabbbbabaaabaa : Panel := {r1baabbbbabaaaba with yr := r1baabbbbabaaaba.yl.mid r1baabbbbabaaaba.yr}
noncomputable def r1baabbbbabaaabaaa : Panel := {r1baabbbbabaaabaa with xr := r1baabbbbabaaabaa.xl.mid r1baabbbbabaaabaa.xr}
noncomputable def hg1baabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabaaa : SqPack.T5.Geo12.S0140029f4444fd41.fees.valid (3/8192) (1/2048) r1baabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0140029f4444fd41.valid
theorem cents1baabbbbabaaabaaa : SqPack.T5.Geo12.S0140029f4444fd41.fees.pass 85 5 (select hg1baabbbbabaaabaaa hw) (select vg1baabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaabaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabaaa hg1baabbbbabaaabaaa vg1baabbbbabaaabaaa cents1baabbbbabaaabaaa
noncomputable def r1baabbbbabaaabaab : Panel := {r1baabbbbabaaabaa with xl := r1baabbbbabaaabaa.xl.mid r1baabbbbabaaabaa.xr}
noncomputable def hg1baabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabaab : SqPack.T5.Geo12.S6fd9bf8dda3380f9.fees.valid (3/8192) (1/2048) r1baabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd9bf8dda3380f9.valid
theorem cents1baabbbbabaaabaab : SqPack.T5.Geo12.S6fd9bf8dda3380f9.fees.pass 85 5 (select hg1baabbbbabaaabaab hw) (select vg1baabbbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaaabaab : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabaab hg1baabbbbabaaabaab vg1baabbbbabaaabaab cents1baabbbbabaaabaab
theorem g1baabbbbabaaabaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaabaa := cutX (region := r1baabbbbabaaabaa) g1baabbbbabaaabaaa g1baabbbbabaaabaab
noncomputable def r1baabbbbabaaabab : Panel := {r1baabbbbabaaaba with yl := r1baabbbbabaaaba.yl.mid r1baabbbbabaaaba.yr}
noncomputable def hg1baabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabab : SqPack.T5.Geo12.Sadc1fadf2eb131d5.fees.valid (3/8192) (1/2048) r1baabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc1fadf2eb131d5.valid
theorem cents1baabbbbabaaabab : SqPack.T5.Geo12.Sadc1fadf2eb131d5.fees.pass 85 5 (select hg1baabbbbabaaabab hw) (select vg1baabbbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaaabab : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabab hg1baabbbbabaaabab vg1baabbbbabaaabab cents1baabbbbabaaabab
theorem g1baabbbbabaaaba : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaaba := cutY (region := r1baabbbbabaaaba) g1baabbbbabaaabaa g1baabbbbabaaabab
noncomputable def r1baabbbbabaaabb : Panel := {r1baabbbbabaaab with yl := r1baabbbbabaaab.yl.mid r1baabbbbabaaab.yr}
noncomputable def hg1baabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaabb : SqPack.T5.Geo12.S8357f51ef0967bc9.fees.valid (3/8192) (1/2048) r1baabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8357f51ef0967bc9.valid
theorem cents1baabbbbabaaabb : SqPack.T5.Geo12.S8357f51ef0967bc9.fees.pass 85 5 (select hg1baabbbbabaaabb hw) (select vg1baabbbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaabb : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaabb hg1baabbbbabaaabb vg1baabbbbabaaabb cents1baabbbbabaaabb
theorem g1baabbbbabaaab : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaab := cutY (region := r1baabbbbabaaab) g1baabbbbabaaaba g1baabbbbabaaabb
theorem g1baabbbbabaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with xl := r1baabbbbabaa.xl.mid r1baabbbbabaa.xr}
noncomputable def hg1baabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.valid (3/8192) (1/2048) r1baabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1ceeef3297d0d.valid
theorem cents1baabbbbabaab : SqPack.T5.Geo12.S29e1ceeef3297d0d.fees.pass 85 5 (select hg1baabbbbabaab hw) (select vg1baabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabaab : At table 85 5 (3/8192) (1/2048) r1baabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaab hg1baabbbbabaab vg1baabbbbabaab cents1baabbbbabaab
theorem g1baabbbbabaa : At table 85 5 (3/8192) (1/2048) r1baabbbbabaa := cutX (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with xl := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabab : SqPack.T5.Geo12.S39383af93f6c14cc.fees.valid (3/8192) (1/2048) r1baabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39383af93f6c14cc.valid
theorem cents1baabbbbabab : SqPack.T5.Geo12.S39383af93f6c14cc.fees.pass 85 5 (select hg1baabbbbabab hw) (select vg1baabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabab : At table 85 5 (3/8192) (1/2048) r1baabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabab hg1baabbbbabab vg1baabbbbabab cents1baabbbbabab
theorem g1baabbbbaba : At table 85 5 (3/8192) (1/2048) r1baabbbbaba := cutX (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Geo12.Sc69eb3838850ff4e.fees.valid (3/8192) (1/2048) r1baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69eb3838850ff4e.valid
theorem cents1baabbbbabb : SqPack.T5.Geo12.Sc69eb3838850ff4e.fees.pass 85 5 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 85 5 (3/8192) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 85 5 (3/8192) (1/2048) r1baabbbbab := cutY (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 85 5 (3/8192) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with xr := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def hg1baabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaa : List (List ℕ) := [[1,1,1,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaa : SqPack.T5.Geo12.S6f4278be48ab3570.fees.valid (3/8192) (1/2048) r1baabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4278be48ab3570.valid
theorem cents1baabbbbbaa : SqPack.T5.Geo12.S6f4278be48ab3570.fees.pass 85 5 (select hg1baabbbbbaa hw) (select vg1baabbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaa hg1baabbbbbaa vg1baabbbbbaa cents1baabbbbbaa
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with xl := r1baabbbbba.xl.mid r1baabbbbba.xr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def r1baabbbbbabaa : Panel := {r1baabbbbbaba with yr := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbabaaa : Panel := {r1baabbbbbabaa with yr := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def hg1baabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaa : SqPack.T5.Geo12.S7a073e1c6f1fc75f.fees.valid (3/8192) (1/2048) r1baabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a073e1c6f1fc75f.valid
theorem cents1baabbbbbabaaa : SqPack.T5.Geo12.S7a073e1c6f1fc75f.fees.pass 85 5 (select hg1baabbbbbabaaa hw) (select vg1baabbbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbbbabaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaa hg1baabbbbbabaaa vg1baabbbbbabaaa cents1baabbbbbabaaa
noncomputable def r1baabbbbbabaab : Panel := {r1baabbbbbabaa with yl := r1baabbbbbabaa.yl.mid r1baabbbbbabaa.yr}
noncomputable def r1baabbbbbabaaba : Panel := {r1baabbbbbabaab with xr := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaaba : SqPack.T5.Geo12.S06896f2805e11989.fees.valid (3/8192) (1/2048) r1baabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06896f2805e11989.valid
theorem cents1baabbbbbabaaba : SqPack.T5.Geo12.S06896f2805e11989.fees.pass 85 5 (select hg1baabbbbbabaaba hw) (select vg1baabbbbbabaaba vw) = true := by decide +kernel
theorem g1baabbbbbabaaba : At table 85 5 (3/8192) (1/2048) r1baabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaaba hg1baabbbbbabaaba vg1baabbbbbabaaba cents1baabbbbbabaaba
noncomputable def r1baabbbbbabaabb : Panel := {r1baabbbbbabaab with xl := r1baabbbbbabaab.xl.mid r1baabbbbbabaab.xr}
noncomputable def hg1baabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabaabb : SqPack.T5.Geo12.Sc78bf9626d040b2c.fees.valid (3/8192) (1/2048) r1baabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78bf9626d040b2c.valid
theorem cents1baabbbbbabaabb : SqPack.T5.Geo12.Sc78bf9626d040b2c.fees.pass 85 5 (select hg1baabbbbbabaabb hw) (select vg1baabbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbabaabb : At table 85 5 (3/8192) (1/2048) r1baabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabaabb hg1baabbbbbabaabb vg1baabbbbbabaabb cents1baabbbbbabaabb
theorem g1baabbbbbabaab : At table 85 5 (3/8192) (1/2048) r1baabbbbbabaab := cutX (region := r1baabbbbbabaab) g1baabbbbbabaaba g1baabbbbbabaabb
theorem g1baabbbbbabaa : At table 85 5 (3/8192) (1/2048) r1baabbbbbabaa := cutY (region := r1baabbbbbabaa) g1baabbbbbabaaa g1baabbbbbabaab
noncomputable def r1baabbbbbabab : Panel := {r1baabbbbbaba with yl := r1baabbbbbaba.yl.mid r1baabbbbbaba.yr}
noncomputable def r1baabbbbbababa : Panel := {r1baabbbbbabab with yr := r1baabbbbbabab.yl.mid r1baabbbbbabab.yr}
noncomputable def r1baabbbbbababaa : Panel := {r1baabbbbbababa with xr := r1baabbbbbababa.xl.mid r1baabbbbbababa.xr}
noncomputable def r1baabbbbbababaaa : Panel := {r1baabbbbbababaa with yr := r1baabbbbbababaa.yl.mid r1baabbbbbababaa.yr}
noncomputable def hg1baabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababaaa : SqPack.T5.Geo12.S72b8e50af687c9c9.fees.valid (3/8192) (1/2048) r1baabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b8e50af687c9c9.valid
theorem cents1baabbbbbababaaa : SqPack.T5.Geo12.S72b8e50af687c9c9.fees.pass 85 5 (select hg1baabbbbbababaaa hw) (select vg1baabbbbbababaaa vw) = true := by decide +kernel
theorem g1baabbbbbababaaa : At table 85 5 (3/8192) (1/2048) r1baabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababaaa hg1baabbbbbababaaa vg1baabbbbbababaaa cents1baabbbbbababaaa
noncomputable def r1baabbbbbababaab : Panel := {r1baabbbbbababaa with yl := r1baabbbbbababaa.yl.mid r1baabbbbbababaa.yr}
noncomputable def hg1baabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababaab : SqPack.T5.Geo12.S8d461e4640de31c6.fees.valid (3/8192) (1/2048) r1baabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d461e4640de31c6.valid
theorem cents1baabbbbbababaab : SqPack.T5.Geo12.S8d461e4640de31c6.fees.pass 85 5 (select hg1baabbbbbababaab hw) (select vg1baabbbbbababaab vw) = true := by decide +kernel
theorem g1baabbbbbababaab : At table 85 5 (3/8192) (1/2048) r1baabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababaab hg1baabbbbbababaab vg1baabbbbbababaab cents1baabbbbbababaab
theorem g1baabbbbbababaa : At table 85 5 (3/8192) (1/2048) r1baabbbbbababaa := cutY (region := r1baabbbbbababaa) g1baabbbbbababaaa g1baabbbbbababaab
noncomputable def r1baabbbbbababab : Panel := {r1baabbbbbababa with xl := r1baabbbbbababa.xl.mid r1baabbbbbababa.xr}
noncomputable def hg1baabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababab : SqPack.T5.Geo12.S14882c1d79f56b52.fees.valid (3/8192) (1/2048) r1baabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14882c1d79f56b52.valid
theorem cents1baabbbbbababab : SqPack.T5.Geo12.S14882c1d79f56b52.fees.pass 85 5 (select hg1baabbbbbababab hw) (select vg1baabbbbbababab vw) = true := by decide +kernel
theorem g1baabbbbbababab : At table 85 5 (3/8192) (1/2048) r1baabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababab hg1baabbbbbababab vg1baabbbbbababab cents1baabbbbbababab
theorem g1baabbbbbababa : At table 85 5 (3/8192) (1/2048) r1baabbbbbababa := cutX (region := r1baabbbbbababa) g1baabbbbbababaa g1baabbbbbababab
noncomputable def r1baabbbbbababb : Panel := {r1baabbbbbabab with yl := r1baabbbbbabab.yl.mid r1baabbbbbabab.yr}
noncomputable def hg1baabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbababb : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbababb : SqPack.T5.Geo12.S86f84f85983a3b13.fees.valid (3/8192) (1/2048) r1baabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f84f85983a3b13.valid
theorem cents1baabbbbbababb : SqPack.T5.Geo12.S86f84f85983a3b13.fees.pass 85 5 (select hg1baabbbbbababb hw) (select vg1baabbbbbababb vw) = true := by decide +kernel
theorem g1baabbbbbababb : At table 85 5 (3/8192) (1/2048) r1baabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbababb hg1baabbbbbababb vg1baabbbbbababb cents1baabbbbbababb
theorem g1baabbbbbabab : At table 85 5 (3/8192) (1/2048) r1baabbbbbabab := cutY (region := r1baabbbbbabab) g1baabbbbbababa g1baabbbbbababb
theorem g1baabbbbbaba : At table 85 5 (3/8192) (1/2048) r1baabbbbbaba := cutY (region := r1baabbbbbaba) g1baabbbbbabaa g1baabbbbbabab
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Geo12.S3ff74aa22ff8d8c9.fees.valid (3/8192) (1/2048) r1baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff74aa22ff8d8c9.valid
theorem cents1baabbbbbabb : SqPack.T5.Geo12.S3ff74aa22ff8d8c9.fees.pass 85 5 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 85 5 (3/8192) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 85 5 (3/8192) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 85 5 (3/8192) (1/2048) r1baabbbbba := cutX (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbb : SqPack.T5.Geo12.S94ff00206995c0e3.fees.valid (3/8192) (1/2048) r1baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ff00206995c0e3.valid
theorem cents1baabbbbbb : SqPack.T5.Geo12.S94ff00206995c0e3.fees.pass 85 5 (select hg1baabbbbbb hw) (select vg1baabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbb : At table 85 5 (3/8192) (1/2048) r1baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbb hg1baabbbbbb vg1baabbbbbb cents1baabbbbbb
theorem g1baabbbbb : At table 85 5 (3/8192) (1/2048) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 85 5 (3/8192) (1/2048) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 85 5 (3/8192) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
#print axioms g1baabbb
end SqPack.T5.Cell20.Alt85N5B0
