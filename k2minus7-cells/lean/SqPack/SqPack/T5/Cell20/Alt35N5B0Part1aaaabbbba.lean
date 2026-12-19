import SqPack.T5.Geo12.P05042
import SqPack.T5.Geo12.P05043
import SqPack.T5.Geo12.P05053
import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05061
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
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with xr := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Geo12.Sc7a52b07f6db7e28.fees.valid (3/262144) (1/65536) r1aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a52b07f6db7e28.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Geo12.Sc7a52b07f6db7e28.fees.pass 35 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with xl := r1aaaabbbbaa.xl.mid r1aaaabbbbaa.xr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with yr := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with xr := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with yr := r1aaaabbbbaabaa.yl.mid r1aaaabbbbaabaa.yr}
noncomputable def hg1aaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaa : SqPack.T5.Geo12.Sfa0ca88cdca963bf.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0ca88cdca963bf.valid
theorem cents1aaaabbbbaabaaa : SqPack.T5.Geo12.Sfa0ca88cdca963bf.fees.pass 35 5 (select hg1aaaabbbbaabaaa hw) (select vg1aaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaa hg1aaaabbbbaabaaa vg1aaaabbbbaabaaa cents1aaaabbbbaabaaa
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with yl := r1aaaabbbbaabaa.yl.mid r1aaaabbbbaabaa.yr}
noncomputable def r1aaaabbbbaabaaba : Panel := {r1aaaabbbbaabaab with xr := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def hg1aaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaba : SqPack.T5.Geo12.S50a21f516aaa52c2.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a21f516aaa52c2.valid
theorem cents1aaaabbbbaabaaba : SqPack.T5.Geo12.S50a21f516aaa52c2.fees.pass 35 5 (select hg1aaaabbbbaabaaba hw) (select vg1aaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaba hg1aaaabbbbaabaaba vg1aaaabbbbaabaaba cents1aaaabbbbaabaaba
noncomputable def r1aaaabbbbaabaabb : Panel := {r1aaaabbbbaabaab with xl := r1aaaabbbbaabaab.xl.mid r1aaaabbbbaabaab.xr}
noncomputable def r1aaaabbbbaabaabba : Panel := {r1aaaabbbbaabaabb with xr := r1aaaabbbbaabaabb.xl.mid r1aaaabbbbaabaabb.xr}
noncomputable def hg1aaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabba : SqPack.T5.Geo12.Sed44cde82ce3af4d.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed44cde82ce3af4d.valid
theorem cents1aaaabbbbaabaabba : SqPack.T5.Geo12.Sed44cde82ce3af4d.fees.pass 35 5 (select hg1aaaabbbbaabaabba hw) (select vg1aaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabba hg1aaaabbbbaabaabba vg1aaaabbbbaabaabba cents1aaaabbbbaabaabba
noncomputable def r1aaaabbbbaabaabbb : Panel := {r1aaaabbbbaabaabb with xl := r1aaaabbbbaabaabb.xl.mid r1aaaabbbbaabaabb.xr}
noncomputable def r1aaaabbbbaabaabbba : Panel := {r1aaaabbbbaabaabbb with xr := r1aaaabbbbaabaabbb.xl.mid r1aaaabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbba : SqPack.T5.Geo12.S0cc782dcfc6fb048.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc782dcfc6fb048.valid
theorem cents1aaaabbbbaabaabbba : SqPack.T5.Geo12.S0cc782dcfc6fb048.fees.pass 35 5 (select hg1aaaabbbbaabaabbba hw) (select vg1aaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbba hg1aaaabbbbaabaabbba vg1aaaabbbbaabaabbba cents1aaaabbbbaabaabbba
noncomputable def r1aaaabbbbaabaabbbb : Panel := {r1aaaabbbbaabaabbb with xl := r1aaaabbbbaabaabbb.xl.mid r1aaaabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaabbbb : SqPack.T5.Geo12.Sdbdcc896e1228fe5.fees.valid (3/262144) (1/65536) r1aaaabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbdcc896e1228fe5.valid
theorem cents1aaaabbbbaabaabbbb : SqPack.T5.Geo12.Sdbdcc896e1228fe5.fees.pass 35 5 (select hg1aaaabbbbaabaabbbb hw) (select vg1aaaabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaabbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaabbbb hg1aaaabbbbaabaabbbb vg1aaaabbbbaabaabbbb cents1aaaabbbbaabaabbbb
theorem g1aaaabbbbaabaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaabbb := cutX (region := r1aaaabbbbaabaabbb) g1aaaabbbbaabaabbba g1aaaabbbbaabaabbbb
theorem g1aaaabbbbaabaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaabb := cutX (region := r1aaaabbbbaabaabb) g1aaaabbbbaabaabba g1aaaabbbbaabaabbb
theorem g1aaaabbbbaabaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaab := cutX (region := r1aaaabbbbaabaab) g1aaaabbbbaabaaba g1aaaabbbbaabaabb
theorem g1aaaabbbbaabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabaa := cutY (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with xl := r1aaaabbbbaaba.xl.mid r1aaaabbbbaaba.xr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with yr := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with xr := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def r1aaaabbbbaababaaa : Panel := {r1aaaabbbbaababaa with xr := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def r1aaaabbbbaababaaaa : Panel := {r1aaaabbbbaababaaa with xr := r1aaaabbbbaababaaa.xl.mid r1aaaabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaaa : SqPack.T5.Geo12.Se62ea7116d9dd1fe.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62ea7116d9dd1fe.valid
theorem cents1aaaabbbbaababaaaa : SqPack.T5.Geo12.Se62ea7116d9dd1fe.fees.pass 35 5 (select hg1aaaabbbbaababaaaa hw) (select vg1aaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaaa hg1aaaabbbbaababaaaa vg1aaaabbbbaababaaaa cents1aaaabbbbaababaaaa
noncomputable def r1aaaabbbbaababaaab : Panel := {r1aaaabbbbaababaaa with xl := r1aaaabbbbaababaaa.xl.mid r1aaaabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaab : SqPack.T5.Geo12.S2e68a6396af275f4.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e68a6396af275f4.valid
theorem cents1aaaabbbbaababaaab : SqPack.T5.Geo12.S2e68a6396af275f4.fees.pass 35 5 (select hg1aaaabbbbaababaaab hw) (select vg1aaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaab hg1aaaabbbbaababaaab vg1aaaabbbbaababaaab cents1aaaabbbbaababaaab
theorem g1aaaabbbbaababaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababaaa := cutX (region := r1aaaabbbbaababaaa) g1aaaabbbbaababaaaa g1aaaabbbbaababaaab
noncomputable def r1aaaabbbbaababaab : Panel := {r1aaaabbbbaababaa with xl := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def hg1aaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaab : SqPack.T5.Geo12.S402d2d742e406959.fees.valid (3/262144) (1/65536) r1aaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402d2d742e406959.valid
theorem cents1aaaabbbbaababaab : SqPack.T5.Geo12.S402d2d742e406959.fees.pass 35 5 (select hg1aaaabbbbaababaab hw) (select vg1aaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaab hg1aaaabbbbaababaab vg1aaaabbbbaababaab cents1aaaabbbbaababaab
theorem g1aaaabbbbaababaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababaa := cutX (region := r1aaaabbbbaababaa) g1aaaabbbbaababaaa g1aaaabbbbaababaab
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with xl := r1aaaabbbbaababa.xl.mid r1aaaabbbbaababa.xr}
noncomputable def hg1aaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababab : SqPack.T5.Geo12.Sb6389981587b3a12.fees.valid (3/262144) (1/65536) r1aaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6389981587b3a12.valid
theorem cents1aaaabbbbaababab : SqPack.T5.Geo12.Sb6389981587b3a12.fees.pass 35 5 (select hg1aaaabbbbaababab hw) (select vg1aaaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaababab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababab hg1aaaabbbbaababab vg1aaaabbbbaababab cents1aaaabbbbaababab
theorem g1aaaabbbbaababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababa := cutX (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with yl := r1aaaabbbbaabab.yl.mid r1aaaabbbbaabab.yr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Geo12.S702b7fbbca079b7f.fees.valid (3/262144) (1/65536) r1aaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702b7fbbca079b7f.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Geo12.S702b7fbbca079b7f.fees.pass 35 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabab := cutY (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaaba := cutX (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with yl := r1aaaabbbbaab.yl.mid r1aaaabbbbaab.yr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with xr := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with xr := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Geo12.Sd144a11835d5e174.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd144a11835d5e174.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Geo12.Sd144a11835d5e174.fees.pass 35 5 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with xl := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with xr := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def r1aaaabbbbaabbabaa : Panel := {r1aaaabbbbaabbaba with yr := r1aaaabbbbaabbaba.yl.mid r1aaaabbbbaabbaba.yr}
noncomputable def hg1aaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabaa : SqPack.T5.Geo12.S83fabb51637e491c.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fabb51637e491c.valid
theorem cents1aaaabbbbaabbabaa : SqPack.T5.Geo12.S83fabb51637e491c.fees.pass 35 5 (select hg1aaaabbbbaabbabaa hw) (select vg1aaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabaa hg1aaaabbbbaabbabaa vg1aaaabbbbaabbabaa cents1aaaabbbbaabbabaa
noncomputable def r1aaaabbbbaabbabab : Panel := {r1aaaabbbbaabbaba with yl := r1aaaabbbbaabbaba.yl.mid r1aaaabbbbaabbaba.yr}
noncomputable def hg1aaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabab : SqPack.T5.Geo12.S6cb9c4861d4313a2.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb9c4861d4313a2.valid
theorem cents1aaaabbbbaabbabab : SqPack.T5.Geo12.S6cb9c4861d4313a2.fees.pass 35 5 (select hg1aaaabbbbaabbabab hw) (select vg1aaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabab hg1aaaabbbbaabbabab vg1aaaabbbbaabbabab cents1aaaabbbbaabbabab
theorem g1aaaabbbbaabbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbaba := cutY (region := r1aaaabbbbaabbaba) g1aaaabbbbaabbabaa g1aaaabbbbaabbabab
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with xl := r1aaaabbbbaabbab.xl.mid r1aaaabbbbaabbab.xr}
noncomputable def hg1aaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabb : SqPack.T5.Geo12.Saed81a3a9cf62355.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saed81a3a9cf62355.valid
theorem cents1aaaabbbbaabbabb : SqPack.T5.Geo12.Saed81a3a9cf62355.fees.pass 35 5 (select hg1aaaabbbbaabbabb hw) (select vg1aaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabb hg1aaaabbbbaabbabb vg1aaaabbbbaabbabb cents1aaaabbbbaabbabb
theorem g1aaaabbbbaabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbab := cutX (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabba := cutX (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with xl := r1aaaabbbbaabb.xl.mid r1aaaabbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbb : SqPack.T5.Geo12.S2dce4072e65429f3.fees.valid (3/262144) (1/65536) r1aaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dce4072e65429f3.valid
theorem cents1aaaabbbbaabbb : SqPack.T5.Geo12.S2dce4072e65429f3.fees.pass 35 5 (select hg1aaaabbbbaabbb hw) (select vg1aaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbb hg1aaaabbbbaabbb vg1aaaabbbbaabbb cents1aaaabbbbaabbb
theorem g1aaaabbbbaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaabb := cutX (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaab := cutY (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaa := cutX (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with xr := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with yr := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def hg1aaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaa : SqPack.T5.Geo12.Sbbded57c5d4eba75.fees.valid (3/262144) (1/65536) r1aaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbded57c5d4eba75.valid
theorem cents1aaaabbbbabaa : SqPack.T5.Geo12.Sbbded57c5d4eba75.fees.pass 35 5 (select hg1aaaabbbbabaa hw) (select vg1aaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaa hg1aaaabbbbabaa vg1aaaabbbbabaa cents1aaaabbbbabaa
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with yl := r1aaaabbbbaba.yl.mid r1aaaabbbbaba.yr}
noncomputable def r1aaaabbbbababa : Panel := {r1aaaabbbbabab with xr := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def hg1aaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababa : SqPack.T5.Geo12.Sb35c8b65001f97bd.fees.valid (3/262144) (1/65536) r1aaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35c8b65001f97bd.valid
theorem cents1aaaabbbbababa : SqPack.T5.Geo12.Sb35c8b65001f97bd.fees.pass 35 5 (select hg1aaaabbbbababa hw) (select vg1aaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbababa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababa hg1aaaabbbbababa vg1aaaabbbbababa cents1aaaabbbbababa
noncomputable def r1aaaabbbbababb : Panel := {r1aaaabbbbabab with xl := r1aaaabbbbabab.xl.mid r1aaaabbbbabab.xr}
noncomputable def r1aaaabbbbababba : Panel := {r1aaaabbbbababb with yr := r1aaaabbbbababb.yl.mid r1aaaabbbbababb.yr}
noncomputable def hg1aaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababba : SqPack.T5.Geo12.S5ce378da8cbdca39.fees.valid (3/262144) (1/65536) r1aaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce378da8cbdca39.valid
theorem cents1aaaabbbbababba : SqPack.T5.Geo12.S5ce378da8cbdca39.fees.pass 35 5 (select hg1aaaabbbbababba hw) (select vg1aaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbababba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababba hg1aaaabbbbababba vg1aaaabbbbababba cents1aaaabbbbababba
noncomputable def r1aaaabbbbababbb : Panel := {r1aaaabbbbababb with yl := r1aaaabbbbababb.yl.mid r1aaaabbbbababb.yr}
noncomputable def r1aaaabbbbababbba : Panel := {r1aaaabbbbababbb with xr := r1aaaabbbbababbb.xl.mid r1aaaabbbbababbb.xr}
noncomputable def hg1aaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbba : SqPack.T5.Geo12.Sd0849614cf4bfc07.fees.valid (3/262144) (1/65536) r1aaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0849614cf4bfc07.valid
theorem cents1aaaabbbbababbba : SqPack.T5.Geo12.Sd0849614cf4bfc07.fees.pass 35 5 (select hg1aaaabbbbababbba hw) (select vg1aaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbba hg1aaaabbbbababbba vg1aaaabbbbababbba cents1aaaabbbbababbba
noncomputable def r1aaaabbbbababbbb : Panel := {r1aaaabbbbababbb with xl := r1aaaabbbbababbb.xl.mid r1aaaabbbbababbb.xr}
noncomputable def r1aaaabbbbababbbba : Panel := {r1aaaabbbbababbbb with xr := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbba : SqPack.T5.Geo12.S801ff25297a7cc96.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801ff25297a7cc96.valid
theorem cents1aaaabbbbababbbba : SqPack.T5.Geo12.S801ff25297a7cc96.fees.pass 35 5 (select hg1aaaabbbbababbbba hw) (select vg1aaaabbbbababbbba vw) = true := by decide +kernel
theorem g1aaaabbbbababbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbba hg1aaaabbbbababbbba vg1aaaabbbbababbbba cents1aaaabbbbababbbba
noncomputable def r1aaaabbbbababbbbb : Panel := {r1aaaabbbbababbbb with xl := r1aaaabbbbababbbb.xl.mid r1aaaabbbbababbbb.xr}
noncomputable def hg1aaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbababbbbb : SqPack.T5.Geo12.S53deaa32e9831b3f.fees.valid (3/262144) (1/65536) r1aaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53deaa32e9831b3f.valid
theorem cents1aaaabbbbababbbbb : SqPack.T5.Geo12.S53deaa32e9831b3f.fees.pass 35 5 (select hg1aaaabbbbababbbbb hw) (select vg1aaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbababbbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbababbbbb hg1aaaabbbbababbbbb vg1aaaabbbbababbbbb cents1aaaabbbbababbbbb
theorem g1aaaabbbbababbbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababbbb := cutX (region := r1aaaabbbbababbbb) g1aaaabbbbababbbba g1aaaabbbbababbbbb
theorem g1aaaabbbbababbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababbb := cutX (region := r1aaaabbbbababbb) g1aaaabbbbababbba g1aaaabbbbababbbb
theorem g1aaaabbbbababb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbababb := cutY (region := r1aaaabbbbababb) g1aaaabbbbababba g1aaaabbbbababbb
theorem g1aaaabbbbabab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabab := cutX (region := r1aaaabbbbabab) g1aaaabbbbababa g1aaaabbbbababb
theorem g1aaaabbbbaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbaba := cutY (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with xl := r1aaaabbbbab.xl.mid r1aaaabbbbab.xr}
noncomputable def r1aaaabbbbabba : Panel := {r1aaaabbbbabb with yr := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def r1aaaabbbbabbaa : Panel := {r1aaaabbbbabba with xr := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def r1aaaabbbbabbaaa : Panel := {r1aaaabbbbabbaa with xr := r1aaaabbbbabbaa.xl.mid r1aaaabbbbabbaa.xr}
noncomputable def r1aaaabbbbabbaaaa : Panel := {r1aaaabbbbabbaaa with xr := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbaaaaa : Panel := {r1aaaabbbbabbaaaa with yr := r1aaaabbbbabbaaaa.yl.mid r1aaaabbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaa : SqPack.T5.Geo12.S92e352b0ffb13942.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e352b0ffb13942.valid
theorem cents1aaaabbbbabbaaaaa : SqPack.T5.Geo12.S92e352b0ffb13942.fees.pass 35 5 (select hg1aaaabbbbabbaaaaa hw) (select vg1aaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaa hg1aaaabbbbabbaaaaa vg1aaaabbbbabbaaaaa cents1aaaabbbbabbaaaaa
noncomputable def r1aaaabbbbabbaaaab : Panel := {r1aaaabbbbabbaaaa with yl := r1aaaabbbbabbaaaa.yl.mid r1aaaabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbaaaaba : Panel := {r1aaaabbbbabbaaaab with xr := r1aaaabbbbabbaaaab.xl.mid r1aaaabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaaba : SqPack.T5.Geo12.S38a0e009617fc4bf.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a0e009617fc4bf.valid
theorem cents1aaaabbbbabbaaaaba : SqPack.T5.Geo12.S38a0e009617fc4bf.fees.pass 35 5 (select hg1aaaabbbbabbaaaaba hw) (select vg1aaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaaba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaaba hg1aaaabbbbabbaaaaba vg1aaaabbbbabbaaaaba cents1aaaabbbbabbaaaaba
noncomputable def r1aaaabbbbabbaaaabb : Panel := {r1aaaabbbbabbaaaab with xl := r1aaaabbbbabbaaaab.xl.mid r1aaaabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaaabb : SqPack.T5.Geo12.S71771a8d288e8b53.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71771a8d288e8b53.valid
theorem cents1aaaabbbbabbaaaabb : SqPack.T5.Geo12.S71771a8d288e8b53.fees.pass 35 5 (select hg1aaaabbbbabbaaaabb hw) (select vg1aaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaaabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaaabb hg1aaaabbbbabbaaaabb vg1aaaabbbbabbaaaabb cents1aaaabbbbabbaaaabb
theorem g1aaaabbbbabbaaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaaab := cutX (region := r1aaaabbbbabbaaaab) g1aaaabbbbabbaaaaba g1aaaabbbbabbaaaabb
theorem g1aaaabbbbabbaaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaaa := cutY (region := r1aaaabbbbabbaaaa) g1aaaabbbbabbaaaaa g1aaaabbbbabbaaaab
noncomputable def r1aaaabbbbabbaaab : Panel := {r1aaaabbbbabbaaa with xl := r1aaaabbbbabbaaa.xl.mid r1aaaabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaaab : SqPack.T5.Geo12.S83b50a9632e3f8fb.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b50a9632e3f8fb.valid
theorem cents1aaaabbbbabbaaab : SqPack.T5.Geo12.S83b50a9632e3f8fb.fees.pass 35 5 (select hg1aaaabbbbabbaaab hw) (select vg1aaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaaab hg1aaaabbbbabbaaab vg1aaaabbbbabbaaab cents1aaaabbbbabbaaab
theorem g1aaaabbbbabbaaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaaa := cutX (region := r1aaaabbbbabbaaa) g1aaaabbbbabbaaaa g1aaaabbbbabbaaab
noncomputable def r1aaaabbbbabbaab : Panel := {r1aaaabbbbabbaa with xl := r1aaaabbbbabbaa.xl.mid r1aaaabbbbabbaa.xr}
noncomputable def hg1aaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbaab : SqPack.T5.Geo12.S34e5eb09897e9787.fees.valid (3/262144) (1/65536) r1aaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e5eb09897e9787.valid
theorem cents1aaaabbbbabbaab : SqPack.T5.Geo12.S34e5eb09897e9787.fees.pass 35 5 (select hg1aaaabbbbabbaab hw) (select vg1aaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbaab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbaab hg1aaaabbbbabbaab vg1aaaabbbbabbaab cents1aaaabbbbabbaab
theorem g1aaaabbbbabbaa : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbaa := cutX (region := r1aaaabbbbabbaa) g1aaaabbbbabbaaa g1aaaabbbbabbaab
noncomputable def r1aaaabbbbabbab : Panel := {r1aaaabbbbabba with xl := r1aaaabbbbabba.xl.mid r1aaaabbbbabba.xr}
noncomputable def hg1aaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbab : SqPack.T5.Geo12.S34e7b18bb7262e04.fees.valid (3/262144) (1/65536) r1aaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e7b18bb7262e04.valid
theorem cents1aaaabbbbabbab : SqPack.T5.Geo12.S34e7b18bb7262e04.fees.pass 35 5 (select hg1aaaabbbbabbab hw) (select vg1aaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbab hg1aaaabbbbabbab vg1aaaabbbbabbab cents1aaaabbbbabbab
theorem g1aaaabbbbabba : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabba := cutX (region := r1aaaabbbbabba) g1aaaabbbbabbaa g1aaaabbbbabbab
noncomputable def r1aaaabbbbabbb : Panel := {r1aaaabbbbabb with yl := r1aaaabbbbabb.yl.mid r1aaaabbbbabb.yr}
noncomputable def hg1aaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbb : SqPack.T5.Geo12.S09c4ad46c22adb6d.fees.valid (3/262144) (1/65536) r1aaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09c4ad46c22adb6d.valid
theorem cents1aaaabbbbabbb : SqPack.T5.Geo12.S09c4ad46c22adb6d.fees.pass 35 5 (select hg1aaaabbbbabbb hw) (select vg1aaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbb hg1aaaabbbbabbb vg1aaaabbbbabbb cents1aaaabbbbabbb
theorem g1aaaabbbbabb : At table 35 5 (3/262144) (1/65536) r1aaaabbbbabb := cutY (region := r1aaaabbbbabb) g1aaaabbbbabba g1aaaabbbbabbb
theorem g1aaaabbbbab : At table 35 5 (3/262144) (1/65536) r1aaaabbbbab := cutX (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 35 5 (3/262144) (1/65536) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
#print axioms g1aaaabbbba
end SqPack.T5.Cell20.Alt35N5B0
