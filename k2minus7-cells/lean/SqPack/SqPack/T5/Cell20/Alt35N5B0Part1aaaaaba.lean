import SqPack.T5.Geo12.P04792
import SqPack.T5.Geo12.P04793
import SqPack.T5.Geo12.P04801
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
noncomputable def r1aaaaaba : Panel := {r1aaaaab with xr := r1aaaaab.xl.mid r1aaaaab.xr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with yr := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with xr := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaaabaaaa : SqPack.T5.Geo12.Sd9ab041edce9b8b1.fees.valid (1/262144) (1/131072) r1aaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ab041edce9b8b1.valid
theorem cents1aaaaabaaaa : SqPack.T5.Geo12.Sd9ab041edce9b8b1.fees.pass 35 5 (select hg1aaaaabaaaa hw) (select vg1aaaaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaa hg1aaaaabaaaa vg1aaaaabaaaa cents1aaaaabaaaa
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaba : Panel := {r1aaaaabaaab with xr := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def r1aaaaabaaabaa : Panel := {r1aaaaabaaaba with yr := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def hg1aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1aaaaabaaabaa : SqPack.T5.Geo12.S62b4ce6b46bd3b15.fees.valid (1/262144) (1/131072) r1aaaaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b4ce6b46bd3b15.valid
theorem cents1aaaaabaaabaa : SqPack.T5.Geo12.S62b4ce6b46bd3b15.fees.pass 35 5 (select hg1aaaaabaaabaa hw) (select vg1aaaaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabaa hg1aaaaabaaabaa vg1aaaaabaaabaa cents1aaaaabaaabaa
noncomputable def r1aaaaabaaabab : Panel := {r1aaaaabaaaba with yl := r1aaaaabaaaba.yl.mid r1aaaaabaaaba.yr}
noncomputable def hg1aaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaabaaabab : SqPack.T5.Geo12.S966f6bbb39a4ffcb.fees.valid (1/262144) (1/131072) r1aaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S966f6bbb39a4ffcb.valid
theorem cents1aaaaabaaabab : SqPack.T5.Geo12.S966f6bbb39a4ffcb.fees.pass 35 5 (select hg1aaaaabaaabab hw) (select vg1aaaaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabab hg1aaaaabaaabab vg1aaaaabaaabab cents1aaaaabaaabab
theorem g1aaaaabaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabaaaba := cutY (region := r1aaaaabaaaba) g1aaaaabaaabaa g1aaaaabaaabab
noncomputable def r1aaaaabaaabb : Panel := {r1aaaaabaaab with xl := r1aaaaabaaab.xl.mid r1aaaaabaaab.xr}
noncomputable def hg1aaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaabaaabb : SqPack.T5.Geo12.S62657d2e2c78bb0e.fees.valid (1/262144) (1/131072) r1aaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62657d2e2c78bb0e.valid
theorem cents1aaaaabaaabb : SqPack.T5.Geo12.S62657d2e2c78bb0e.fees.pass 35 5 (select hg1aaaaabaaabb hw) (select vg1aaaaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaabb hg1aaaaabaaabb vg1aaaaabaaabb cents1aaaaabaaabb
theorem g1aaaaabaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabaaab := cutX (region := r1aaaaabaaab) g1aaaaabaaaba g1aaaaabaaabb
theorem g1aaaaabaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with xl := r1aaaaabaa.xl.mid r1aaaaabaa.xr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with yr := r1aaaaabaab.yl.mid r1aaaaabaab.yr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with xr := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def hg1aaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaa : SqPack.T5.Geo12.S93f9fc374d3c82e7.fees.valid (1/262144) (1/131072) r1aaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f9fc374d3c82e7.valid
theorem cents1aaaaabaabaa : SqPack.T5.Geo12.S93f9fc374d3c82e7.fees.pass 35 5 (select hg1aaaaabaabaa hw) (select vg1aaaaabaabaa vw) = true := by decide +kernel
theorem g1aaaaabaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaa hg1aaaaabaabaa vg1aaaaabaabaa cents1aaaaabaabaa
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with xl := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def r1aaaaabaababa : Panel := {r1aaaaabaabab with yr := r1aaaaabaabab.yl.mid r1aaaaabaabab.yr}
noncomputable def r1aaaaabaababaa : Panel := {r1aaaaabaababa with xr := r1aaaaabaababa.xl.mid r1aaaaabaababa.xr}
noncomputable def r1aaaaabaababaaa : Panel := {r1aaaaabaababaa with yr := r1aaaaabaababaa.yl.mid r1aaaaabaababaa.yr}
noncomputable def r1aaaaabaababaaaa : Panel := {r1aaaaabaababaaa with xr := r1aaaaabaababaaa.xl.mid r1aaaaabaababaaa.xr}
noncomputable def hg1aaaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaaaa : SqPack.T5.Geo12.S734873e6fe065150.fees.valid (1/262144) (1/131072) r1aaaaabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734873e6fe065150.valid
theorem cents1aaaaabaababaaaa : SqPack.T5.Geo12.S734873e6fe065150.fees.pass 35 5 (select hg1aaaaabaababaaaa hw) (select vg1aaaaabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabaababaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaaaa hg1aaaaabaababaaaa vg1aaaaabaababaaaa cents1aaaaabaababaaaa
noncomputable def r1aaaaabaababaaab : Panel := {r1aaaaabaababaaa with xl := r1aaaaabaababaaa.xl.mid r1aaaaabaababaaa.xr}
noncomputable def hg1aaaaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaaab : SqPack.T5.Geo12.S60a16e734bec6277.fees.valid (1/262144) (1/131072) r1aaaaabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a16e734bec6277.valid
theorem cents1aaaaabaababaaab : SqPack.T5.Geo12.S60a16e734bec6277.fees.pass 35 5 (select hg1aaaaabaababaaab hw) (select vg1aaaaabaababaaab vw) = true := by decide +kernel
theorem g1aaaaabaababaaab : At table 35 5 (1/262144) (1/131072) r1aaaaabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaaab hg1aaaaabaababaaab vg1aaaaabaababaaab cents1aaaaabaababaaab
theorem g1aaaaabaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaababaaa := cutX (region := r1aaaaabaababaaa) g1aaaaabaababaaaa g1aaaaabaababaaab
noncomputable def r1aaaaabaababaab : Panel := {r1aaaaabaababaa with yl := r1aaaaabaababaa.yl.mid r1aaaaabaababaa.yr}
noncomputable def hg1aaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababaab : SqPack.T5.Geo12.S760dedeaa9786da7.fees.valid (1/262144) (1/131072) r1aaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760dedeaa9786da7.valid
theorem cents1aaaaabaababaab : SqPack.T5.Geo12.S760dedeaa9786da7.fees.pass 35 5 (select hg1aaaaabaababaab hw) (select vg1aaaaabaababaab vw) = true := by decide +kernel
theorem g1aaaaabaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababaab hg1aaaaabaababaab vg1aaaaabaababaab cents1aaaaabaababaab
theorem g1aaaaabaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaababaa := cutY (region := r1aaaaabaababaa) g1aaaaabaababaaa g1aaaaabaababaab
noncomputable def r1aaaaabaababab : Panel := {r1aaaaabaababa with xl := r1aaaaabaababa.xl.mid r1aaaaabaababa.xr}
noncomputable def hg1aaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababab : SqPack.T5.Geo12.S6f57faedfae03ee8.fees.valid (1/262144) (1/131072) r1aaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f57faedfae03ee8.valid
theorem cents1aaaaabaababab : SqPack.T5.Geo12.S6f57faedfae03ee8.fees.pass 35 5 (select hg1aaaaabaababab hw) (select vg1aaaaabaababab vw) = true := by decide +kernel
theorem g1aaaaabaababab : At table 35 5 (1/262144) (1/131072) r1aaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababab hg1aaaaabaababab vg1aaaaabaababab cents1aaaaabaababab
theorem g1aaaaabaababa : At table 35 5 (1/262144) (1/131072) r1aaaaabaababa := cutX (region := r1aaaaabaababa) g1aaaaabaababaa g1aaaaabaababab
noncomputable def r1aaaaabaababb : Panel := {r1aaaaabaabab with yl := r1aaaaabaabab.yl.mid r1aaaaabaabab.yr}
noncomputable def hg1aaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaababb : SqPack.T5.Geo12.S9db1c772dcc1e082.fees.valid (1/262144) (1/131072) r1aaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9db1c772dcc1e082.valid
theorem cents1aaaaabaababb : SqPack.T5.Geo12.S9db1c772dcc1e082.fees.pass 35 5 (select hg1aaaaabaababb hw) (select vg1aaaaabaababb vw) = true := by decide +kernel
theorem g1aaaaabaababb : At table 35 5 (1/262144) (1/131072) r1aaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaababb hg1aaaaabaababb vg1aaaaabaababb cents1aaaaabaababb
theorem g1aaaaabaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabaabab := cutY (region := r1aaaaabaabab) g1aaaaabaababa g1aaaaabaababb
theorem g1aaaaabaaba : At table 35 5 (1/262144) (1/131072) r1aaaaabaaba := cutX (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with yl := r1aaaaabaab.yl.mid r1aaaaabaab.yr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Geo12.Se3a549d9a22f7ba1.fees.valid (1/262144) (1/131072) r1aaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a549d9a22f7ba1.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Geo12.Se3a549d9a22f7ba1.fees.pass 35 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with xr := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def hg1aaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaba : SqPack.T5.Geo12.S2af043fdbab6b0a3.fees.valid (1/262144) (1/131072) r1aaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af043fdbab6b0a3.valid
theorem cents1aaaaabaabbaba : SqPack.T5.Geo12.S2af043fdbab6b0a3.fees.pass 35 5 (select hg1aaaaabaabbaba hw) (select vg1aaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbaba : At table 35 5 (1/262144) (1/131072) r1aaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaba hg1aaaaabaabbaba vg1aaaaabaabbaba cents1aaaaabaabbaba
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with xl := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def hg1aaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabb : SqPack.T5.Geo12.S4ebc43807564659f.fees.valid (1/262144) (1/131072) r1aaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebc43807564659f.valid
theorem cents1aaaaabaabbabb : SqPack.T5.Geo12.S4ebc43807564659f.fees.pass 35 5 (select hg1aaaaabaabbabb hw) (select vg1aaaaabaabbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabb : At table 35 5 (1/262144) (1/131072) r1aaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabb hg1aaaaabaabbabb vg1aaaaabaabbabb cents1aaaaabaabbabb
theorem g1aaaaabaabbab : At table 35 5 (1/262144) (1/131072) r1aaaaabaabbab := cutX (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 35 5 (1/262144) (1/131072) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbb : SqPack.T5.Geo12.S61a9dcb2607513b9.fees.valid (1/262144) (1/131072) r1aaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a9dcb2607513b9.valid
theorem cents1aaaaabaabbb : SqPack.T5.Geo12.S61a9dcb2607513b9.fees.pass 35 5 (select hg1aaaaabaabbb hw) (select vg1aaaaabaabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbb : At table 35 5 (1/262144) (1/131072) r1aaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbb hg1aaaaabaabbb vg1aaaaabaabbb cents1aaaaabaabbb
theorem g1aaaaabaabb : At table 35 5 (1/262144) (1/131072) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 35 5 (1/262144) (1/131072) r1aaaaabaab := cutY (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 35 5 (1/262144) (1/131072) r1aaaaabaa := cutX (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with yl := r1aaaaaba.yl.mid r1aaaaaba.yr}
noncomputable def r1aaaaababa : Panel := {r1aaaaabab with xr := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababaa : Panel := {r1aaaaababa with xr := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with xr := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def hg1aaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1aaaaababaaa : SqPack.T5.Geo12.Sc80f2428e04bc18c.fees.valid (1/262144) (1/131072) r1aaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc80f2428e04bc18c.valid
theorem cents1aaaaababaaa : SqPack.T5.Geo12.Sc80f2428e04bc18c.fees.pass 35 5 (select hg1aaaaababaaa hw) (select vg1aaaaababaaa vw) = true := by decide +kernel
theorem g1aaaaababaaa : At table 35 5 (1/262144) (1/131072) r1aaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaa hg1aaaaababaaa vg1aaaaababaaa cents1aaaaababaaa
noncomputable def r1aaaaababaab : Panel := {r1aaaaababaa with xl := r1aaaaababaa.xl.mid r1aaaaababaa.xr}
noncomputable def hg1aaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaababaab : SqPack.T5.Geo12.S9631f32c568300c0.fees.valid (1/262144) (1/131072) r1aaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9631f32c568300c0.valid
theorem cents1aaaaababaab : SqPack.T5.Geo12.S9631f32c568300c0.fees.pass 35 5 (select hg1aaaaababaab hw) (select vg1aaaaababaab vw) = true := by decide +kernel
theorem g1aaaaababaab : At table 35 5 (1/262144) (1/131072) r1aaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaab hg1aaaaababaab vg1aaaaababaab cents1aaaaababaab
theorem g1aaaaababaa : At table 35 5 (1/262144) (1/131072) r1aaaaababaa := cutX (region := r1aaaaababaa) g1aaaaababaaa g1aaaaababaab
noncomputable def r1aaaaababab : Panel := {r1aaaaababa with xl := r1aaaaababa.xl.mid r1aaaaababa.xr}
noncomputable def hg1aaaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1aaaaababab : SqPack.T5.Geo12.S3d107046fea93d5f.fees.valid (1/262144) (1/131072) r1aaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d107046fea93d5f.valid
theorem cents1aaaaababab : SqPack.T5.Geo12.S3d107046fea93d5f.fees.pass 35 5 (select hg1aaaaababab hw) (select vg1aaaaababab vw) = true := by decide +kernel
theorem g1aaaaababab : At table 35 5 (1/262144) (1/131072) r1aaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababab hg1aaaaababab vg1aaaaababab cents1aaaaababab
theorem g1aaaaababa : At table 35 5 (1/262144) (1/131072) r1aaaaababa := cutX (region := r1aaaaababa) g1aaaaababaa g1aaaaababab
noncomputable def r1aaaaababb : Panel := {r1aaaaabab with xl := r1aaaaabab.xl.mid r1aaaaabab.xr}
noncomputable def r1aaaaababba : Panel := {r1aaaaababb with yr := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbaa : Panel := {r1aaaaababba with xr := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def r1aaaaababbaaa : Panel := {r1aaaaababbaa with yr := r1aaaaababbaa.yl.mid r1aaaaababbaa.yr}
noncomputable def r1aaaaababbaaaa : Panel := {r1aaaaababbaaa with xr := r1aaaaababbaaa.xl.mid r1aaaaababbaaa.xr}
noncomputable def hg1aaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0],[]]
theorem geom1aaaaababbaaaa : SqPack.T5.Geo12.S521b87e2ef5f3e15.fees.valid (1/262144) (1/131072) r1aaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S521b87e2ef5f3e15.valid
theorem cents1aaaaababbaaaa : SqPack.T5.Geo12.S521b87e2ef5f3e15.fees.pass 35 5 (select hg1aaaaababbaaaa hw) (select vg1aaaaababbaaaa vw) = true := by decide +kernel
theorem g1aaaaababbaaaa : At table 35 5 (1/262144) (1/131072) r1aaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaaaa hg1aaaaababbaaaa vg1aaaaababbaaaa cents1aaaaababbaaaa
noncomputable def r1aaaaababbaaab : Panel := {r1aaaaababbaaa with xl := r1aaaaababbaaa.xl.mid r1aaaaababbaaa.xr}
noncomputable def hg1aaaaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaababbaaab : SqPack.T5.Geo12.S14c5b445150cb15e.fees.valid (1/262144) (1/131072) r1aaaaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c5b445150cb15e.valid
theorem cents1aaaaababbaaab : SqPack.T5.Geo12.S14c5b445150cb15e.fees.pass 35 5 (select hg1aaaaababbaaab hw) (select vg1aaaaababbaaab vw) = true := by decide +kernel
theorem g1aaaaababbaaab : At table 35 5 (1/262144) (1/131072) r1aaaaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaaab hg1aaaaababbaaab vg1aaaaababbaaab cents1aaaaababbaaab
theorem g1aaaaababbaaa : At table 35 5 (1/262144) (1/131072) r1aaaaababbaaa := cutX (region := r1aaaaababbaaa) g1aaaaababbaaaa g1aaaaababbaaab
noncomputable def r1aaaaababbaab : Panel := {r1aaaaababbaa with yl := r1aaaaababbaa.yl.mid r1aaaaababbaa.yr}
noncomputable def hg1aaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaababbaab : SqPack.T5.Geo12.S9305d5a7d867e18e.fees.valid (1/262144) (1/131072) r1aaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9305d5a7d867e18e.valid
theorem cents1aaaaababbaab : SqPack.T5.Geo12.S9305d5a7d867e18e.fees.pass 35 5 (select hg1aaaaababbaab hw) (select vg1aaaaababbaab vw) = true := by decide +kernel
theorem g1aaaaababbaab : At table 35 5 (1/262144) (1/131072) r1aaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbaab hg1aaaaababbaab vg1aaaaababbaab cents1aaaaababbaab
theorem g1aaaaababbaa : At table 35 5 (1/262144) (1/131072) r1aaaaababbaa := cutY (region := r1aaaaababbaa) g1aaaaababbaaa g1aaaaababbaab
noncomputable def r1aaaaababbab : Panel := {r1aaaaababba with xl := r1aaaaababba.xl.mid r1aaaaababba.xr}
noncomputable def hg1aaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbab : SqPack.T5.Geo12.S1204d2d5dca8a88d.fees.valid (1/262144) (1/131072) r1aaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1204d2d5dca8a88d.valid
theorem cents1aaaaababbab : SqPack.T5.Geo12.S1204d2d5dca8a88d.fees.pass 35 5 (select hg1aaaaababbab hw) (select vg1aaaaababbab vw) = true := by decide +kernel
theorem g1aaaaababbab : At table 35 5 (1/262144) (1/131072) r1aaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbab hg1aaaaababbab vg1aaaaababbab cents1aaaaababbab
theorem g1aaaaababba : At table 35 5 (1/262144) (1/131072) r1aaaaababba := cutX (region := r1aaaaababba) g1aaaaababbaa g1aaaaababbab
noncomputable def r1aaaaababbb : Panel := {r1aaaaababb with yl := r1aaaaababb.yl.mid r1aaaaababb.yr}
noncomputable def r1aaaaababbba : Panel := {r1aaaaababbb with xr := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def hg1aaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaaababbba : SqPack.T5.Geo12.S27cb3000fd0cc432.fees.valid (1/262144) (1/131072) r1aaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27cb3000fd0cc432.valid
theorem cents1aaaaababbba : SqPack.T5.Geo12.S27cb3000fd0cc432.fees.pass 35 5 (select hg1aaaaababbba hw) (select vg1aaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababbba : At table 35 5 (1/262144) (1/131072) r1aaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbba hg1aaaaababbba vg1aaaaababbba cents1aaaaababbba
noncomputable def r1aaaaababbbb : Panel := {r1aaaaababbb with xl := r1aaaaababbb.xl.mid r1aaaaababbb.xr}
noncomputable def hg1aaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababbbb : SqPack.T5.Geo12.S8d7980200ccad745.fees.valid (1/262144) (1/131072) r1aaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7980200ccad745.valid
theorem cents1aaaaababbbb : SqPack.T5.Geo12.S8d7980200ccad745.fees.pass 35 5 (select hg1aaaaababbbb hw) (select vg1aaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaababbbb : At table 35 5 (1/262144) (1/131072) r1aaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababbbb hg1aaaaababbbb vg1aaaaababbbb cents1aaaaababbbb
theorem g1aaaaababbb : At table 35 5 (1/262144) (1/131072) r1aaaaababbb := cutX (region := r1aaaaababbb) g1aaaaababbba g1aaaaababbbb
theorem g1aaaaababb : At table 35 5 (1/262144) (1/131072) r1aaaaababb := cutY (region := r1aaaaababb) g1aaaaababba g1aaaaababbb
theorem g1aaaaabab : At table 35 5 (1/262144) (1/131072) r1aaaaabab := cutX (region := r1aaaaabab) g1aaaaababa g1aaaaababb
theorem g1aaaaaba : At table 35 5 (1/262144) (1/131072) r1aaaaaba := cutY (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
#print axioms g1aaaaaba
end SqPack.T5.Cell20.Alt35N5B0
