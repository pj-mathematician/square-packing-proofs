import SqPack.T5.Geo12.P05585
import SqPack.T5.Geo12.P05586
import SqPack.T5.Geo12.P05587
import SqPack.T5.Geo12.P05921
import SqPack.T5.Geo12.P05922
import SqPack.T5.Geo12.P05923
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Geo12.Sa4654c5468d70560.fees.valid (5/262144) (3/131072) r5aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4654c5468d70560.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Geo12.Sa4654c5468d70560.fees.pass 5 84 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with yr := r5aaababaaaaabab.yl.mid r5aaababaaaaabab.yr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with xr := r5aaababaaaaababaaa.xl.mid r5aaababaaaaababaaa.xr}
noncomputable def r5aaababaaaaababaaaaa : Panel := {r5aaababaaaaababaaaa with yr := r5aaababaaaaababaaaa.yl.mid r5aaababaaaaababaaaa.yr}
noncomputable def hg5aaababaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaa : SqPack.T5.Geo12.S6d091c8fe968ea98.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d091c8fe968ea98.valid
theorem cents5aaababaaaaababaaaaa : SqPack.T5.Geo12.S6d091c8fe968ea98.fees.pass 5 84 (select hg5aaababaaaaababaaaaa hw) (select vg5aaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaa hg5aaababaaaaababaaaaa vg5aaababaaaaababaaaaa cents5aaababaaaaababaaaaa
noncomputable def r5aaababaaaaababaaaab : Panel := {r5aaababaaaaababaaaa with yl := r5aaababaaaaababaaaa.yl.mid r5aaababaaaaababaaaa.yr}
noncomputable def r5aaababaaaaababaaaaba : Panel := {r5aaababaaaaababaaaab with xr := r5aaababaaaaababaaaab.xl.mid r5aaababaaaaababaaaab.xr}
noncomputable def r5aaababaaaaababaaaabaa : Panel := {r5aaababaaaaababaaaaba with yr := r5aaababaaaaababaaaaba.yl.mid r5aaababaaaaababaaaaba.yr}
noncomputable def hg5aaababaaaaababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaabaa : SqPack.T5.Geo12.Sd56833c380fea332.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56833c380fea332.valid
theorem cents5aaababaaaaababaaaabaa : SqPack.T5.Geo12.Sd56833c380fea332.fees.pass 5 84 (select hg5aaababaaaaababaaaabaa hw) (select vg5aaababaaaaababaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaabaa hg5aaababaaaaababaaaabaa vg5aaababaaaaababaaaabaa cents5aaababaaaaababaaaabaa
noncomputable def r5aaababaaaaababaaaabab : Panel := {r5aaababaaaaababaaaaba with yl := r5aaababaaaaababaaaaba.yl.mid r5aaababaaaaababaaaaba.yr}
noncomputable def hg5aaababaaaaababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaabab : SqPack.T5.Geo12.S6b8b11dc4d28cfc3.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8b11dc4d28cfc3.valid
theorem cents5aaababaaaaababaaaabab : SqPack.T5.Geo12.S6b8b11dc4d28cfc3.fees.pass 5 84 (select hg5aaababaaaaababaaaabab hw) (select vg5aaababaaaaababaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaabab hg5aaababaaaaababaaaabab vg5aaababaaaaababaaaabab cents5aaababaaaaababaaaabab
theorem g5aaababaaaaababaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaaba := cutY (region := r5aaababaaaaababaaaaba) g5aaababaaaaababaaaabaa g5aaababaaaaababaaaabab
noncomputable def r5aaababaaaaababaaaabb : Panel := {r5aaababaaaaababaaaab with xl := r5aaababaaaaababaaaab.xl.mid r5aaababaaaaababaaaab.xr}
noncomputable def hg5aaababaaaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaabb : SqPack.T5.Geo12.S28127b808be4d541.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28127b808be4d541.valid
theorem cents5aaababaaaaababaaaabb : SqPack.T5.Geo12.S28127b808be4d541.fees.pass 5 84 (select hg5aaababaaaaababaaaabb hw) (select vg5aaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaabb hg5aaababaaaaababaaaabb vg5aaababaaaaababaaaabb cents5aaababaaaaababaaaabb
theorem g5aaababaaaaababaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaab := cutX (region := r5aaababaaaaababaaaab) g5aaababaaaaababaaaaba g5aaababaaaaababaaaabb
theorem g5aaababaaaaababaaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaaa := cutY (region := r5aaababaaaaababaaaa) g5aaababaaaaababaaaaa g5aaababaaaaababaaaab
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with xl := r5aaababaaaaababaaa.xl.mid r5aaababaaaaababaaa.xr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Geo12.S982ea5ee4374bacf.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982ea5ee4374bacf.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Geo12.S982ea5ee4374bacf.fees.pass 5 84 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaaa := cutX (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def hg5aaababaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaab : SqPack.T5.Geo12.Sc85f0c560f176570.fees.valid (5/262144) (3/131072) r5aaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f0c560f176570.valid
theorem cents5aaababaaaaababaab : SqPack.T5.Geo12.Sc85f0c560f176570.fees.pass 5 84 (select hg5aaababaaaaababaab hw) (select vg5aaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaab hg5aaababaaaaababaab vg5aaababaaaaababaab cents5aaababaaaaababaab
theorem g5aaababaaaaababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaabababa : Panel := {r5aaababaaaaababab with yr := r5aaababaaaaababab.yl.mid r5aaababaaaaababab.yr}
noncomputable def r5aaababaaaaabababaa : Panel := {r5aaababaaaaabababa with xr := r5aaababaaaaabababa.xl.mid r5aaababaaaaabababa.xr}
noncomputable def r5aaababaaaaabababaaa : Panel := {r5aaababaaaaabababaa with xr := r5aaababaaaaabababaa.xl.mid r5aaababaaaaabababaa.xr}
noncomputable def hg5aaababaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababaaa : SqPack.T5.Geo12.Se8e4c7be3c2bad7f.fees.valid (5/262144) (3/131072) r5aaababaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e4c7be3c2bad7f.valid
theorem cents5aaababaaaaabababaaa : SqPack.T5.Geo12.Se8e4c7be3c2bad7f.fees.pass 5 84 (select hg5aaababaaaaabababaaa hw) (select vg5aaababaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabababaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababaaa hg5aaababaaaaabababaaa vg5aaababaaaaabababaaa cents5aaababaaaaabababaaa
noncomputable def r5aaababaaaaabababaab : Panel := {r5aaababaaaaabababaa with xl := r5aaababaaaaabababaa.xl.mid r5aaababaaaaabababaa.xr}
noncomputable def r5aaababaaaaabababaaba : Panel := {r5aaababaaaaabababaab with yr := r5aaababaaaaabababaab.yl.mid r5aaababaaaaabababaab.yr}
noncomputable def r5aaababaaaaabababaabaa : Panel := {r5aaababaaaaabababaaba with xr := r5aaababaaaaabababaaba.xl.mid r5aaababaaaaabababaaba.xr}
noncomputable def hg5aaababaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababaabaa : SqPack.T5.Geo12.S37a217c34651a9ff.fees.valid (5/262144) (3/131072) r5aaababaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a217c34651a9ff.valid
theorem cents5aaababaaaaabababaabaa : SqPack.T5.Geo12.S37a217c34651a9ff.fees.pass 5 84 (select hg5aaababaaaaabababaabaa hw) (select vg5aaababaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabababaabaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababaabaa hg5aaababaaaaabababaabaa vg5aaababaaaaabababaabaa cents5aaababaaaaabababaabaa
noncomputable def r5aaababaaaaabababaabab : Panel := {r5aaababaaaaabababaaba with xl := r5aaababaaaaabababaaba.xl.mid r5aaababaaaaabababaaba.xr}
noncomputable def hg5aaababaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababaabab : SqPack.T5.Geo12.S6ef032dd4783cf65.fees.valid (5/262144) (3/131072) r5aaababaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef032dd4783cf65.valid
theorem cents5aaababaaaaabababaabab : SqPack.T5.Geo12.S6ef032dd4783cf65.fees.pass 5 84 (select hg5aaababaaaaabababaabab hw) (select vg5aaababaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabababaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababaabab hg5aaababaaaaabababaabab vg5aaababaaaaabababaabab cents5aaababaaaaabababaabab
theorem g5aaababaaaaabababaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaaba := cutX (region := r5aaababaaaaabababaaba) g5aaababaaaaabababaabaa g5aaababaaaaabababaabab
noncomputable def r5aaababaaaaabababaabb : Panel := {r5aaababaaaaabababaab with yl := r5aaababaaaaabababaab.yl.mid r5aaababaaaaabababaab.yr}
noncomputable def hg5aaababaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababaabb : SqPack.T5.Geo12.S40256507aad79c5b.fees.valid (5/262144) (3/131072) r5aaababaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40256507aad79c5b.valid
theorem cents5aaababaaaaabababaabb : SqPack.T5.Geo12.S40256507aad79c5b.fees.pass 5 84 (select hg5aaababaaaaabababaabb hw) (select vg5aaababaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabababaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababaabb hg5aaababaaaaabababaabb vg5aaababaaaaabababaabb cents5aaababaaaaabababaabb
theorem g5aaababaaaaabababaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaab := cutY (region := r5aaababaaaaabababaab) g5aaababaaaaabababaaba g5aaababaaaaabababaabb
theorem g5aaababaaaaabababaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababaa := cutX (region := r5aaababaaaaabababaa) g5aaababaaaaabababaaa g5aaababaaaaabababaab
noncomputable def r5aaababaaaaabababab : Panel := {r5aaababaaaaabababa with xl := r5aaababaaaaabababa.xl.mid r5aaababaaaaabababa.xr}
noncomputable def r5aaababaaaaababababa : Panel := {r5aaababaaaaabababab with yr := r5aaababaaaaabababab.yl.mid r5aaababaaaaabababab.yr}
noncomputable def hg5aaababaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababa : SqPack.T5.Geo12.Sbd8c10e133b87910.fees.valid (5/262144) (3/131072) r5aaababaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c10e133b87910.valid
theorem cents5aaababaaaaababababa : SqPack.T5.Geo12.Sbd8c10e133b87910.fees.pass 5 84 (select hg5aaababaaaaababababa hw) (select vg5aaababaaaaababababa vw) = true := by decide +kernel
theorem g5aaababaaaaababababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababa hg5aaababaaaaababababa vg5aaababaaaaababababa cents5aaababaaaaababababa
noncomputable def r5aaababaaaaababababb : Panel := {r5aaababaaaaabababab with yl := r5aaababaaaaabababab.yl.mid r5aaababaaaaabababab.yr}
noncomputable def r5aaababaaaaababababba : Panel := {r5aaababaaaaababababb with yr := r5aaababaaaaababababb.yl.mid r5aaababaaaaababababb.yr}
noncomputable def hg5aaababaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababba : SqPack.T5.Geo12.S724facca81e2d481.fees.valid (5/262144) (3/131072) r5aaababaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724facca81e2d481.valid
theorem cents5aaababaaaaababababba : SqPack.T5.Geo12.S724facca81e2d481.fees.pass 5 84 (select hg5aaababaaaaababababba hw) (select vg5aaababaaaaababababba vw) = true := by decide +kernel
theorem g5aaababaaaaababababba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababba hg5aaababaaaaababababba vg5aaababaaaaababababba cents5aaababaaaaababababba
noncomputable def r5aaababaaaaababababbb : Panel := {r5aaababaaaaababababb with yl := r5aaababaaaaababababb.yl.mid r5aaababaaaaababababb.yr}
noncomputable def hg5aaababaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababbb : SqPack.T5.Geo12.S83678a48fac5612f.fees.valid (5/262144) (3/131072) r5aaababaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83678a48fac5612f.valid
theorem cents5aaababaaaaababababbb : SqPack.T5.Geo12.S83678a48fac5612f.fees.pass 5 84 (select hg5aaababaaaaababababbb hw) (select vg5aaababaaaaababababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababababbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababbb hg5aaababaaaaababababbb vg5aaababaaaaababababbb cents5aaababaaaaababababbb
theorem g5aaababaaaaababababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababababb := cutY (region := r5aaababaaaaababababb) g5aaababaaaaababababba g5aaababaaaaababababbb
theorem g5aaababaaaaabababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababab := cutY (region := r5aaababaaaaabababab) g5aaababaaaaababababa g5aaababaaaaababababb
theorem g5aaababaaaaabababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababa := cutX (region := r5aaababaaaaabababa) g5aaababaaaaabababaa g5aaababaaaaabababab
noncomputable def r5aaababaaaaabababb : Panel := {r5aaababaaaaababab with yl := r5aaababaaaaababab.yl.mid r5aaababaaaaababab.yr}
noncomputable def hg5aaababaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababb : SqPack.T5.Geo12.S9a34362b3ac7571e.fees.valid (5/262144) (3/131072) r5aaababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a34362b3ac7571e.valid
theorem cents5aaababaaaaabababb : SqPack.T5.Geo12.S9a34362b3ac7571e.fees.pass 5 84 (select hg5aaababaaaaabababb hw) (select vg5aaababaaaaabababb vw) = true := by decide +kernel
theorem g5aaababaaaaabababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababb hg5aaababaaaaabababb vg5aaababaaaaabababb cents5aaababaaaaabababb
theorem g5aaababaaaaababab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababab := cutY (region := r5aaababaaaaababab) g5aaababaaaaabababa g5aaababaaaaabababb
theorem g5aaababaaaaababa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with yl := r5aaababaaaaabab.yl.mid r5aaababaaaaabab.yr}
noncomputable def hg5aaababaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababb : SqPack.T5.Geo12.S08afce14c4a6cd34.fees.valid (5/262144) (3/131072) r5aaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08afce14c4a6cd34.valid
theorem cents5aaababaaaaababb : SqPack.T5.Geo12.S08afce14c4a6cd34.fees.pass 5 84 (select hg5aaababaaaaababb hw) (select vg5aaababaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaababb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababb hg5aaababaaaaababb vg5aaababaaaaababb cents5aaababaaaaababb
theorem g5aaababaaaaabab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabab := cutY (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo12.Sfd37c60deeb795eb.fees.valid (5/262144) (3/131072) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37c60deeb795eb.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo12.Sfd37c60deeb795eb.fees.pass 5 84 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def r5aaababaaaaabbbaaa : Panel := {r5aaababaaaaabbbaa with yr := r5aaababaaaaabbbaa.yl.mid r5aaababaaaaabbbaa.yr}
noncomputable def hg5aaababaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaa : SqPack.T5.Geo12.S38563772050690fb.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38563772050690fb.valid
theorem cents5aaababaaaaabbbaaa : SqPack.T5.Geo12.S38563772050690fb.fees.pass 5 84 (select hg5aaababaaaaabbbaaa hw) (select vg5aaababaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaa hg5aaababaaaaabbbaaa vg5aaababaaaaabbbaaa cents5aaababaaaaabbbaaa
noncomputable def r5aaababaaaaabbbaab : Panel := {r5aaababaaaaabbbaa with yl := r5aaababaaaaabbbaa.yl.mid r5aaababaaaaabbbaa.yr}
noncomputable def r5aaababaaaaabbbaaba : Panel := {r5aaababaaaaabbbaab with yr := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def hg5aaababaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaba : SqPack.T5.Geo12.Sc000a2fe858beb3e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc000a2fe858beb3e.valid
theorem cents5aaababaaaaabbbaaba : SqPack.T5.Geo12.Sc000a2fe858beb3e.fees.pass 5 84 (select hg5aaababaaaaabbbaaba hw) (select vg5aaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaba hg5aaababaaaaabbbaaba vg5aaababaaaaabbbaaba cents5aaababaaaaabbbaaba
noncomputable def r5aaababaaaaabbbaabb : Panel := {r5aaababaaaaabbbaab with yl := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def r5aaababaaaaabbbaabba : Panel := {r5aaababaaaaabbbaabb with yr := r5aaababaaaaabbbaabb.yl.mid r5aaababaaaaabbbaabb.yr}
noncomputable def hg5aaababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabba : SqPack.T5.Geo12.Scd3c849989177bd3.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3c849989177bd3.valid
theorem cents5aaababaaaaabbbaabba : SqPack.T5.Geo12.Scd3c849989177bd3.fees.pass 5 84 (select hg5aaababaaaaabbbaabba hw) (select vg5aaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabba hg5aaababaaaaabbbaabba vg5aaababaaaaabbbaabba cents5aaababaaaaabbbaabba
noncomputable def r5aaababaaaaabbbaabbb : Panel := {r5aaababaaaaabbbaabb with yl := r5aaababaaaaabbbaabb.yl.mid r5aaababaaaaabbbaabb.yr}
noncomputable def hg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbb : SqPack.T5.Geo12.S15b9a2fc75fa9e27.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b9a2fc75fa9e27.valid
theorem cents5aaababaaaaabbbaabbb : SqPack.T5.Geo12.S15b9a2fc75fa9e27.fees.pass 5 84 (select hg5aaababaaaaabbbaabbb hw) (select vg5aaababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbb hg5aaababaaaaabbbaabbb vg5aaababaaaaabbbaabbb cents5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaabb := cutY (region := r5aaababaaaaabbbaabb) g5aaababaaaaabbbaabba g5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaab := cutY (region := r5aaababaaaaabbbaab) g5aaababaaaaabbbaaba g5aaababaaaaabbbaabb
theorem g5aaababaaaaabbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbaa := cutY (region := r5aaababaaaaabbbaa) g5aaababaaaaabbbaaa g5aaababaaaaabbbaab
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Geo12.S803aecff4b1e424b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803aecff4b1e424b.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Geo12.S803aecff4b1e424b.fees.pass 5 84 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.Scfaf4fc01f33356e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaf4fc01f33356e.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.Scfaf4fc01f33356e.fees.pass 5 84 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with xr := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def hg5aaababaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbba : SqPack.T5.Geo12.S04f70308c53473a9.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f70308c53473a9.valid
theorem cents5aaababaaaaabbbbba : SqPack.T5.Geo12.S04f70308c53473a9.fees.pass 5 84 (select hg5aaababaaaaabbbbba hw) (select vg5aaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbba hg5aaababaaaaabbbbba vg5aaababaaaaabbbbba cents5aaababaaaaabbbbba
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with xl := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def r5aaababaaaaabbbbbba : Panel := {r5aaababaaaaabbbbbb with yr := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaabbbbbbaa : Panel := {r5aaababaaaaabbbbbba with yr := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[12,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaa : SqPack.T5.Geo12.S6fa38ec79afb45d6.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa38ec79afb45d6.valid
theorem cents5aaababaaaaabbbbbbaa : SqPack.T5.Geo12.S6fa38ec79afb45d6.fees.pass 5 84 (select hg5aaababaaaaabbbbbbaa hw) (select vg5aaababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaa : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaa hg5aaababaaaaabbbbbbaa vg5aaababaaaaabbbbbbaa cents5aaababaaaaabbbbbbaa
noncomputable def r5aaababaaaaabbbbbbab : Panel := {r5aaababaaaaabbbbbba with yl := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbab : SqPack.T5.Geo12.S92622b3cc61a1468.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92622b3cc61a1468.valid
theorem cents5aaababaaaaabbbbbbab : SqPack.T5.Geo12.S92622b3cc61a1468.fees.pass 5 84 (select hg5aaababaaaaabbbbbbab hw) (select vg5aaababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbab hg5aaababaaaaabbbbbbab vg5aaababaaaaabbbbbbab cents5aaababaaaaabbbbbbab
theorem g5aaababaaaaabbbbbba : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbba := cutY (region := r5aaababaaaaabbbbbba) g5aaababaaaaabbbbbbaa g5aaababaaaaabbbbbbab
noncomputable def r5aaababaaaaabbbbbbb : Panel := {r5aaababaaaaabbbbbb with yl := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbb : SqPack.T5.Geo12.S24a09bd5d186d8b0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a09bd5d186d8b0.valid
theorem cents5aaababaaaaabbbbbbb : SqPack.T5.Geo12.S24a09bd5d186d8b0.fees.pass 5 84 (select hg5aaababaaaaabbbbbbb hw) (select vg5aaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbb hg5aaababaaaaabbbbbbb vg5aaababaaaaabbbbbbb cents5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbbb := cutY (region := r5aaababaaaaabbbbbb) g5aaababaaaaabbbbbba g5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbbb := cutX (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 84 (5/262144) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 84 (5/262144) (3/131072) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
#print axioms g5aaababaaaaab
end SqPack.T5.Cell20.Alt5N84B0
