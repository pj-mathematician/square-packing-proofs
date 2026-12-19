import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P02885
import SqPack.T5.Geo12.P02886
import SqPack.T5.Geo12.P02887
import SqPack.T5.Geo12.P02888
import SqPack.T5.Geo12.P03932
import SqPack.T5.Geo12.P04711
import SqPack.T5.Geo12.P05060
import SqPack.T5.Geo12.P05061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo12.Sb3572e56b52c2e1d.fees.valid (3/1024) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3572e56b52c2e1d.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo12.Sb3572e56b52c2e1d.fees.pass 35 5 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with yr := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with xr := r1bbbabbbabaa.xl.mid r1bbbabbbabaa.xr}
noncomputable def hg1bbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaa : SqPack.T5.Geo12.Se73ad021157a3d4f.fees.valid (3/1024) (1/256) r1bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73ad021157a3d4f.valid
theorem cents1bbbabbbabaaa : SqPack.T5.Geo12.Se73ad021157a3d4f.fees.pass 35 5 (select hg1bbbabbbabaaa hw) (select vg1bbbabbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaa hg1bbbabbbabaaa vg1bbbabbbabaaa cents1bbbabbbabaaa
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with xl := r1bbbabbbabaa.xl.mid r1bbbabbbabaa.xr}
noncomputable def r1bbbabbbabaaba : Panel := {r1bbbabbbabaab with yr := r1bbbabbbabaab.yl.mid r1bbbabbbabaab.yr}
noncomputable def hg1bbbabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaba : SqPack.T5.Geo12.S62f0daf22dd82cbe.fees.valid (3/1024) (1/256) r1bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f0daf22dd82cbe.valid
theorem cents1bbbabbbabaaba : SqPack.T5.Geo12.S62f0daf22dd82cbe.fees.pass 35 5 (select hg1bbbabbbabaaba hw) (select vg1bbbabbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaba hg1bbbabbbabaaba vg1bbbabbbabaaba cents1bbbabbbabaaba
noncomputable def r1bbbabbbabaabb : Panel := {r1bbbabbbabaab with yl := r1bbbabbbabaab.yl.mid r1bbbabbbabaab.yr}
noncomputable def r1bbbabbbabaabba : Panel := {r1bbbabbbabaabb with xr := r1bbbabbbabaabb.xl.mid r1bbbabbbabaabb.xr}
noncomputable def r1bbbabbbabaabbaa : Panel := {r1bbbabbbabaabba with yr := r1bbbabbbabaabba.yl.mid r1bbbabbbabaabba.yr}
noncomputable def hg1bbbabbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabbaa : SqPack.T5.Geo12.S619a14b75779f267.fees.valid (3/1024) (1/256) r1bbbabbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619a14b75779f267.valid
theorem cents1bbbabbbabaabbaa : SqPack.T5.Geo12.S619a14b75779f267.fees.pass 35 5 (select hg1bbbabbbabaabbaa hw) (select vg1bbbabbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbabaabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabbaa hg1bbbabbbabaabbaa vg1bbbabbbabaabbaa cents1bbbabbbabaabbaa
noncomputable def r1bbbabbbabaabbab : Panel := {r1bbbabbbabaabba with yl := r1bbbabbbabaabba.yl.mid r1bbbabbbabaabba.yr}
noncomputable def hg1bbbabbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabbab : SqPack.T5.Geo12.S19019e9241f22456.fees.valid (3/1024) (1/256) r1bbbabbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19019e9241f22456.valid
theorem cents1bbbabbbabaabbab : SqPack.T5.Geo12.S19019e9241f22456.fees.pass 35 5 (select hg1bbbabbbabaabbab hw) (select vg1bbbabbbabaabbab vw) = true := by decide +kernel
theorem g1bbbabbbabaabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabbab hg1bbbabbbabaabbab vg1bbbabbbabaabbab cents1bbbabbbabaabbab
theorem g1bbbabbbabaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbabaabba := cutY (region := r1bbbabbbabaabba) g1bbbabbbabaabbaa g1bbbabbbabaabbab
noncomputable def r1bbbabbbabaabbb : Panel := {r1bbbabbbabaabb with xl := r1bbbabbbabaabb.xl.mid r1bbbabbbabaabb.xr}
noncomputable def hg1bbbabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabbb : SqPack.T5.Geo12.S36df5ff4a62cefef.fees.valid (3/1024) (1/256) r1bbbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36df5ff4a62cefef.valid
theorem cents1bbbabbbabaabbb : SqPack.T5.Geo12.S36df5ff4a62cefef.fees.pass 35 5 (select hg1bbbabbbabaabbb hw) (select vg1bbbabbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabbbabaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabbb hg1bbbabbbabaabbb vg1bbbabbbabaabbb cents1bbbabbbabaabbb
theorem g1bbbabbbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbabaabb := cutX (region := r1bbbabbbabaabb) g1bbbabbbabaabba g1bbbabbbabaabbb
theorem g1bbbabbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbabaab := cutY (region := r1bbbabbbabaab) g1bbbabbbabaaba g1bbbabbbabaabb
theorem g1bbbabbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbabaa := cutX (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with yl := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def r1bbbabbbababa : Panel := {r1bbbabbbabab with yr := r1bbbabbbabab.yl.mid r1bbbabbbabab.yr}
noncomputable def r1bbbabbbababaa : Panel := {r1bbbabbbababa with xr := r1bbbabbbababa.xl.mid r1bbbabbbababa.xr}
noncomputable def r1bbbabbbababaaa : Panel := {r1bbbabbbababaa with yr := r1bbbabbbababaa.yl.mid r1bbbabbbababaa.yr}
noncomputable def hg1bbbabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababaaa : SqPack.T5.Geo12.S2c4993742308ac5b.fees.valid (3/1024) (1/256) r1bbbabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4993742308ac5b.valid
theorem cents1bbbabbbababaaa : SqPack.T5.Geo12.S2c4993742308ac5b.fees.pass 35 5 (select hg1bbbabbbababaaa hw) (select vg1bbbabbbababaaa vw) = true := by decide +kernel
theorem g1bbbabbbababaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababaaa hg1bbbabbbababaaa vg1bbbabbbababaaa cents1bbbabbbababaaa
noncomputable def r1bbbabbbababaab : Panel := {r1bbbabbbababaa with yl := r1bbbabbbababaa.yl.mid r1bbbabbbababaa.yr}
noncomputable def hg1bbbabbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababaab : SqPack.T5.Geo12.S9d70ccea66f5c372.fees.valid (3/1024) (1/256) r1bbbabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d70ccea66f5c372.valid
theorem cents1bbbabbbababaab : SqPack.T5.Geo12.S9d70ccea66f5c372.fees.pass 35 5 (select hg1bbbabbbababaab hw) (select vg1bbbabbbababaab vw) = true := by decide +kernel
theorem g1bbbabbbababaab : At table 35 5 (3/1024) (1/256) r1bbbabbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababaab hg1bbbabbbababaab vg1bbbabbbababaab cents1bbbabbbababaab
theorem g1bbbabbbababaa : At table 35 5 (3/1024) (1/256) r1bbbabbbababaa := cutY (region := r1bbbabbbababaa) g1bbbabbbababaaa g1bbbabbbababaab
noncomputable def r1bbbabbbababab : Panel := {r1bbbabbbababa with xl := r1bbbabbbababa.xl.mid r1bbbabbbababa.xr}
noncomputable def hg1bbbabbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababab : SqPack.T5.Geo12.S4891257f15299e95.fees.valid (3/1024) (1/256) r1bbbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4891257f15299e95.valid
theorem cents1bbbabbbababab : SqPack.T5.Geo12.S4891257f15299e95.fees.pass 35 5 (select hg1bbbabbbababab hw) (select vg1bbbabbbababab vw) = true := by decide +kernel
theorem g1bbbabbbababab : At table 35 5 (3/1024) (1/256) r1bbbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababab hg1bbbabbbababab vg1bbbabbbababab cents1bbbabbbababab
theorem g1bbbabbbababa : At table 35 5 (3/1024) (1/256) r1bbbabbbababa := cutX (region := r1bbbabbbababa) g1bbbabbbababaa g1bbbabbbababab
noncomputable def r1bbbabbbababb : Panel := {r1bbbabbbabab with yl := r1bbbabbbabab.yl.mid r1bbbabbbabab.yr}
noncomputable def hg1bbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababb : SqPack.T5.Geo12.Sf992d0b3e43d92e5.fees.valid (3/1024) (1/256) r1bbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf992d0b3e43d92e5.valid
theorem cents1bbbabbbababb : SqPack.T5.Geo12.Sf992d0b3e43d92e5.fees.pass 35 5 (select hg1bbbabbbababb hw) (select vg1bbbabbbababb vw) = true := by decide +kernel
theorem g1bbbabbbababb : At table 35 5 (3/1024) (1/256) r1bbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababb hg1bbbabbbababb vg1bbbabbbababb cents1bbbabbbababb
theorem g1bbbabbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbbabab := cutY (region := r1bbbabbbabab) g1bbbabbbababa g1bbbabbbababb
theorem g1bbbabbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbaba := cutY (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Geo12.S32dcbc2b14b05ea4.fees.valid (3/1024) (1/256) r1bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dcbc2b14b05ea4.valid
theorem cents1bbbabbbabb : SqPack.T5.Geo12.S32dcbc2b14b05ea4.fees.pass 35 5 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 35 5 (3/1024) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with yr := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with xr := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with yr := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Geo12.See08385714f8867a.fees.valid (3/1024) (1/256) r1bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See08385714f8867a.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Geo12.See08385714f8867a.fees.pass 35 5 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with yl := r1bbbabbbbaa.yl.mid r1bbbabbbbaa.yr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with xr := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def hg1bbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaba : SqPack.T5.Geo12.S6f5fe6939a331ccf.fees.valid (3/1024) (1/256) r1bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5fe6939a331ccf.valid
theorem cents1bbbabbbbaaba : SqPack.T5.Geo12.S6f5fe6939a331ccf.fees.pass 35 5 (select hg1bbbabbbbaaba hw) (select vg1bbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaba hg1bbbabbbbaaba vg1bbbabbbbaaba cents1bbbabbbbaaba
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with xl := r1bbbabbbbaab.xl.mid r1bbbabbbbaab.xr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with xr := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabba : SqPack.T5.Geo12.S9a06aaca790489e8.fees.valid (3/1024) (1/256) r1bbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a06aaca790489e8.valid
theorem cents1bbbabbbbaabba : SqPack.T5.Geo12.S9a06aaca790489e8.fees.pass 35 5 (select hg1bbbabbbbaabba hw) (select vg1bbbabbbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabba hg1bbbabbbbaabba vg1bbbabbbbaabba cents1bbbabbbbaabba
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with xl := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def r1bbbabbbbaabbba : Panel := {r1bbbabbbbaabbb with xr := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def hg1bbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbba : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbba : SqPack.T5.Geo12.S7a34570a0b6ddd32.fees.valid (3/1024) (1/256) r1bbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a34570a0b6ddd32.valid
theorem cents1bbbabbbbaabbba : SqPack.T5.Geo12.S7a34570a0b6ddd32.fees.pass 35 5 (select hg1bbbabbbbaabbba hw) (select vg1bbbabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbba hg1bbbabbbbaabbba vg1bbbabbbbaabbba cents1bbbabbbbaabbba
noncomputable def r1bbbabbbbaabbbb : Panel := {r1bbbabbbbaabbb with xl := r1bbbabbbbaabbb.xl.mid r1bbbabbbbaabbb.xr}
noncomputable def r1bbbabbbbaabbbba : Panel := {r1bbbabbbbaabbbb with yr := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def r1bbbabbbbaabbbbaa : Panel := {r1bbbabbbbaabbbba with xr := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def hg1bbbabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaa : SqPack.T5.Geo12.S981f37a510a8d809.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981f37a510a8d809.valid
theorem cents1bbbabbbbaabbbbaa : SqPack.T5.Geo12.S981f37a510a8d809.fees.pass 35 5 (select hg1bbbabbbbaabbbbaa hw) (select vg1bbbabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaa hg1bbbabbbbaabbbbaa vg1bbbabbbbaabbbbaa cents1bbbabbbbaabbbbaa
noncomputable def r1bbbabbbbaabbbbab : Panel := {r1bbbabbbbaabbbba with xl := r1bbbabbbbaabbbba.xl.mid r1bbbabbbbaabbbba.xr}
noncomputable def r1bbbabbbbaabbbbaba : Panel := {r1bbbabbbbaabbbbab with yr := r1bbbabbbbaabbbbab.yl.mid r1bbbabbbbaabbbbab.yr}
noncomputable def hg1bbbabbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbaba : SqPack.T5.Geo12.Sfd7aaadc7f2059cf.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7aaadc7f2059cf.valid
theorem cents1bbbabbbbaabbbbaba : SqPack.T5.Geo12.Sfd7aaadc7f2059cf.fees.pass 35 5 (select hg1bbbabbbbaabbbbaba hw) (select vg1bbbabbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbaba hg1bbbabbbbaabbbbaba vg1bbbabbbbaabbbbaba cents1bbbabbbbaabbbbaba
noncomputable def r1bbbabbbbaabbbbabb : Panel := {r1bbbabbbbaabbbbab with yl := r1bbbabbbbaabbbbab.yl.mid r1bbbabbbbaabbbbab.yr}
noncomputable def hg1bbbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbabb : SqPack.T5.Geo12.S16e2492b14185f96.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e2492b14185f96.valid
theorem cents1bbbabbbbaabbbbabb : SqPack.T5.Geo12.S16e2492b14185f96.fees.pass 35 5 (select hg1bbbabbbbaabbbbabb hw) (select vg1bbbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbabb hg1bbbabbbbaabbbbabb vg1bbbabbbbaabbbbabb cents1bbbabbbbaabbbbabb
theorem g1bbbabbbbaabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbab := cutY (region := r1bbbabbbbaabbbbab) g1bbbabbbbaabbbbaba g1bbbabbbbaabbbbabb
theorem g1bbbabbbbaabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbba := cutX (region := r1bbbabbbbaabbbba) g1bbbabbbbaabbbbaa g1bbbabbbbaabbbbab
noncomputable def r1bbbabbbbaabbbbb : Panel := {r1bbbabbbbaabbbb with yl := r1bbbabbbbaabbbb.yl.mid r1bbbabbbbaabbbb.yr}
noncomputable def hg1bbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbbbb : SqPack.T5.Geo12.S2e1f1404b1b67ef2.fees.valid (3/1024) (1/256) r1bbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1f1404b1b67ef2.valid
theorem cents1bbbabbbbaabbbbb : SqPack.T5.Geo12.S2e1f1404b1b67ef2.fees.pass 35 5 (select hg1bbbabbbbaabbbbb hw) (select vg1bbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbbbb hg1bbbabbbbaabbbbb vg1bbbabbbbaabbbbb cents1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbbb := cutY (region := r1bbbabbbbaabbbb) g1bbbabbbbaabbbba g1bbbabbbbaabbbbb
theorem g1bbbabbbbaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabbb := cutX (region := r1bbbabbbbaabbb) g1bbbabbbbaabbba g1bbbabbbbaabbbb
theorem g1bbbabbbbaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbaabb := cutX (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbaab := cutX (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbaa := cutY (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with xl := r1bbbabbbba.xl.mid r1bbbabbbba.xr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with yr := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def r1bbbabbbbabaa : Panel := {r1bbbabbbbaba with xr := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def r1bbbabbbbabaaa : Panel := {r1bbbabbbbabaa with xr := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def r1bbbabbbbabaaaa : Panel := {r1bbbabbbbabaaa with xr := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaaa : Panel := {r1bbbabbbbabaaaa with yr := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def hg1bbbabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaa : SqPack.T5.Geo12.Sb74a378453d83cc2.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74a378453d83cc2.valid
theorem cents1bbbabbbbabaaaaa : SqPack.T5.Geo12.Sb74a378453d83cc2.fees.pass 35 5 (select hg1bbbabbbbabaaaaa hw) (select vg1bbbabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaa hg1bbbabbbbabaaaaa vg1bbbabbbbabaaaaa cents1bbbabbbbabaaaaa
noncomputable def r1bbbabbbbabaaaab : Panel := {r1bbbabbbbabaaaa with yl := r1bbbabbbbabaaaa.yl.mid r1bbbabbbbabaaaa.yr}
noncomputable def r1bbbabbbbabaaaaba : Panel := {r1bbbabbbbabaaaab with xr := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaaba : SqPack.T5.Geo12.S42fb28900abc72a7.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fb28900abc72a7.valid
theorem cents1bbbabbbbabaaaaba : SqPack.T5.Geo12.S42fb28900abc72a7.fees.pass 35 5 (select hg1bbbabbbbabaaaaba hw) (select vg1bbbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaaba hg1bbbabbbbabaaaaba vg1bbbabbbbabaaaaba cents1bbbabbbbabaaaaba
noncomputable def r1bbbabbbbabaaaabb : Panel := {r1bbbabbbbabaaaab with xl := r1bbbabbbbabaaaab.xl.mid r1bbbabbbbabaaaab.xr}
noncomputable def hg1bbbabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaaabb : SqPack.T5.Geo12.S32e3a70adfa2e215.fees.valid (3/1024) (1/256) r1bbbabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32e3a70adfa2e215.valid
theorem cents1bbbabbbbabaaaabb : SqPack.T5.Geo12.S32e3a70adfa2e215.fees.pass 35 5 (select hg1bbbabbbbabaaaabb hw) (select vg1bbbabbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaaabb hg1bbbabbbbabaaaabb vg1bbbabbbbabaaaabb cents1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaab := cutX (region := r1bbbabbbbabaaaab) g1bbbabbbbabaaaaba g1bbbabbbbabaaaabb
theorem g1bbbabbbbabaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaa := cutY (region := r1bbbabbbbabaaaa) g1bbbabbbbabaaaaa g1bbbabbbbabaaaab
noncomputable def r1bbbabbbbabaaab : Panel := {r1bbbabbbbabaaa with xl := r1bbbabbbbabaaa.xl.mid r1bbbabbbbabaaa.xr}
noncomputable def r1bbbabbbbabaaaba : Panel := {r1bbbabbbbabaaab with xr := r1bbbabbbbabaaab.xl.mid r1bbbabbbbabaaab.xr}
noncomputable def r1bbbabbbbabaaabaa : Panel := {r1bbbabbbbabaaaba with yr := r1bbbabbbbabaaaba.yl.mid r1bbbabbbbabaaaba.yr}
noncomputable def r1bbbabbbbabaaabaaa : Panel := {r1bbbabbbbabaaabaa with yr := r1bbbabbbbabaaabaa.yl.mid r1bbbabbbbabaaabaa.yr}
noncomputable def hg1bbbabbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabaaa : SqPack.T5.Geo12.S94ab410fb2e2b274.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ab410fb2e2b274.valid
theorem cents1bbbabbbbabaaabaaa : SqPack.T5.Geo12.S94ab410fb2e2b274.fees.pass 35 5 (select hg1bbbabbbbabaaabaaa hw) (select vg1bbbabbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabaaa hg1bbbabbbbabaaabaaa vg1bbbabbbbabaaabaaa cents1bbbabbbbabaaabaaa
noncomputable def r1bbbabbbbabaaabaab : Panel := {r1bbbabbbbabaaabaa with yl := r1bbbabbbbabaaabaa.yl.mid r1bbbabbbbabaaabaa.yr}
noncomputable def hg1bbbabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabaab : SqPack.T5.Geo12.S1062a170a8b48cd4.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1062a170a8b48cd4.valid
theorem cents1bbbabbbbabaaabaab : SqPack.T5.Geo12.S1062a170a8b48cd4.fees.pass 35 5 (select hg1bbbabbbbabaaabaab hw) (select vg1bbbabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabaab hg1bbbabbbbabaaabaab vg1bbbabbbbabaaabaab cents1bbbabbbbabaaabaab
theorem g1bbbabbbbabaaabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaabaa := cutY (region := r1bbbabbbbabaaabaa) g1bbbabbbbabaaabaaa g1bbbabbbbabaaabaab
noncomputable def r1bbbabbbbabaaabab : Panel := {r1bbbabbbbabaaaba with yl := r1bbbabbbbabaaaba.yl.mid r1bbbabbbbabaaaba.yr}
noncomputable def hg1bbbabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabab : SqPack.T5.Geo12.S05b5e748cf5b259f.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b5e748cf5b259f.valid
theorem cents1bbbabbbbabaaabab : SqPack.T5.Geo12.S05b5e748cf5b259f.fees.pass 35 5 (select hg1bbbabbbbabaaabab hw) (select vg1bbbabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabab hg1bbbabbbbabaaabab vg1bbbabbbbabaaabab cents1bbbabbbbabaaabab
theorem g1bbbabbbbabaaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaaba := cutY (region := r1bbbabbbbabaaaba) g1bbbabbbbabaaabaa g1bbbabbbbabaaabab
noncomputable def r1bbbabbbbabaaabb : Panel := {r1bbbabbbbabaaab with xl := r1bbbabbbbabaaab.xl.mid r1bbbabbbbabaaab.xr}
noncomputable def hg1bbbabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaaabb : SqPack.T5.Geo12.S972ba749880853df.fees.valid (3/1024) (1/256) r1bbbabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972ba749880853df.valid
theorem cents1bbbabbbbabaaabb : SqPack.T5.Geo12.S972ba749880853df.fees.pass 35 5 (select hg1bbbabbbbabaaabb hw) (select vg1bbbabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbabaaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaaabb hg1bbbabbbbabaaabb vg1bbbabbbbabaaabb cents1bbbabbbbabaaabb
theorem g1bbbabbbbabaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaab := cutX (region := r1bbbabbbbabaaab) g1bbbabbbbabaaaba g1bbbabbbbabaaabb
theorem g1bbbabbbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaaa := cutX (region := r1bbbabbbbabaaa) g1bbbabbbbabaaaa g1bbbabbbbabaaab
noncomputable def r1bbbabbbbabaab : Panel := {r1bbbabbbbabaa with xl := r1bbbabbbbabaa.xl.mid r1bbbabbbbabaa.xr}
noncomputable def hg1bbbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabaab : SqPack.T5.Geo12.Sc3a0eb38e1f91a97.fees.valid (3/1024) (1/256) r1bbbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a0eb38e1f91a97.valid
theorem cents1bbbabbbbabaab : SqPack.T5.Geo12.Sc3a0eb38e1f91a97.fees.pass 35 5 (select hg1bbbabbbbabaab hw) (select vg1bbbabbbbabaab vw) = true := by decide +kernel
theorem g1bbbabbbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabaab hg1bbbabbbbabaab vg1bbbabbbbabaab cents1bbbabbbbabaab
theorem g1bbbabbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbabaa := cutX (region := r1bbbabbbbabaa) g1bbbabbbbabaaa g1bbbabbbbabaab
noncomputable def r1bbbabbbbabab : Panel := {r1bbbabbbbaba with xl := r1bbbabbbbaba.xl.mid r1bbbabbbbaba.xr}
noncomputable def hg1bbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabab : SqPack.T5.Geo12.S0406407950e2b883.fees.valid (3/1024) (1/256) r1bbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0406407950e2b883.valid
theorem cents1bbbabbbbabab : SqPack.T5.Geo12.S0406407950e2b883.fees.pass 35 5 (select hg1bbbabbbbabab hw) (select vg1bbbabbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabab hg1bbbabbbbabab vg1bbbabbbbabab cents1bbbabbbbabab
theorem g1bbbabbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbaba := cutX (region := r1bbbabbbbaba) g1bbbabbbbabaa g1bbbabbbbabab
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with yl := r1bbbabbbbab.yl.mid r1bbbabbbbab.yr}
noncomputable def hg1bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabb : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.valid (3/1024) (1/256) r1bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.valid
theorem cents1bbbabbbbabb : SqPack.T5.Geo12.Sf8b4a4250b5e4cf1.fees.pass 35 5 (select hg1bbbabbbbabb hw) (select vg1bbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabb hg1bbbabbbbabb vg1bbbabbbbabb cents1bbbabbbbabb
theorem g1bbbabbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbab := cutY (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbba := cutX (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with yl := r1bbbabbbb.yl.mid r1bbbabbbb.yr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with xr := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def hg1bbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaa : SqPack.T5.Geo12.S922698bece1732f2.fees.valid (3/1024) (1/256) r1bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922698bece1732f2.valid
theorem cents1bbbabbbbbaa : SqPack.T5.Geo12.S922698bece1732f2.fees.pass 35 5 (select hg1bbbabbbbbaa hw) (select vg1bbbabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaa hg1bbbabbbbbaa vg1bbbabbbbbaa cents1bbbabbbbbaa
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with xl := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with xr := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabaa : Panel := {r1bbbabbbbbaba with yr := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def r1bbbabbbbbabaaa : Panel := {r1bbbabbbbbabaa with yr := r1bbbabbbbbabaa.yl.mid r1bbbabbbbbabaa.yr}
noncomputable def hg1bbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaa : SqPack.T5.Geo12.Sbb5c820a3adaad26.fees.valid (3/1024) (1/256) r1bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5c820a3adaad26.valid
theorem cents1bbbabbbbbabaaa : SqPack.T5.Geo12.Sbb5c820a3adaad26.fees.pass 35 5 (select hg1bbbabbbbbabaaa hw) (select vg1bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaa hg1bbbabbbbbabaaa vg1bbbabbbbbabaaa cents1bbbabbbbbabaaa
noncomputable def r1bbbabbbbbabaab : Panel := {r1bbbabbbbbabaa with yl := r1bbbabbbbbabaa.yl.mid r1bbbabbbbbabaa.yr}
noncomputable def r1bbbabbbbbabaaba : Panel := {r1bbbabbbbbabaab with xr := r1bbbabbbbbabaab.xl.mid r1bbbabbbbbabaab.xr}
noncomputable def hg1bbbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaba : SqPack.T5.Geo12.S87ae52790a13374d.fees.valid (3/1024) (1/256) r1bbbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ae52790a13374d.valid
theorem cents1bbbabbbbbabaaba : SqPack.T5.Geo12.S87ae52790a13374d.fees.pass 35 5 (select hg1bbbabbbbbabaaba hw) (select vg1bbbabbbbbabaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaba hg1bbbabbbbbabaaba vg1bbbabbbbbabaaba cents1bbbabbbbbabaaba
noncomputable def r1bbbabbbbbabaabb : Panel := {r1bbbabbbbbabaab with xl := r1bbbabbbbbabaab.xl.mid r1bbbabbbbbabaab.xr}
noncomputable def r1bbbabbbbbabaabba : Panel := {r1bbbabbbbbabaabb with yr := r1bbbabbbbbabaabb.yl.mid r1bbbabbbbbabaabb.yr}
noncomputable def hg1bbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,1],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabba : SqPack.T5.Geo12.S0860a33d91b0928a.fees.valid (3/1024) (1/256) r1bbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0860a33d91b0928a.valid
theorem cents1bbbabbbbbabaabba : SqPack.T5.Geo12.S0860a33d91b0928a.fees.pass 35 5 (select hg1bbbabbbbbabaabba hw) (select vg1bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabba hg1bbbabbbbbabaabba vg1bbbabbbbbabaabba cents1bbbabbbbbabaabba
noncomputable def r1bbbabbbbbabaabbb : Panel := {r1bbbabbbbbabaabb with yl := r1bbbabbbbbabaabb.yl.mid r1bbbabbbbbabaabb.yr}
noncomputable def hg1bbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabbb : SqPack.T5.Geo12.Sf1f0f2a8cac61100.fees.valid (3/1024) (1/256) r1bbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f0f2a8cac61100.valid
theorem cents1bbbabbbbbabaabbb : SqPack.T5.Geo12.Sf1f0f2a8cac61100.fees.pass 35 5 (select hg1bbbabbbbbabaabbb hw) (select vg1bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabbb hg1bbbabbbbbabaabbb vg1bbbabbbbbabaabbb cents1bbbabbbbbabaabbb
theorem g1bbbabbbbbabaabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaabb := cutY (region := r1bbbabbbbbabaabb) g1bbbabbbbbabaabba g1bbbabbbbbabaabbb
theorem g1bbbabbbbbabaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaab := cutX (region := r1bbbabbbbbabaab) g1bbbabbbbbabaaba g1bbbabbbbbabaabb
theorem g1bbbabbbbbabaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabaa := cutY (region := r1bbbabbbbbabaa) g1bbbabbbbbabaaa g1bbbabbbbbabaab
noncomputable def r1bbbabbbbbabab : Panel := {r1bbbabbbbbaba with yl := r1bbbabbbbbaba.yl.mid r1bbbabbbbbaba.yr}
noncomputable def r1bbbabbbbbababa : Panel := {r1bbbabbbbbabab with xr := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def r1bbbabbbbbababaa : Panel := {r1bbbabbbbbababa with yr := r1bbbabbbbbababa.yl.mid r1bbbabbbbbababa.yr}
noncomputable def r1bbbabbbbbababaaa : Panel := {r1bbbabbbbbababaa with xr := r1bbbabbbbbababaa.xl.mid r1bbbabbbbbababaa.xr}
noncomputable def hg1bbbabbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababaaa : List (List ℕ) := [[2,3,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababaaa : SqPack.T5.Geo12.S18a1fa7c4fe07f9d.fees.valid (3/1024) (1/256) r1bbbabbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a1fa7c4fe07f9d.valid
theorem cents1bbbabbbbbababaaa : SqPack.T5.Geo12.S18a1fa7c4fe07f9d.fees.pass 35 5 (select hg1bbbabbbbbababaaa hw) (select vg1bbbabbbbbababaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbababaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababaaa hg1bbbabbbbbababaaa vg1bbbabbbbbababaaa cents1bbbabbbbbababaaa
noncomputable def r1bbbabbbbbababaab : Panel := {r1bbbabbbbbababaa with xl := r1bbbabbbbbababaa.xl.mid r1bbbabbbbbababaa.xr}
noncomputable def hg1bbbabbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababaab : List (List ℕ) := [[1,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababaab : SqPack.T5.Geo12.Sf7802bcee7b15398.fees.valid (3/1024) (1/256) r1bbbabbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7802bcee7b15398.valid
theorem cents1bbbabbbbbababaab : SqPack.T5.Geo12.Sf7802bcee7b15398.fees.pass 35 5 (select hg1bbbabbbbbababaab hw) (select vg1bbbabbbbbababaab vw) = true := by decide +kernel
theorem g1bbbabbbbbababaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababaab hg1bbbabbbbbababaab vg1bbbabbbbbababaab cents1bbbabbbbbababaab
theorem g1bbbabbbbbababaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababaa := cutX (region := r1bbbabbbbbababaa) g1bbbabbbbbababaaa g1bbbabbbbbababaab
noncomputable def r1bbbabbbbbababab : Panel := {r1bbbabbbbbababa with yl := r1bbbabbbbbababa.yl.mid r1bbbabbbbbababa.yr}
noncomputable def hg1bbbabbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababab : SqPack.T5.Geo12.S9db609706b7856bb.fees.valid (3/1024) (1/256) r1bbbabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db609706b7856bb.valid
theorem cents1bbbabbbbbababab : SqPack.T5.Geo12.S9db609706b7856bb.fees.pass 35 5 (select hg1bbbabbbbbababab hw) (select vg1bbbabbbbbababab vw) = true := by decide +kernel
theorem g1bbbabbbbbababab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababab hg1bbbabbbbbababab vg1bbbabbbbbababab cents1bbbabbbbbababab
theorem g1bbbabbbbbababa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababa := cutY (region := r1bbbabbbbbababa) g1bbbabbbbbababaa g1bbbabbbbbababab
noncomputable def r1bbbabbbbbababb : Panel := {r1bbbabbbbbabab with xl := r1bbbabbbbbabab.xl.mid r1bbbabbbbbabab.xr}
noncomputable def hg1bbbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbababb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbababb : SqPack.T5.Geo12.S16ec2ddf765edfcb.fees.valid (3/1024) (1/256) r1bbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ec2ddf765edfcb.valid
theorem cents1bbbabbbbbababb : SqPack.T5.Geo12.S16ec2ddf765edfcb.fees.pass 35 5 (select hg1bbbabbbbbababb hw) (select vg1bbbabbbbbababb vw) = true := by decide +kernel
theorem g1bbbabbbbbababb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbababb hg1bbbabbbbbababb vg1bbbabbbbbababb cents1bbbabbbbbababb
theorem g1bbbabbbbbabab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabab := cutX (region := r1bbbabbbbbabab) g1bbbabbbbbababa g1bbbabbbbbababb
theorem g1bbbabbbbbaba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbaba := cutY (region := r1bbbabbbbbaba) g1bbbabbbbbabaa g1bbbabbbbbabab
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with xl := r1bbbabbbbbab.xl.mid r1bbbabbbbbab.xr}
noncomputable def r1bbbabbbbbabba : Panel := {r1bbbabbbbbabb with xr := r1bbbabbbbbabb.xl.mid r1bbbabbbbbabb.xr}
noncomputable def r1bbbabbbbbabbaa : Panel := {r1bbbabbbbbabba with xr := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def r1bbbabbbbbabbaaa : Panel := {r1bbbabbbbbabbaa with xr := r1bbbabbbbbabbaa.xl.mid r1bbbabbbbbabbaa.xr}
noncomputable def r1bbbabbbbbabbaaaa : Panel := {r1bbbabbbbbabbaaa with yr := r1bbbabbbbbabbaaa.yl.mid r1bbbabbbbbabbaaa.yr}
noncomputable def r1bbbabbbbbabbaaaaa : Panel := {r1bbbabbbbbabbaaaa with yr := r1bbbabbbbbabbaaaa.yl.mid r1bbbabbbbbabbaaaa.yr}
noncomputable def hg1bbbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaaa : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaaa : SqPack.T5.Geo12.S49ba13c73637feb1.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ba13c73637feb1.valid
theorem cents1bbbabbbbbabbaaaaa : SqPack.T5.Geo12.S49ba13c73637feb1.fees.pass 35 5 (select hg1bbbabbbbbabbaaaaa hw) (select vg1bbbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaaa hg1bbbabbbbbabbaaaaa vg1bbbabbbbbabbaaaaa cents1bbbabbbbbabbaaaaa
noncomputable def r1bbbabbbbbabbaaaab : Panel := {r1bbbabbbbbabbaaaa with yl := r1bbbabbbbbabbaaaa.yl.mid r1bbbabbbbbabbaaaa.yr}
noncomputable def hg1bbbabbbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaaab : SqPack.T5.Geo12.S64e52bd3e86ecaaf.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e52bd3e86ecaaf.valid
theorem cents1bbbabbbbbabbaaaab : SqPack.T5.Geo12.S64e52bd3e86ecaaf.fees.pass 35 5 (select hg1bbbabbbbbabbaaaab hw) (select vg1bbbabbbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaaab hg1bbbabbbbbabbaaaab vg1bbbabbbbbabbaaaab cents1bbbabbbbbabbaaaab
theorem g1bbbabbbbbabbaaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaaa := cutY (region := r1bbbabbbbbabbaaaa) g1bbbabbbbbabbaaaaa g1bbbabbbbbabbaaaab
noncomputable def r1bbbabbbbbabbaaab : Panel := {r1bbbabbbbbabbaaa with yl := r1bbbabbbbbabbaaa.yl.mid r1bbbabbbbbabbaaa.yr}
noncomputable def hg1bbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaaab : SqPack.T5.Geo12.S965a9f15e25d141d.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965a9f15e25d141d.valid
theorem cents1bbbabbbbbabbaaab : SqPack.T5.Geo12.S965a9f15e25d141d.fees.pass 35 5 (select hg1bbbabbbbbabbaaab hw) (select vg1bbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaaab hg1bbbabbbbbabbaaab vg1bbbabbbbbabbaaab cents1bbbabbbbbabbaaab
theorem g1bbbabbbbbabbaaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaaa := cutY (region := r1bbbabbbbbabbaaa) g1bbbabbbbbabbaaaa g1bbbabbbbbabbaaab
noncomputable def r1bbbabbbbbabbaab : Panel := {r1bbbabbbbbabbaa with xl := r1bbbabbbbbabbaa.xl.mid r1bbbabbbbbabbaa.xr}
noncomputable def hg1bbbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbaab : SqPack.T5.Geo12.Sb705a0c8d23c2835.fees.valid (3/1024) (1/256) r1bbbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb705a0c8d23c2835.valid
theorem cents1bbbabbbbbabbaab : SqPack.T5.Geo12.Sb705a0c8d23c2835.fees.pass 35 5 (select hg1bbbabbbbbabbaab hw) (select vg1bbbabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbaab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbaab hg1bbbabbbbbabbaab vg1bbbabbbbbabbaab cents1bbbabbbbbabbaab
theorem g1bbbabbbbbabbaa : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbaa := cutX (region := r1bbbabbbbbabbaa) g1bbbabbbbbabbaaa g1bbbabbbbbabbaab
noncomputable def r1bbbabbbbbabbab : Panel := {r1bbbabbbbbabba with xl := r1bbbabbbbbabba.xl.mid r1bbbabbbbbabba.xr}
noncomputable def hg1bbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbab : SqPack.T5.Geo12.Sc66c47dd94f7e046.fees.valid (3/1024) (1/256) r1bbbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66c47dd94f7e046.valid
theorem cents1bbbabbbbbabbab : SqPack.T5.Geo12.Sc66c47dd94f7e046.fees.pass 35 5 (select hg1bbbabbbbbabbab hw) (select vg1bbbabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbabbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbab hg1bbbabbbbbabbab vg1bbbabbbbbabbab cents1bbbabbbbbabbab
theorem g1bbbabbbbbabba : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabba := cutX (region := r1bbbabbbbbabba) g1bbbabbbbbabbaa g1bbbabbbbbabbab
noncomputable def r1bbbabbbbbabbb : Panel := {r1bbbabbbbbabb with xl := r1bbbabbbbbabb.xl.mid r1bbbabbbbbabb.xr}
noncomputable def hg1bbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabbb : SqPack.T5.Geo12.S574fc1de919d8b40.fees.valid (3/1024) (1/256) r1bbbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574fc1de919d8b40.valid
theorem cents1bbbabbbbbabbb : SqPack.T5.Geo12.S574fc1de919d8b40.fees.pass 35 5 (select hg1bbbabbbbbabbb hw) (select vg1bbbabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabbb hg1bbbabbbbbabbb vg1bbbabbbbbabbb cents1bbbabbbbbabbb
theorem g1bbbabbbbbabb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbabb := cutX (region := r1bbbabbbbbabb) g1bbbabbbbbabba g1bbbabbbbbabbb
theorem g1bbbabbbbbab : At table 35 5 (3/1024) (1/256) r1bbbabbbbbab := cutX (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 35 5 (3/1024) (1/256) r1bbbabbbbba := cutX (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.valid (3/1024) (1/256) r1bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0811490e6476cad0.valid
theorem cents1bbbabbbbbb : SqPack.T5.Geo12.S0811490e6476cad0.fees.pass 35 5 (select hg1bbbabbbbbb hw) (select vg1bbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbb hg1bbbabbbbbb vg1bbbabbbbbb cents1bbbabbbbbb
theorem g1bbbabbbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 35 5 (3/1024) (1/256) r1bbbabbbb := cutY (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 5 (3/1024) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
#print axioms g1bbbabbb
end SqPack.T5.Cell20.Alt35N5B0
