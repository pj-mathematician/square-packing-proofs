import SqPack.T5.Geo12.P04815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with yr := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with xr := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbabaaaa : SqPack.T5.Geo12.S1effd5677f7d0acb.fees.valid (13/262144) (7/131072) r1aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1effd5677f7d0acb.valid
theorem cents1aabbabaaaa : SqPack.T5.Geo12.S1effd5677f7d0acb.fees.pass 35 5 (select hg1aabbabaaaa hw) (select vg1aabbabaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaa hg1aabbabaaaa vg1aabbabaaaa cents1aabbabaaaa
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaba : Panel := {r1aabbabaaab with xr := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def r1aabbabaaabaa : Panel := {r1aabbabaaaba with yr := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def hg1aabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aabbabaaabaa : SqPack.T5.Geo12.S0c48ed818ee91007.fees.valid (13/262144) (7/131072) r1aabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c48ed818ee91007.valid
theorem cents1aabbabaaabaa : SqPack.T5.Geo12.S0c48ed818ee91007.fees.pass 35 5 (select hg1aabbabaaabaa hw) (select vg1aabbabaaabaa vw) = true := by decide +kernel
theorem g1aabbabaaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabaa hg1aabbabaaabaa vg1aabbabaaabaa cents1aabbabaaabaa
noncomputable def r1aabbabaaabab : Panel := {r1aabbabaaaba with yl := r1aabbabaaaba.yl.mid r1aabbabaaaba.yr}
noncomputable def hg1aabbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbabaaabab : SqPack.T5.Geo12.S49d8f226252f8816.fees.valid (13/262144) (7/131072) r1aabbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d8f226252f8816.valid
theorem cents1aabbabaaabab : SqPack.T5.Geo12.S49d8f226252f8816.fees.pass 35 5 (select hg1aabbabaaabab hw) (select vg1aabbabaaabab vw) = true := by decide +kernel
theorem g1aabbabaaabab : At table 35 5 (13/262144) (7/131072) r1aabbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabab hg1aabbabaaabab vg1aabbabaaabab cents1aabbabaaabab
theorem g1aabbabaaaba : At table 35 5 (13/262144) (7/131072) r1aabbabaaaba := cutY (region := r1aabbabaaaba) g1aabbabaaabaa g1aabbabaaabab
noncomputable def r1aabbabaaabb : Panel := {r1aabbabaaab with xl := r1aabbabaaab.xl.mid r1aabbabaaab.xr}
noncomputable def hg1aabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbabaaabb : SqPack.T5.Geo12.S66d98b6dd533b57b.fees.valid (13/262144) (7/131072) r1aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d98b6dd533b57b.valid
theorem cents1aabbabaaabb : SqPack.T5.Geo12.S66d98b6dd533b57b.fees.pass 35 5 (select hg1aabbabaaabb hw) (select vg1aabbabaaabb vw) = true := by decide +kernel
theorem g1aabbabaaabb : At table 35 5 (13/262144) (7/131072) r1aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaabb hg1aabbabaaabb vg1aabbabaaabb cents1aabbabaaabb
theorem g1aabbabaaab : At table 35 5 (13/262144) (7/131072) r1aabbabaaab := cutX (region := r1aabbabaaab) g1aabbabaaaba g1aabbabaaabb
theorem g1aabbabaaa : At table 35 5 (13/262144) (7/131072) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with xl := r1aabbabaa.xl.mid r1aabbabaa.xr}
noncomputable def r1aabbabaaba : Panel := {r1aabbabaab with yr := r1aabbabaab.yl.mid r1aabbabaab.yr}
noncomputable def r1aabbabaabaa : Panel := {r1aabbabaaba with xr := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def hg1aabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbabaabaa : SqPack.T5.Geo12.S0a7293389295c4d8.fees.valid (13/262144) (7/131072) r1aabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7293389295c4d8.valid
theorem cents1aabbabaabaa : SqPack.T5.Geo12.S0a7293389295c4d8.fees.pass 35 5 (select hg1aabbabaabaa hw) (select vg1aabbabaabaa vw) = true := by decide +kernel
theorem g1aabbabaabaa : At table 35 5 (13/262144) (7/131072) r1aabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabaa hg1aabbabaabaa vg1aabbabaabaa cents1aabbabaabaa
noncomputable def r1aabbabaabab : Panel := {r1aabbabaaba with xl := r1aabbabaaba.xl.mid r1aabbabaaba.xr}
noncomputable def r1aabbabaababa : Panel := {r1aabbabaabab with yr := r1aabbabaabab.yl.mid r1aabbabaabab.yr}
noncomputable def r1aabbabaababaa : Panel := {r1aabbabaababa with xr := r1aabbabaababa.xl.mid r1aabbabaababa.xr}
noncomputable def r1aabbabaababaaa : Panel := {r1aabbabaababaa with yr := r1aabbabaababaa.yl.mid r1aabbabaababaa.yr}
noncomputable def r1aabbabaababaaaa : Panel := {r1aabbabaababaaa with xr := r1aabbabaababaaa.xl.mid r1aabbabaababaaa.xr}
noncomputable def hg1aabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaaa : SqPack.T5.Geo12.Sd8e753b7708995b8.fees.valid (13/262144) (7/131072) r1aabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e753b7708995b8.valid
theorem cents1aabbabaababaaaa : SqPack.T5.Geo12.Sd8e753b7708995b8.fees.pass 35 5 (select hg1aabbabaababaaaa hw) (select vg1aabbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabaababaaaa : At table 35 5 (13/262144) (7/131072) r1aabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaaa hg1aabbabaababaaaa vg1aabbabaababaaaa cents1aabbabaababaaaa
noncomputable def r1aabbabaababaaab : Panel := {r1aabbabaababaaa with xl := r1aabbabaababaaa.xl.mid r1aabbabaababaaa.xr}
noncomputable def hg1aabbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaaab : SqPack.T5.Geo12.S757ca059d8a618b0.fees.valid (13/262144) (7/131072) r1aabbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757ca059d8a618b0.valid
theorem cents1aabbabaababaaab : SqPack.T5.Geo12.S757ca059d8a618b0.fees.pass 35 5 (select hg1aabbabaababaaab hw) (select vg1aabbabaababaaab vw) = true := by decide +kernel
theorem g1aabbabaababaaab : At table 35 5 (13/262144) (7/131072) r1aabbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaaab hg1aabbabaababaaab vg1aabbabaababaaab cents1aabbabaababaaab
theorem g1aabbabaababaaa : At table 35 5 (13/262144) (7/131072) r1aabbabaababaaa := cutX (region := r1aabbabaababaaa) g1aabbabaababaaaa g1aabbabaababaaab
noncomputable def r1aabbabaababaab : Panel := {r1aabbabaababaa with yl := r1aabbabaababaa.yl.mid r1aabbabaababaa.yr}
noncomputable def hg1aabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababaab : SqPack.T5.Geo12.Sf1639501d321e20b.fees.valid (13/262144) (7/131072) r1aabbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1639501d321e20b.valid
theorem cents1aabbabaababaab : SqPack.T5.Geo12.Sf1639501d321e20b.fees.pass 35 5 (select hg1aabbabaababaab hw) (select vg1aabbabaababaab vw) = true := by decide +kernel
theorem g1aabbabaababaab : At table 35 5 (13/262144) (7/131072) r1aabbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababaab hg1aabbabaababaab vg1aabbabaababaab cents1aabbabaababaab
theorem g1aabbabaababaa : At table 35 5 (13/262144) (7/131072) r1aabbabaababaa := cutY (region := r1aabbabaababaa) g1aabbabaababaaa g1aabbabaababaab
noncomputable def r1aabbabaababab : Panel := {r1aabbabaababa with xl := r1aabbabaababa.xl.mid r1aabbabaababa.xr}
noncomputable def hg1aabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababab : SqPack.T5.Geo12.Sf34b3be2ce38cfee.fees.valid (13/262144) (7/131072) r1aabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34b3be2ce38cfee.valid
theorem cents1aabbabaababab : SqPack.T5.Geo12.Sf34b3be2ce38cfee.fees.pass 35 5 (select hg1aabbabaababab hw) (select vg1aabbabaababab vw) = true := by decide +kernel
theorem g1aabbabaababab : At table 35 5 (13/262144) (7/131072) r1aabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababab hg1aabbabaababab vg1aabbabaababab cents1aabbabaababab
theorem g1aabbabaababa : At table 35 5 (13/262144) (7/131072) r1aabbabaababa := cutX (region := r1aabbabaababa) g1aabbabaababaa g1aabbabaababab
noncomputable def r1aabbabaababb : Panel := {r1aabbabaabab with yl := r1aabbabaabab.yl.mid r1aabbabaabab.yr}
noncomputable def hg1aabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaababb : SqPack.T5.Geo12.S99843c8eb57a599d.fees.valid (13/262144) (7/131072) r1aabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99843c8eb57a599d.valid
theorem cents1aabbabaababb : SqPack.T5.Geo12.S99843c8eb57a599d.fees.pass 35 5 (select hg1aabbabaababb hw) (select vg1aabbabaababb vw) = true := by decide +kernel
theorem g1aabbabaababb : At table 35 5 (13/262144) (7/131072) r1aabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaababb hg1aabbabaababb vg1aabbabaababb cents1aabbabaababb
theorem g1aabbabaabab : At table 35 5 (13/262144) (7/131072) r1aabbabaabab := cutY (region := r1aabbabaabab) g1aabbabaababa g1aabbabaababb
theorem g1aabbabaaba : At table 35 5 (13/262144) (7/131072) r1aabbabaaba := cutX (region := r1aabbabaaba) g1aabbabaabaa g1aabbabaabab
noncomputable def r1aabbabaabb : Panel := {r1aabbabaab with yl := r1aabbabaab.yl.mid r1aabbabaab.yr}
noncomputable def r1aabbabaabba : Panel := {r1aabbabaabb with xr := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def r1aabbabaabbaa : Panel := {r1aabbabaabba with xr := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def hg1aabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbabaabbaa : SqPack.T5.Geo12.S85f26ecabdaf11df.fees.valid (13/262144) (7/131072) r1aabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f26ecabdaf11df.valid
theorem cents1aabbabaabbaa : SqPack.T5.Geo12.S85f26ecabdaf11df.fees.pass 35 5 (select hg1aabbabaabbaa hw) (select vg1aabbabaabbaa vw) = true := by decide +kernel
theorem g1aabbabaabbaa : At table 35 5 (13/262144) (7/131072) r1aabbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaa hg1aabbabaabbaa vg1aabbabaabbaa cents1aabbabaabbaa
noncomputable def r1aabbabaabbab : Panel := {r1aabbabaabba with xl := r1aabbabaabba.xl.mid r1aabbabaabba.xr}
noncomputable def r1aabbabaabbaba : Panel := {r1aabbabaabbab with xr := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def hg1aabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbabaabbaba : SqPack.T5.Geo12.S20c6c6562838e122.fees.valid (13/262144) (7/131072) r1aabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c6c6562838e122.valid
theorem cents1aabbabaabbaba : SqPack.T5.Geo12.S20c6c6562838e122.fees.pass 35 5 (select hg1aabbabaabbaba hw) (select vg1aabbabaabbaba vw) = true := by decide +kernel
theorem g1aabbabaabbaba : At table 35 5 (13/262144) (7/131072) r1aabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbaba hg1aabbabaabbaba vg1aabbabaabbaba cents1aabbabaabbaba
noncomputable def r1aabbabaabbabb : Panel := {r1aabbabaabbab with xl := r1aabbabaabbab.xl.mid r1aabbabaabbab.xr}
noncomputable def hg1aabbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbabb : SqPack.T5.Geo12.S37487d77c1da0870.fees.valid (13/262144) (7/131072) r1aabbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37487d77c1da0870.valid
theorem cents1aabbabaabbabb : SqPack.T5.Geo12.S37487d77c1da0870.fees.pass 35 5 (select hg1aabbabaabbabb hw) (select vg1aabbabaabbabb vw) = true := by decide +kernel
theorem g1aabbabaabbabb : At table 35 5 (13/262144) (7/131072) r1aabbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbabb hg1aabbabaabbabb vg1aabbabaabbabb cents1aabbabaabbabb
theorem g1aabbabaabbab : At table 35 5 (13/262144) (7/131072) r1aabbabaabbab := cutX (region := r1aabbabaabbab) g1aabbabaabbaba g1aabbabaabbabb
theorem g1aabbabaabba : At table 35 5 (13/262144) (7/131072) r1aabbabaabba := cutX (region := r1aabbabaabba) g1aabbabaabbaa g1aabbabaabbab
noncomputable def r1aabbabaabbb : Panel := {r1aabbabaabb with xl := r1aabbabaabb.xl.mid r1aabbabaabb.xr}
noncomputable def hg1aabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbabaabbb : SqPack.T5.Geo12.S8a52baa28ee08ba2.fees.valid (13/262144) (7/131072) r1aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a52baa28ee08ba2.valid
theorem cents1aabbabaabbb : SqPack.T5.Geo12.S8a52baa28ee08ba2.fees.pass 35 5 (select hg1aabbabaabbb hw) (select vg1aabbabaabbb vw) = true := by decide +kernel
theorem g1aabbabaabbb : At table 35 5 (13/262144) (7/131072) r1aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaabbb hg1aabbabaabbb vg1aabbabaabbb cents1aabbabaabbb
theorem g1aabbabaabb : At table 35 5 (13/262144) (7/131072) r1aabbabaabb := cutX (region := r1aabbabaabb) g1aabbabaabba g1aabbabaabbb
theorem g1aabbabaab : At table 35 5 (13/262144) (7/131072) r1aabbabaab := cutY (region := r1aabbabaab) g1aabbabaaba g1aabbabaabb
theorem g1aabbabaa : At table 35 5 (13/262144) (7/131072) r1aabbabaa := cutX (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with yl := r1aabbaba.yl.mid r1aabbaba.yr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with xr := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def r1aabbababaaa : Panel := {r1aabbababaa with xr := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def hg1aabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aabbababaaa : SqPack.T5.Geo12.S1dc7298400cbf63f.fees.valid (13/262144) (7/131072) r1aabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc7298400cbf63f.valid
theorem cents1aabbababaaa : SqPack.T5.Geo12.S1dc7298400cbf63f.fees.pass 35 5 (select hg1aabbababaaa hw) (select vg1aabbababaaa vw) = true := by decide +kernel
theorem g1aabbababaaa : At table 35 5 (13/262144) (7/131072) r1aabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaaa hg1aabbababaaa vg1aabbababaaa cents1aabbababaaa
noncomputable def r1aabbababaab : Panel := {r1aabbababaa with xl := r1aabbababaa.xl.mid r1aabbababaa.xr}
noncomputable def hg1aabbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aabbababaab : SqPack.T5.Geo12.S649d70502579e663.fees.valid (13/262144) (7/131072) r1aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649d70502579e663.valid
theorem cents1aabbababaab : SqPack.T5.Geo12.S649d70502579e663.fees.pass 35 5 (select hg1aabbababaab hw) (select vg1aabbababaab vw) = true := by decide +kernel
theorem g1aabbababaab : At table 35 5 (13/262144) (7/131072) r1aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaab hg1aabbababaab vg1aabbababaab cents1aabbababaab
theorem g1aabbababaa : At table 35 5 (13/262144) (7/131072) r1aabbababaa := cutX (region := r1aabbababaa) g1aabbababaaa g1aabbababaab
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aabbababab : SqPack.T5.Geo12.S2febd67c182c5ab4.fees.valid (13/262144) (7/131072) r1aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2febd67c182c5ab4.valid
theorem cents1aabbababab : SqPack.T5.Geo12.S2febd67c182c5ab4.fees.pass 35 5 (select hg1aabbababab hw) (select vg1aabbababab vw) = true := by decide +kernel
theorem g1aabbababab : At table 35 5 (13/262144) (7/131072) r1aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababab hg1aabbababab vg1aabbababab cents1aabbababab
theorem g1aabbababa : At table 35 5 (13/262144) (7/131072) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with xl := r1aabbabab.xl.mid r1aabbabab.xr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with yr := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbaa : Panel := {r1aabbababba with xr := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def r1aabbababbaaa : Panel := {r1aabbababbaa with yr := r1aabbababbaa.yl.mid r1aabbababbaa.yr}
noncomputable def r1aabbababbaaaa : Panel := {r1aabbababbaaa with xr := r1aabbababbaaa.xl.mid r1aabbababbaaa.xr}
noncomputable def hg1aabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aabbababbaaaa : SqPack.T5.Geo12.S448673c49dffa751.fees.valid (13/262144) (7/131072) r1aabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448673c49dffa751.valid
theorem cents1aabbababbaaaa : SqPack.T5.Geo12.S448673c49dffa751.fees.pass 35 5 (select hg1aabbababbaaaa hw) (select vg1aabbababbaaaa vw) = true := by decide +kernel
theorem g1aabbababbaaaa : At table 35 5 (13/262144) (7/131072) r1aabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaaaa hg1aabbababbaaaa vg1aabbababbaaaa cents1aabbababbaaaa
noncomputable def r1aabbababbaaab : Panel := {r1aabbababbaaa with xl := r1aabbababbaaa.xl.mid r1aabbababbaaa.xr}
noncomputable def hg1aabbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbababbaaab : SqPack.T5.Geo12.Secf4d205594e340a.fees.valid (13/262144) (7/131072) r1aabbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf4d205594e340a.valid
theorem cents1aabbababbaaab : SqPack.T5.Geo12.Secf4d205594e340a.fees.pass 35 5 (select hg1aabbababbaaab hw) (select vg1aabbababbaaab vw) = true := by decide +kernel
theorem g1aabbababbaaab : At table 35 5 (13/262144) (7/131072) r1aabbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaaab hg1aabbababbaaab vg1aabbababbaaab cents1aabbababbaaab
theorem g1aabbababbaaa : At table 35 5 (13/262144) (7/131072) r1aabbababbaaa := cutX (region := r1aabbababbaaa) g1aabbababbaaaa g1aabbababbaaab
noncomputable def r1aabbababbaab : Panel := {r1aabbababbaa with yl := r1aabbababbaa.yl.mid r1aabbababbaa.yr}
noncomputable def hg1aabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbababbaab : SqPack.T5.Geo12.S3620a774c40f1b69.fees.valid (13/262144) (7/131072) r1aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3620a774c40f1b69.valid
theorem cents1aabbababbaab : SqPack.T5.Geo12.S3620a774c40f1b69.fees.pass 35 5 (select hg1aabbababbaab hw) (select vg1aabbababbaab vw) = true := by decide +kernel
theorem g1aabbababbaab : At table 35 5 (13/262144) (7/131072) r1aabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbaab hg1aabbababbaab vg1aabbababbaab cents1aabbababbaab
theorem g1aabbababbaa : At table 35 5 (13/262144) (7/131072) r1aabbababbaa := cutY (region := r1aabbababbaa) g1aabbababbaaa g1aabbababbaab
noncomputable def r1aabbababbab : Panel := {r1aabbababba with xl := r1aabbababba.xl.mid r1aabbababba.xr}
noncomputable def hg1aabbababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbababbab : SqPack.T5.Geo12.Sf4bbc0305139c379.fees.valid (13/262144) (7/131072) r1aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bbc0305139c379.valid
theorem cents1aabbababbab : SqPack.T5.Geo12.Sf4bbc0305139c379.fees.pass 35 5 (select hg1aabbababbab hw) (select vg1aabbababbab vw) = true := by decide +kernel
theorem g1aabbababbab : At table 35 5 (13/262144) (7/131072) r1aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbab hg1aabbababbab vg1aabbababbab cents1aabbababbab
theorem g1aabbababba : At table 35 5 (13/262144) (7/131072) r1aabbababba := cutX (region := r1aabbababba) g1aabbababbaa g1aabbababbab
noncomputable def r1aabbababbb : Panel := {r1aabbababb with yl := r1aabbababb.yl.mid r1aabbababb.yr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with xr := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabbababbba : SqPack.T5.Geo12.S8abf073e30bba63e.fees.valid (13/262144) (7/131072) r1aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abf073e30bba63e.valid
theorem cents1aabbababbba : SqPack.T5.Geo12.S8abf073e30bba63e.fees.pass 35 5 (select hg1aabbababbba hw) (select vg1aabbababbba vw) = true := by decide +kernel
theorem g1aabbababbba : At table 35 5 (13/262144) (7/131072) r1aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbba hg1aabbababbba vg1aabbababbba cents1aabbababbba
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with xl := r1aabbababbb.xl.mid r1aabbababbb.xr}
noncomputable def hg1aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababbbb : SqPack.T5.Geo12.S2b0e43794d9405a6.fees.valid (13/262144) (7/131072) r1aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0e43794d9405a6.valid
theorem cents1aabbababbbb : SqPack.T5.Geo12.S2b0e43794d9405a6.fees.pass 35 5 (select hg1aabbababbbb hw) (select vg1aabbababbbb vw) = true := by decide +kernel
theorem g1aabbababbbb : At table 35 5 (13/262144) (7/131072) r1aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbb hg1aabbababbbb vg1aabbababbbb cents1aabbababbbb
theorem g1aabbababbb : At table 35 5 (13/262144) (7/131072) r1aabbababbb := cutX (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 35 5 (13/262144) (7/131072) r1aabbababb := cutY (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 35 5 (13/262144) (7/131072) r1aabbabab := cutX (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 35 5 (13/262144) (7/131072) r1aabbaba := cutY (region := r1aabbaba) g1aabbabaa g1aabbabab
#print axioms g1aabbaba
end SqPack.T5.Cell20.Alt35N5B0
