import SqPack.T5.Geo12.P00308
import SqPack.T5.Geo12.P00309
import SqPack.T5.Geo12.P00310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabaabaabb : Panel := {r5abaaabaabaab with xl := r5abaaabaabaab.xl.mid r5abaaabaabaab.xr}
noncomputable def r5abaaabaabaabba : Panel := {r5abaaabaabaabb with yr := r5abaaabaabaabb.yl.mid r5abaaabaabaabb.yr}
noncomputable def r5abaaabaabaabbaa : Panel := {r5abaaabaabaabba with xr := r5abaaabaabaabba.xl.mid r5abaaabaabaabba.xr}
noncomputable def r5abaaabaabaabbaaa : Panel := {r5abaaabaabaabbaa with yr := r5abaaabaabaabbaa.yl.mid r5abaaabaabaabbaa.yr}
noncomputable def hg5abaaabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaaa : SqPack.T5.Geo12.Sbc8000709ccaaada.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8000709ccaaada.valid
theorem cents5abaaabaabaabbaaa : SqPack.T5.Geo12.Sbc8000709ccaaada.fees.pass 5 14 (select hg5abaaabaabaabbaaa hw) (select vg5abaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaaa hg5abaaabaabaabbaaa vg5abaaabaabaabbaaa cents5abaaabaabaabbaaa
noncomputable def r5abaaabaabaabbaab : Panel := {r5abaaabaabaabbaa with yl := r5abaaabaabaabbaa.yl.mid r5abaaabaabaabbaa.yr}
noncomputable def r5abaaabaabaabbaaba : Panel := {r5abaaabaabaabbaab with yr := r5abaaabaabaabbaab.yl.mid r5abaaabaabaabbaab.yr}
noncomputable def r5abaaabaabaabbaabaa : Panel := {r5abaaabaabaabbaaba with yr := r5abaaabaabaabbaaba.yl.mid r5abaaabaabaabbaaba.yr}
noncomputable def r5abaaabaabaabbaabaaa : Panel := {r5abaaabaabaabbaabaa with xr := r5abaaabaabaabbaabaa.xl.mid r5abaaabaabaabbaabaa.xr}
noncomputable def r5abaaabaabaabbaabaaaa : Panel := {r5abaaabaabaabbaabaaa with xr := r5abaaabaabaabbaabaaa.xl.mid r5abaaabaabaabbaabaaa.xr}
noncomputable def r5abaaabaabaabbaabaaaaa : Panel := {r5abaaabaabaabbaabaaaa with yr := r5abaaabaabaabbaabaaaa.yl.mid r5abaaabaabaabbaabaaaa.yr}
noncomputable def hg5abaaabaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaaaaa : SqPack.T5.Geo12.S0439da06d4e52b2d.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0439da06d4e52b2d.valid
theorem cents5abaaabaabaabbaabaaaaa : SqPack.T5.Geo12.S0439da06d4e52b2d.fees.pass 5 14 (select hg5abaaabaabaabbaabaaaaa hw) (select vg5abaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaaaaa hg5abaaabaabaabbaabaaaaa vg5abaaabaabaabbaabaaaaa cents5abaaabaabaabbaabaaaaa
noncomputable def r5abaaabaabaabbaabaaaab : Panel := {r5abaaabaabaabbaabaaaa with yl := r5abaaabaabaabbaabaaaa.yl.mid r5abaaabaabaabbaabaaaa.yr}
noncomputable def r5abaaabaabaabbaabaaaaba : Panel := {r5abaaabaabaabbaabaaaab with yr := r5abaaabaabaabbaabaaaab.yl.mid r5abaaabaabaabbaabaaaab.yr}
noncomputable def hg5abaaabaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaaaaba : SqPack.T5.Geo12.S1e1d982bf669b455.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1d982bf669b455.valid
theorem cents5abaaabaabaabbaabaaaaba : SqPack.T5.Geo12.S1e1d982bf669b455.fees.pass 5 14 (select hg5abaaabaabaabbaabaaaaba hw) (select vg5abaaabaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaaaaba hg5abaaabaabaabbaabaaaaba vg5abaaabaabaabbaabaaaaba cents5abaaabaabaabbaabaaaaba
noncomputable def r5abaaabaabaabbaabaaaabb : Panel := {r5abaaabaabaabbaabaaaab with yl := r5abaaabaabaabbaabaaaab.yl.mid r5abaaabaabaabbaabaaaab.yr}
noncomputable def r5abaaabaabaabbaabaaaabba : Panel := {r5abaaabaabaabbaabaaaabb with yr := r5abaaabaabaabbaabaaaabb.yl.mid r5abaaabaabaabbaabaaaabb.yr}
noncomputable def hg5abaaabaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaaaabba : SqPack.T5.Geo12.S9e3ac99f2acb0120.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3ac99f2acb0120.valid
theorem cents5abaaabaabaabbaabaaaabba : SqPack.T5.Geo12.S9e3ac99f2acb0120.fees.pass 5 14 (select hg5abaaabaabaabbaabaaaabba hw) (select vg5abaaabaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaaaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaaaabba hg5abaaabaabaabbaabaaaabba vg5abaaabaabaabbaabaaaabba cents5abaaabaabaabbaabaaaabba
noncomputable def r5abaaabaabaabbaabaaaabbb : Panel := {r5abaaabaabaabbaabaaaabb with yl := r5abaaabaabaabbaabaaaabb.yl.mid r5abaaabaabaabbaabaaaabb.yr}
noncomputable def hg5abaaabaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S504310eae3aa0e3b.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504310eae3aa0e3b.valid
theorem cents5abaaabaabaabbaabaaaabbb : SqPack.T5.Geo12.S504310eae3aa0e3b.fees.pass 5 14 (select hg5abaaabaabaabbaabaaaabbb hw) (select vg5abaaabaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaaaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaaaabbb hg5abaaabaabaabbaabaaaabbb vg5abaaabaabaabbaabaaaabbb cents5abaaabaabaabbaabaaaabbb
theorem g5abaaabaabaabbaabaaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaabb := cutY (region := r5abaaabaabaabbaabaaaabb) g5abaaabaabaabbaabaaaabba g5abaaabaabaabbaabaaaabbb
theorem g5abaaabaabaabbaabaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaab := cutY (region := r5abaaabaabaabbaabaaaab) g5abaaabaabaabbaabaaaaba g5abaaabaabaabbaabaaaabb
theorem g5abaaabaabaabbaabaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaaa := cutY (region := r5abaaabaabaabbaabaaaa) g5abaaabaabaabbaabaaaaa g5abaaabaabaabbaabaaaab
noncomputable def r5abaaabaabaabbaabaaab : Panel := {r5abaaabaabaabbaabaaa with xl := r5abaaabaabaabbaabaaa.xl.mid r5abaaabaabaabbaabaaa.xr}
noncomputable def hg5abaaabaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaaab : SqPack.T5.Geo12.S31f646e96e1936db.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f646e96e1936db.valid
theorem cents5abaaabaabaabbaabaaab : SqPack.T5.Geo12.S31f646e96e1936db.fees.pass 5 14 (select hg5abaaabaabaabbaabaaab hw) (select vg5abaaabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaaab hg5abaaabaabaabbaabaaab vg5abaaabaabaabbaabaaab cents5abaaabaabaabbaabaaab
theorem g5abaaabaabaabbaabaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaaa := cutX (region := r5abaaabaabaabbaabaaa) g5abaaabaabaabbaabaaaa g5abaaabaabaabbaabaaab
noncomputable def r5abaaabaabaabbaabaab : Panel := {r5abaaabaabaabbaabaa with xl := r5abaaabaabaabbaabaa.xl.mid r5abaaabaabaabbaabaa.xr}
noncomputable def hg5abaaabaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabaab : SqPack.T5.Geo12.Sd2b51e8b47a4d47b.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b51e8b47a4d47b.valid
theorem cents5abaaabaabaabbaabaab : SqPack.T5.Geo12.Sd2b51e8b47a4d47b.fees.pass 5 14 (select hg5abaaabaabaabbaabaab hw) (select vg5abaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabaab hg5abaaabaabaabbaabaab vg5abaaabaabaabbaabaab cents5abaaabaabaabbaabaab
theorem g5abaaabaabaabbaabaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabaa := cutX (region := r5abaaabaabaabbaabaa) g5abaaabaabaabbaabaaa g5abaaabaabaabbaabaab
noncomputable def r5abaaabaabaabbaabab : Panel := {r5abaaabaabaabbaaba with yl := r5abaaabaabaabbaaba.yl.mid r5abaaabaabaabbaaba.yr}
noncomputable def r5abaaabaabaabbaababa : Panel := {r5abaaabaabaabbaabab with yr := r5abaaabaabaabbaabab.yl.mid r5abaaabaabaabbaabab.yr}
noncomputable def r5abaaabaabaabbaababaa : Panel := {r5abaaabaabaabbaababa with xr := r5abaaabaabaabbaababa.xl.mid r5abaaabaabaabbaababa.xr}
noncomputable def r5abaaabaabaabbaababaaa : Panel := {r5abaaabaabaabbaababaa with yr := r5abaaabaabaabbaababaa.yl.mid r5abaaabaabaabbaababaa.yr}
noncomputable def r5abaaabaabaabbaababaaaa : Panel := {r5abaaabaabaabbaababaaa with xr := r5abaaabaabaabbaababaaa.xl.mid r5abaaabaabaabbaababaaa.xr}
noncomputable def hg5abaaabaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaababaaaa : SqPack.T5.Geo12.Sa11744239c65b03b.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11744239c65b03b.valid
theorem cents5abaaabaabaabbaababaaaa : SqPack.T5.Geo12.Sa11744239c65b03b.fees.pass 5 14 (select hg5abaaabaabaabbaababaaaa hw) (select vg5abaaabaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbaababaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaababaaaa hg5abaaabaabaabbaababaaaa vg5abaaabaabaabbaababaaaa cents5abaaabaabaabbaababaaaa
noncomputable def r5abaaabaabaabbaababaaab : Panel := {r5abaaabaabaabbaababaaa with xl := r5abaaabaabaabbaababaaa.xl.mid r5abaaabaabaabbaababaaa.xr}
noncomputable def r5abaaabaabaabbaababaaaba : Panel := {r5abaaabaabaabbaababaaab with yr := r5abaaabaabaabbaababaaab.yl.mid r5abaaabaabaabbaababaaab.yr}
noncomputable def hg5abaaabaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaababaaaba : SqPack.T5.Geo12.Sd40870d697fa99c9.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40870d697fa99c9.valid
theorem cents5abaaabaabaabbaababaaaba : SqPack.T5.Geo12.Sd40870d697fa99c9.fees.pass 5 14 (select hg5abaaabaabaabbaababaaaba hw) (select vg5abaaabaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabbaababaaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaababaaaba hg5abaaabaabaabbaababaaaba vg5abaaabaabaabbaababaaaba cents5abaaabaabaabbaababaaaba
noncomputable def r5abaaabaabaabbaababaaabb : Panel := {r5abaaabaabaabbaababaaab with yl := r5abaaabaabaabbaababaaab.yl.mid r5abaaabaabaabbaababaaab.yr}
noncomputable def hg5abaaabaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaababaaabb : SqPack.T5.Geo12.S27821b0fcd323da3.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27821b0fcd323da3.valid
theorem cents5abaaabaabaabbaababaaabb : SqPack.T5.Geo12.S27821b0fcd323da3.fees.pass 5 14 (select hg5abaaabaabaabbaababaaabb hw) (select vg5abaaabaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaabaabaabbaababaaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaababaaabb hg5abaaabaabaabbaababaaabb vg5abaaabaabaabbaababaaabb cents5abaaabaabaabbaababaaabb
theorem g5abaaabaabaabbaababaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaaab := cutY (region := r5abaaabaabaabbaababaaab) g5abaaabaabaabbaababaaaba g5abaaabaabaabbaababaaabb
theorem g5abaaabaabaabbaababaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaaa := cutX (region := r5abaaabaabaabbaababaaa) g5abaaabaabaabbaababaaaa g5abaaabaabaabbaababaaab
noncomputable def r5abaaabaabaabbaababaab : Panel := {r5abaaabaabaabbaababaa with yl := r5abaaabaabaabbaababaa.yl.mid r5abaaabaabaabbaababaa.yr}
noncomputable def hg5abaaabaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaababaab : SqPack.T5.Geo12.Sd2c5097d40c8b6bb.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c5097d40c8b6bb.valid
theorem cents5abaaabaabaabbaababaab : SqPack.T5.Geo12.Sd2c5097d40c8b6bb.fees.pass 5 14 (select hg5abaaabaabaabbaababaab hw) (select vg5abaaabaabaabbaababaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbaababaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaababaab hg5abaaabaabaabbaababaab vg5abaaabaabaabbaababaab cents5abaaabaabaabbaababaab
theorem g5abaaabaabaabbaababaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababaa := cutY (region := r5abaaabaabaabbaababaa) g5abaaabaabaabbaababaaa g5abaaabaabaabbaababaab
noncomputable def r5abaaabaabaabbaababab : Panel := {r5abaaabaabaabbaababa with xl := r5abaaabaabaabbaababa.xl.mid r5abaaabaabaabbaababa.xr}
noncomputable def r5abaaabaabaabbaabababa : Panel := {r5abaaabaabaabbaababab with yr := r5abaaabaabaabbaababab.yl.mid r5abaaabaabaabbaababab.yr}
noncomputable def hg5abaaabaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabababa : SqPack.T5.Geo12.Sb872a99bbb64b42c.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb872a99bbb64b42c.valid
theorem cents5abaaabaabaabbaabababa : SqPack.T5.Geo12.Sb872a99bbb64b42c.fees.pass 5 14 (select hg5abaaabaabaabbaabababa hw) (select vg5abaaabaabaabbaabababa vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabababa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabababa hg5abaaabaabaabbaabababa vg5abaaabaabaabbaabababa cents5abaaabaabaabbaabababa
noncomputable def r5abaaabaabaabbaabababb : Panel := {r5abaaabaabaabbaababab with yl := r5abaaabaabaabbaababab.yl.mid r5abaaabaabaabbaababab.yr}
noncomputable def r5abaaabaabaabbaabababba : Panel := {r5abaaabaabaabbaabababb with xr := r5abaaabaabaabbaabababb.xl.mid r5abaaabaabaabbaabababb.xr}
noncomputable def hg5abaaabaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabababba : SqPack.T5.Geo12.S52f89f374d707595.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f89f374d707595.valid
theorem cents5abaaabaabaabbaabababba : SqPack.T5.Geo12.S52f89f374d707595.fees.pass 5 14 (select hg5abaaabaabaabbaabababba hw) (select vg5abaaabaabaabbaabababba vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabababba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabababba hg5abaaabaabaabbaabababba vg5abaaabaabaabbaabababba cents5abaaabaabaabbaabababba
noncomputable def r5abaaabaabaabbaabababbb : Panel := {r5abaaabaabaabbaabababb with xl := r5abaaabaabaabbaabababb.xl.mid r5abaaabaabaabbaabababb.xr}
noncomputable def hg5abaaabaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabababbb : SqPack.T5.Geo12.S8cc1d254dc9114cd.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc1d254dc9114cd.valid
theorem cents5abaaabaabaabbaabababbb : SqPack.T5.Geo12.S8cc1d254dc9114cd.fees.pass 5 14 (select hg5abaaabaabaabbaabababbb hw) (select vg5abaaabaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabababbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabababbb hg5abaaabaabaabbaabababbb vg5abaaabaabaabbaabababbb cents5abaaabaabaabbaabababbb
theorem g5abaaabaabaabbaabababb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabababb := cutX (region := r5abaaabaabaabbaabababb) g5abaaabaabaabbaabababba g5abaaabaabaabbaabababbb
theorem g5abaaabaabaabbaababab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababab := cutY (region := r5abaaabaabaabbaababab) g5abaaabaabaabbaabababa g5abaaabaabaabbaabababb
theorem g5abaaabaabaabbaababa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababa := cutX (region := r5abaaabaabaabbaababa) g5abaaabaabaabbaababaa g5abaaabaabaabbaababab
noncomputable def r5abaaabaabaabbaababb : Panel := {r5abaaabaabaabbaabab with yl := r5abaaabaabaabbaabab.yl.mid r5abaaabaabaabbaabab.yr}
noncomputable def hg5abaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaababb : SqPack.T5.Geo12.Sa12d7efb982b24e3.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12d7efb982b24e3.valid
theorem cents5abaaabaabaabbaababb : SqPack.T5.Geo12.Sa12d7efb982b24e3.fees.pass 5 14 (select hg5abaaabaabaabbaababb hw) (select vg5abaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaabaabaabbaababb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaababb hg5abaaabaabaabbaababb vg5abaaabaabaabbaababb cents5abaaabaabaabbaababb
theorem g5abaaabaabaabbaabab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabab := cutY (region := r5abaaabaabaabbaabab) g5abaaabaabaabbaababa g5abaaabaabaabbaababb
theorem g5abaaabaabaabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaaba := cutY (region := r5abaaabaabaabbaaba) g5abaaabaabaabbaabaa g5abaaabaabaabbaabab
noncomputable def r5abaaabaabaabbaabb : Panel := {r5abaaabaabaabbaab with yl := r5abaaabaabaabbaab.yl.mid r5abaaabaabaabbaab.yr}
noncomputable def hg5abaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaabb : SqPack.T5.Geo12.Sf51f3337c7187d19.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51f3337c7187d19.valid
theorem cents5abaaabaabaabbaabb : SqPack.T5.Geo12.Sf51f3337c7187d19.fees.pass 5 14 (select hg5abaaabaabaabbaabb hw) (select vg5abaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaabaabaabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaabb hg5abaaabaabaabbaabb vg5abaaabaabaabbaabb cents5abaaabaabaabbaabb
theorem g5abaaabaabaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaab := cutY (region := r5abaaabaabaabbaab) g5abaaabaabaabbaaba g5abaaabaabaabbaabb
theorem g5abaaabaabaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaa := cutY (region := r5abaaabaabaabbaa) g5abaaabaabaabbaaa g5abaaabaabaabbaab
noncomputable def r5abaaabaabaabbab : Panel := {r5abaaabaabaabba with xl := r5abaaabaabaabba.xl.mid r5abaaabaabaabba.xr}
noncomputable def r5abaaabaabaabbaba : Panel := {r5abaaabaabaabbab with yr := r5abaaabaabaabbab.yl.mid r5abaaabaabaabbab.yr}
noncomputable def hg5abaaabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbaba : SqPack.T5.Geo12.S1d6c61eeb753af6a.fees.valid (9/131072) (37/524288) r5abaaabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6c61eeb753af6a.valid
theorem cents5abaaabaabaabbaba : SqPack.T5.Geo12.S1d6c61eeb753af6a.fees.pass 5 14 (select hg5abaaabaabaabbaba hw) (select vg5abaaabaabaabbaba vw) = true := by decide +kernel
theorem g5abaaabaabaabbaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbaba hg5abaaabaabaabbaba vg5abaaabaabaabbaba cents5abaaabaabaabbaba
noncomputable def r5abaaabaabaabbabb : Panel := {r5abaaabaabaabbab with yl := r5abaaabaabaabbab.yl.mid r5abaaabaabaabbab.yr}
noncomputable def r5abaaabaabaabbabba : Panel := {r5abaaabaabaabbabb with xr := r5abaaabaabaabbabb.xl.mid r5abaaabaabaabbabb.xr}
noncomputable def r5abaaabaabaabbabbaa : Panel := {r5abaaabaabaabbabba with yr := r5abaaabaabaabbabba.yl.mid r5abaaabaabaabbabba.yr}
noncomputable def r5abaaabaabaabbabbaaa : Panel := {r5abaaabaabaabbabbaa with yr := r5abaaabaabaabbabbaa.yl.mid r5abaaabaabaabbabbaa.yr}
noncomputable def hg5abaaabaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaaa : SqPack.T5.Geo12.Sfb75a886a9011efe.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb75a886a9011efe.valid
theorem cents5abaaabaabaabbabbaaa : SqPack.T5.Geo12.Sfb75a886a9011efe.fees.pass 5 14 (select hg5abaaabaabaabbabbaaa hw) (select vg5abaaabaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaaa hg5abaaabaabaabbabbaaa vg5abaaabaabaabbabbaaa cents5abaaabaabaabbabbaaa
noncomputable def r5abaaabaabaabbabbaab : Panel := {r5abaaabaabaabbabbaa with yl := r5abaaabaabaabbabbaa.yl.mid r5abaaabaabaabbabbaa.yr}
noncomputable def r5abaaabaabaabbabbaaba : Panel := {r5abaaabaabaabbabbaab with yr := r5abaaabaabaabbabbaab.yl.mid r5abaaabaabaabbabbaab.yr}
noncomputable def hg5abaaabaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaaba : SqPack.T5.Geo12.S255bf5b1ba4f9d66.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255bf5b1ba4f9d66.valid
theorem cents5abaaabaabaabbabbaaba : SqPack.T5.Geo12.S255bf5b1ba4f9d66.fees.pass 5 14 (select hg5abaaabaabaabbabbaaba hw) (select vg5abaaabaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaaba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaaba hg5abaaabaabaabbabbaaba vg5abaaabaabaabbabbaaba cents5abaaabaabaabbabbaaba
noncomputable def r5abaaabaabaabbabbaabb : Panel := {r5abaaabaabaabbabbaab with yl := r5abaaabaabaabbabbaab.yl.mid r5abaaabaabaabbabbaab.yr}
noncomputable def r5abaaabaabaabbabbaabba : Panel := {r5abaaabaabaabbabbaabb with yr := r5abaaabaabaabbabbaabb.yl.mid r5abaaabaabaabbabbaabb.yr}
noncomputable def r5abaaabaabaabbabbaabbaa : Panel := {r5abaaabaabaabbabbaabba with xr := r5abaaabaabaabbabbaabba.xl.mid r5abaaabaabaabbabbaabba.xr}
noncomputable def r5abaaabaabaabbabbaabbaaa : Panel := {r5abaaabaabaabbabbaabbaa with yr := r5abaaabaabaabbabbaabbaa.yl.mid r5abaaabaabaabbabbaabbaa.yr}
noncomputable def hg5abaaabaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S86ecf2d27f1d5793.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ecf2d27f1d5793.valid
theorem cents5abaaabaabaabbabbaabbaaa : SqPack.T5.Geo12.S86ecf2d27f1d5793.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbaaa hw) (select vg5abaaabaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbaaa hg5abaaabaabaabbabbaabbaaa vg5abaaabaabaabbabbaabbaaa cents5abaaabaabaabbabbaabbaaa
noncomputable def r5abaaabaabaabbabbaabbaab : Panel := {r5abaaabaabaabbabbaabbaa with yl := r5abaaabaabaabbabbaabbaa.yl.mid r5abaaabaabaabbabbaabbaa.yr}
noncomputable def hg5abaaabaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbaab : SqPack.T5.Geo12.S75f6da0058cb6690.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f6da0058cb6690.valid
theorem cents5abaaabaabaabbabbaabbaab : SqPack.T5.Geo12.S75f6da0058cb6690.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbaab hw) (select vg5abaaabaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbaab hg5abaaabaabaabbabbaabbaab vg5abaaabaabaabbabbaabbaab cents5abaaabaabaabbabbaabbaab
theorem g5abaaabaabaabbabbaabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbaa := cutY (region := r5abaaabaabaabbabbaabbaa) g5abaaabaabaabbabbaabbaaa g5abaaabaabaabbabbaabbaab
noncomputable def r5abaaabaabaabbabbaabbab : Panel := {r5abaaabaabaabbabbaabba with xl := r5abaaabaabaabbabbaabba.xl.mid r5abaaabaabaabbabbaabba.xr}
noncomputable def hg5abaaabaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbab : SqPack.T5.Geo12.S518805e3f16072b4.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518805e3f16072b4.valid
theorem cents5abaaabaabaabbabbaabbab : SqPack.T5.Geo12.S518805e3f16072b4.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbab hw) (select vg5abaaabaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbab hg5abaaabaabaabbabbaabbab vg5abaaabaabaabbabbaabbab cents5abaaabaabaabbabbaabbab
theorem g5abaaabaabaabbabbaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabba := cutX (region := r5abaaabaabaabbabbaabba) g5abaaabaabaabbabbaabbaa g5abaaabaabaabbabbaabbab
noncomputable def r5abaaabaabaabbabbaabbb : Panel := {r5abaaabaabaabbabbaabb with yl := r5abaaabaabaabbabbaabb.yl.mid r5abaaabaabaabbabbaabb.yr}
noncomputable def r5abaaabaabaabbabbaabbba : Panel := {r5abaaabaabaabbabbaabbb with yr := r5abaaabaabaabbabbaabbb.yl.mid r5abaaabaabaabbabbaabbb.yr}
noncomputable def r5abaaabaabaabbabbaabbbaa : Panel := {r5abaaabaabaabbabbaabbba with xr := r5abaaabaabaabbabbaabbba.xl.mid r5abaaabaabaabbabbaabbba.xr}
noncomputable def hg5abaaabaabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbbaa : SqPack.T5.Geo12.S6b1750b2d2a0212e.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1750b2d2a0212e.valid
theorem cents5abaaabaabaabbabbaabbbaa : SqPack.T5.Geo12.S6b1750b2d2a0212e.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbbaa hw) (select vg5abaaabaabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbbaa hg5abaaabaabaabbabbaabbbaa vg5abaaabaabaabbabbaabbbaa cents5abaaabaabaabbabbaabbbaa
noncomputable def r5abaaabaabaabbabbaabbbab : Panel := {r5abaaabaabaabbabbaabbba with xl := r5abaaabaabaabbabbaabbba.xl.mid r5abaaabaabaabbabbaabbba.xr}
noncomputable def hg5abaaabaabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbbab : SqPack.T5.Geo12.S5bfe219514bf68ed.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfe219514bf68ed.valid
theorem cents5abaaabaabaabbabbaabbbab : SqPack.T5.Geo12.S5bfe219514bf68ed.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbbab hw) (select vg5abaaabaabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbbab hg5abaaabaabaabbabbaabbbab vg5abaaabaabaabbabbaabbbab cents5abaaabaabaabbabbaabbbab
theorem g5abaaabaabaabbabbaabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbba := cutX (region := r5abaaabaabaabbabbaabbba) g5abaaabaabaabbabbaabbbaa g5abaaabaabaabbabbaabbbab
noncomputable def r5abaaabaabaabbabbaabbbb : Panel := {r5abaaabaabaabbabbaabbb with yl := r5abaaabaabaabbabbaabbb.yl.mid r5abaaabaabaabbabbaabbb.yr}
noncomputable def hg5abaaabaabaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbaabbbb : SqPack.T5.Geo12.S72fc6639d9e926f9.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fc6639d9e926f9.valid
theorem cents5abaaabaabaabbabbaabbbb : SqPack.T5.Geo12.S72fc6639d9e926f9.fees.pass 5 14 (select hg5abaaabaabaabbabbaabbbb hw) (select vg5abaaabaabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbaabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbaabbbb hg5abaaabaabaabbabbaabbbb vg5abaaabaabaabbabbaabbbb cents5abaaabaabaabbabbaabbbb
theorem g5abaaabaabaabbabbaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabbb := cutY (region := r5abaaabaabaabbabbaabbb) g5abaaabaabaabbabbaabbba g5abaaabaabaabbabbaabbbb
theorem g5abaaabaabaabbabbaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaabb := cutY (region := r5abaaabaabaabbabbaabb) g5abaaabaabaabbabbaabba g5abaaabaabaabbabbaabbb
theorem g5abaaabaabaabbabbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaab := cutY (region := r5abaaabaabaabbabbaab) g5abaaabaabaabbabbaaba g5abaaabaabaabbabbaabb
theorem g5abaaabaabaabbabbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbaa := cutY (region := r5abaaabaabaabbabbaa) g5abaaabaabaabbabbaaa g5abaaabaabaabbabbaab
noncomputable def r5abaaabaabaabbabbab : Panel := {r5abaaabaabaabbabba with yl := r5abaaabaabaabbabba.yl.mid r5abaaabaabaabbabba.yr}
noncomputable def hg5abaaabaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbab : SqPack.T5.Geo12.Sb43ed3d31ace9c59.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43ed3d31ace9c59.valid
theorem cents5abaaabaabaabbabbab : SqPack.T5.Geo12.Sb43ed3d31ace9c59.fees.pass 5 14 (select hg5abaaabaabaabbabbab hw) (select vg5abaaabaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbab hg5abaaabaabaabbabbab vg5abaaabaabaabbabbab cents5abaaabaabaabbabbab
theorem g5abaaabaabaabbabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabba := cutY (region := r5abaaabaabaabbabba) g5abaaabaabaabbabbaa g5abaaabaabaabbabbab
noncomputable def r5abaaabaabaabbabbb : Panel := {r5abaaabaabaabbabb with xl := r5abaaabaabaabbabb.xl.mid r5abaaabaabaabbabb.xr}
noncomputable def r5abaaabaabaabbabbba : Panel := {r5abaaabaabaabbabbb with yr := r5abaaabaabaabbabbb.yl.mid r5abaaabaabaabbabbb.yr}
noncomputable def hg5abaaabaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbba : SqPack.T5.Geo12.Sd8ac0ee28c16ce06.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ac0ee28c16ce06.valid
theorem cents5abaaabaabaabbabbba : SqPack.T5.Geo12.Sd8ac0ee28c16ce06.fees.pass 5 14 (select hg5abaaabaabaabbabbba hw) (select vg5abaaabaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbba hg5abaaabaabaabbabbba vg5abaaabaabaabbabbba cents5abaaabaabaabbabbba
noncomputable def r5abaaabaabaabbabbbb : Panel := {r5abaaabaabaabbabbb with yl := r5abaaabaabaabbabbb.yl.mid r5abaaabaabaabbabbb.yr}
noncomputable def r5abaaabaabaabbabbbba : Panel := {r5abaaabaabaabbabbbb with yr := r5abaaabaabaabbabbbb.yl.mid r5abaaabaabaabbabbbb.yr}
noncomputable def r5abaaabaabaabbabbbbaa : Panel := {r5abaaabaabaabbabbbba with yr := r5abaaabaabaabbabbbba.yl.mid r5abaaabaabaabbabbbba.yr}
noncomputable def r5abaaabaabaabbabbbbaaa : Panel := {r5abaaabaabaabbabbbbaa with yr := r5abaaabaabaabbabbbbaa.yl.mid r5abaaabaabaabbabbbbaa.yr}
noncomputable def r5abaaabaabaabbabbbbaaaa : Panel := {r5abaaabaabaabbabbbbaaa with xr := r5abaaabaabaabbabbbbaaa.xl.mid r5abaaabaabaabbabbbbaaa.xr}
noncomputable def r5abaaabaabaabbabbbbaaaaa : Panel := {r5abaaabaabaabbabbbbaaaa with yr := r5abaaabaabaabbabbbbaaaa.yl.mid r5abaaabaabaabbabbbbaaaa.yr}
noncomputable def hg5abaaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se61ddf00e5b4ed1f.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61ddf00e5b4ed1f.valid
theorem cents5abaaabaabaabbabbbbaaaaa : SqPack.T5.Geo12.Se61ddf00e5b4ed1f.fees.pass 5 14 (select hg5abaaabaabaabbabbbbaaaaa hw) (select vg5abaaabaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbaaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbaaaaa hg5abaaabaabaabbabbbbaaaaa vg5abaaabaabaabbabbbbaaaaa cents5abaaabaabaabbabbbbaaaaa
noncomputable def r5abaaabaabaabbabbbbaaaab : Panel := {r5abaaabaabaabbabbbbaaaa with yl := r5abaaabaabaabbabbbbaaaa.yl.mid r5abaaabaabaabbabbbbaaaa.yr}
noncomputable def hg5abaaabaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbaaaab : SqPack.T5.Geo12.S5cc42ad93900428e.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc42ad93900428e.valid
theorem cents5abaaabaabaabbabbbbaaaab : SqPack.T5.Geo12.S5cc42ad93900428e.fees.pass 5 14 (select hg5abaaabaabaabbabbbbaaaab hw) (select vg5abaaabaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbaaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbaaaab hg5abaaabaabaabbabbbbaaaab vg5abaaabaabaabbabbbbaaaab cents5abaaabaabaabbabbbbaaaab
theorem g5abaaabaabaabbabbbbaaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaaaa := cutY (region := r5abaaabaabaabbabbbbaaaa) g5abaaabaabaabbabbbbaaaaa g5abaaabaabaabbabbbbaaaab
noncomputable def r5abaaabaabaabbabbbbaaab : Panel := {r5abaaabaabaabbabbbbaaa with xl := r5abaaabaabaabbabbbbaaa.xl.mid r5abaaabaabaabbabbbbaaa.xr}
noncomputable def hg5abaaabaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbaaab : SqPack.T5.Geo12.Sdd04e53691c42fc5.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd04e53691c42fc5.valid
theorem cents5abaaabaabaabbabbbbaaab : SqPack.T5.Geo12.Sdd04e53691c42fc5.fees.pass 5 14 (select hg5abaaabaabaabbabbbbaaab hw) (select vg5abaaabaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbaaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbaaab hg5abaaabaabaabbabbbbaaab vg5abaaabaabaabbabbbbaaab cents5abaaabaabaabbabbbbaaab
theorem g5abaaabaabaabbabbbbaaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaaa := cutX (region := r5abaaabaabaabbabbbbaaa) g5abaaabaabaabbabbbbaaaa g5abaaabaabaabbabbbbaaab
noncomputable def r5abaaabaabaabbabbbbaab : Panel := {r5abaaabaabaabbabbbbaa with yl := r5abaaabaabaabbabbbbaa.yl.mid r5abaaabaabaabbabbbbaa.yr}
noncomputable def hg5abaaabaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbaab : SqPack.T5.Geo12.Sc3b59ff91e424af2.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b59ff91e424af2.valid
theorem cents5abaaabaabaabbabbbbaab : SqPack.T5.Geo12.Sc3b59ff91e424af2.fees.pass 5 14 (select hg5abaaabaabaabbabbbbaab hw) (select vg5abaaabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbaab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbaab hg5abaaabaabaabbabbbbaab vg5abaaabaabaabbabbbbaab cents5abaaabaabaabbabbbbaab
theorem g5abaaabaabaabbabbbbaa : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbaa := cutY (region := r5abaaabaabaabbabbbbaa) g5abaaabaabaabbabbbbaaa g5abaaabaabaabbabbbbaab
noncomputable def r5abaaabaabaabbabbbbab : Panel := {r5abaaabaabaabbabbbba with yl := r5abaaabaabaabbabbbba.yl.mid r5abaaabaabaabbabbbba.yr}
noncomputable def hg5abaaabaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbab : SqPack.T5.Geo12.S805b711a67bf80c9.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805b711a67bf80c9.valid
theorem cents5abaaabaabaabbabbbbab : SqPack.T5.Geo12.S805b711a67bf80c9.fees.pass 5 14 (select hg5abaaabaabaabbabbbbab hw) (select vg5abaaabaabaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbab hg5abaaabaabaabbabbbbab vg5abaaabaabaabbabbbbab cents5abaaabaabaabbabbbbab
theorem g5abaaabaabaabbabbbba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbba := cutY (region := r5abaaabaabaabbabbbba) g5abaaabaabaabbabbbbaa g5abaaabaabaabbabbbbab
noncomputable def r5abaaabaabaabbabbbbb : Panel := {r5abaaabaabaabbabbbb with yl := r5abaaabaabaabbabbbb.yl.mid r5abaaabaabaabbabbbb.yr}
noncomputable def hg5abaaabaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbabbbbb : SqPack.T5.Geo12.Secffe45fa89e6301.fees.valid (9/131072) (37/524288) r5abaaabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secffe45fa89e6301.valid
theorem cents5abaaabaabaabbabbbbb : SqPack.T5.Geo12.Secffe45fa89e6301.fees.pass 5 14 (select hg5abaaabaabaabbabbbbb hw) (select vg5abaaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabaabaabbabbbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbabbbbb hg5abaaabaabaabbabbbbb vg5abaaabaabaabbabbbbb cents5abaaabaabaabbabbbbb
theorem g5abaaabaabaabbabbbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbbb := cutY (region := r5abaaabaabaabbabbbb) g5abaaabaabaabbabbbba g5abaaabaabaabbabbbbb
theorem g5abaaabaabaabbabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabbb := cutY (region := r5abaaabaabaabbabbb) g5abaaabaabaabbabbba g5abaaabaabaabbabbbb
theorem g5abaaabaabaabbabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbabb := cutX (region := r5abaaabaabaabbabb) g5abaaabaabaabbabba g5abaaabaabaabbabbb
theorem g5abaaabaabaabbab : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbab := cutY (region := r5abaaabaabaabbab) g5abaaabaabaabbaba g5abaaabaabaabbabb
theorem g5abaaabaabaabba : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabba := cutX (region := r5abaaabaabaabba) g5abaaabaabaabbaa g5abaaabaabaabbab
noncomputable def r5abaaabaabaabbb : Panel := {r5abaaabaabaabb with yl := r5abaaabaabaabb.yl.mid r5abaaabaabaabb.yr}
noncomputable def hg5abaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaabbb : SqPack.T5.Geo12.S5b46c188e4b7d4aa.fees.valid (9/131072) (37/524288) r5abaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b46c188e4b7d4aa.valid
theorem cents5abaaabaabaabbb : SqPack.T5.Geo12.S5b46c188e4b7d4aa.fees.pass 5 14 (select hg5abaaabaabaabbb hw) (select vg5abaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaabaabaabbb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaabbb hg5abaaabaabaabbb vg5abaaabaabaabbb cents5abaaabaabaabbb
theorem g5abaaabaabaabb : At table 5 14 (9/131072) (37/524288) r5abaaabaabaabb := cutY (region := r5abaaabaabaabb) g5abaaabaabaabba g5abaaabaabaabbb
#print axioms g5abaaabaabaabb
end SqPack.T5.Cell20.Alt5N14B0
