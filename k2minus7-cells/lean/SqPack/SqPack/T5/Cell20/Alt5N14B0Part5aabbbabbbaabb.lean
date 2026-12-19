import SqPack.T5.Geo12.P00132
import SqPack.T5.Geo12.P00133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbabbbaabb : Panel := {r5aabbbabbbaab with xl := r5aabbbabbbaab.xl.mid r5aabbbabbbaab.xr}
noncomputable def r5aabbbabbbaabba : Panel := {r5aabbbabbbaabb with yr := r5aabbbabbbaabb.yl.mid r5aabbbabbbaabb.yr}
noncomputable def r5aabbbabbbaabbaa : Panel := {r5aabbbabbbaabba with xr := r5aabbbabbbaabba.xl.mid r5aabbbabbbaabba.xr}
noncomputable def r5aabbbabbbaabbaaa : Panel := {r5aabbbabbbaabbaa with yr := r5aabbbabbbaabbaa.yl.mid r5aabbbabbbaabbaa.yr}
noncomputable def hg5aabbbabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaaa : SqPack.T5.Geo12.S12aff674ef1a6d6f.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12aff674ef1a6d6f.valid
theorem cents5aabbbabbbaabbaaa : SqPack.T5.Geo12.S12aff674ef1a6d6f.fees.pass 5 14 (select hg5aabbbabbbaabbaaa hw) (select vg5aabbbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaaa hg5aabbbabbbaabbaaa vg5aabbbabbbaabbaaa cents5aabbbabbbaabbaaa
noncomputable def r5aabbbabbbaabbaab : Panel := {r5aabbbabbbaabbaa with yl := r5aabbbabbbaabbaa.yl.mid r5aabbbabbbaabbaa.yr}
noncomputable def r5aabbbabbbaabbaaba : Panel := {r5aabbbabbbaabbaab with yr := r5aabbbabbbaabbaab.yl.mid r5aabbbabbbaabbaab.yr}
noncomputable def r5aabbbabbbaabbaabaa : Panel := {r5aabbbabbbaabbaaba with yr := r5aabbbabbbaabbaaba.yl.mid r5aabbbabbbaabbaaba.yr}
noncomputable def r5aabbbabbbaabbaabaaa : Panel := {r5aabbbabbbaabbaabaa with xr := r5aabbbabbbaabbaabaa.xl.mid r5aabbbabbbaabbaabaa.xr}
noncomputable def r5aabbbabbbaabbaabaaaa : Panel := {r5aabbbabbbaabbaabaaa with xr := r5aabbbabbbaabbaabaaa.xl.mid r5aabbbabbbaabbaabaaa.xr}
noncomputable def r5aabbbabbbaabbaabaaaaa : Panel := {r5aabbbabbbaabbaabaaaa with yr := r5aabbbabbbaabbaabaaaa.yl.mid r5aabbbabbbaabbaabaaaa.yr}
noncomputable def hg5aabbbabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaaaaa : SqPack.T5.Geo12.Sf2df94d488a87450.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2df94d488a87450.valid
theorem cents5aabbbabbbaabbaabaaaaa : SqPack.T5.Geo12.Sf2df94d488a87450.fees.pass 5 14 (select hg5aabbbabbbaabbaabaaaaa hw) (select vg5aabbbabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaaaaa hg5aabbbabbbaabbaabaaaaa vg5aabbbabbbaabbaabaaaaa cents5aabbbabbbaabbaabaaaaa
noncomputable def r5aabbbabbbaabbaabaaaab : Panel := {r5aabbbabbbaabbaabaaaa with yl := r5aabbbabbbaabbaabaaaa.yl.mid r5aabbbabbbaabbaabaaaa.yr}
noncomputable def r5aabbbabbbaabbaabaaaaba : Panel := {r5aabbbabbbaabbaabaaaab with yr := r5aabbbabbbaabbaabaaaab.yl.mid r5aabbbabbbaabbaabaaaab.yr}
noncomputable def hg5aabbbabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaaaaba : SqPack.T5.Geo12.Sbfc9fe7d1cf37f72.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc9fe7d1cf37f72.valid
theorem cents5aabbbabbbaabbaabaaaaba : SqPack.T5.Geo12.Sbfc9fe7d1cf37f72.fees.pass 5 14 (select hg5aabbbabbbaabbaabaaaaba hw) (select vg5aabbbabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaaaaba hg5aabbbabbbaabbaabaaaaba vg5aabbbabbbaabbaabaaaaba cents5aabbbabbbaabbaabaaaaba
noncomputable def r5aabbbabbbaabbaabaaaabb : Panel := {r5aabbbabbbaabbaabaaaab with yl := r5aabbbabbbaabbaabaaaab.yl.mid r5aabbbabbbaabbaabaaaab.yr}
noncomputable def r5aabbbabbbaabbaabaaaabba : Panel := {r5aabbbabbbaabbaabaaaabb with yr := r5aabbbabbbaabbaabaaaabb.yl.mid r5aabbbabbbaabbaabaaaabb.yr}
noncomputable def hg5aabbbabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaaaabba : SqPack.T5.Geo12.S3dc00425d491452a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc00425d491452a.valid
theorem cents5aabbbabbbaabbaabaaaabba : SqPack.T5.Geo12.S3dc00425d491452a.fees.pass 5 14 (select hg5aabbbabbbaabbaabaaaabba hw) (select vg5aabbbabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaaaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaaaabba hg5aabbbabbbaabbaabaaaabba vg5aabbbabbbaabbaabaaaabba cents5aabbbabbbaabbaabaaaabba
noncomputable def r5aabbbabbbaabbaabaaaabbb : Panel := {r5aabbbabbbaabbaabaaaabb with yl := r5aabbbabbbaabbaabaaaabb.yl.mid r5aabbbabbbaabbaabaaaabb.yr}
noncomputable def hg5aabbbabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaaaabbb : SqPack.T5.Geo12.S47d073e3e59d0291.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d073e3e59d0291.valid
theorem cents5aabbbabbbaabbaabaaaabbb : SqPack.T5.Geo12.S47d073e3e59d0291.fees.pass 5 14 (select hg5aabbbabbbaabbaabaaaabbb hw) (select vg5aabbbabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaaaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaaaabbb hg5aabbbabbbaabbaabaaaabbb vg5aabbbabbbaabbaabaaaabbb cents5aabbbabbbaabbaabaaaabbb
theorem g5aabbbabbbaabbaabaaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaabb := cutY (region := r5aabbbabbbaabbaabaaaabb) g5aabbbabbbaabbaabaaaabba g5aabbbabbbaabbaabaaaabbb
theorem g5aabbbabbbaabbaabaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaab := cutY (region := r5aabbbabbbaabbaabaaaab) g5aabbbabbbaabbaabaaaaba g5aabbbabbbaabbaabaaaabb
theorem g5aabbbabbbaabbaabaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaaa := cutY (region := r5aabbbabbbaabbaabaaaa) g5aabbbabbbaabbaabaaaaa g5aabbbabbbaabbaabaaaab
noncomputable def r5aabbbabbbaabbaabaaab : Panel := {r5aabbbabbbaabbaabaaa with xl := r5aabbbabbbaabbaabaaa.xl.mid r5aabbbabbbaabbaabaaa.xr}
noncomputable def hg5aabbbabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaaab : SqPack.T5.Geo12.Sc019bba2f2006e85.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc019bba2f2006e85.valid
theorem cents5aabbbabbbaabbaabaaab : SqPack.T5.Geo12.Sc019bba2f2006e85.fees.pass 5 14 (select hg5aabbbabbbaabbaabaaab hw) (select vg5aabbbabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaaab hg5aabbbabbbaabbaabaaab vg5aabbbabbbaabbaabaaab cents5aabbbabbbaabbaabaaab
theorem g5aabbbabbbaabbaabaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaaa := cutX (region := r5aabbbabbbaabbaabaaa) g5aabbbabbbaabbaabaaaa g5aabbbabbbaabbaabaaab
noncomputable def r5aabbbabbbaabbaabaab : Panel := {r5aabbbabbbaabbaabaa with xl := r5aabbbabbbaabbaabaa.xl.mid r5aabbbabbbaabbaabaa.xr}
noncomputable def hg5aabbbabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabaab : SqPack.T5.Geo12.S6d8a623f06a978e0.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8a623f06a978e0.valid
theorem cents5aabbbabbbaabbaabaab : SqPack.T5.Geo12.S6d8a623f06a978e0.fees.pass 5 14 (select hg5aabbbabbbaabbaabaab hw) (select vg5aabbbabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabaab hg5aabbbabbbaabbaabaab vg5aabbbabbbaabbaabaab cents5aabbbabbbaabbaabaab
theorem g5aabbbabbbaabbaabaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabaa := cutX (region := r5aabbbabbbaabbaabaa) g5aabbbabbbaabbaabaaa g5aabbbabbbaabbaabaab
noncomputable def r5aabbbabbbaabbaabab : Panel := {r5aabbbabbbaabbaaba with yl := r5aabbbabbbaabbaaba.yl.mid r5aabbbabbbaabbaaba.yr}
noncomputable def r5aabbbabbbaabbaababa : Panel := {r5aabbbabbbaabbaabab with yr := r5aabbbabbbaabbaabab.yl.mid r5aabbbabbbaabbaabab.yr}
noncomputable def r5aabbbabbbaabbaababaa : Panel := {r5aabbbabbbaabbaababa with xr := r5aabbbabbbaabbaababa.xl.mid r5aabbbabbbaabbaababa.xr}
noncomputable def r5aabbbabbbaabbaababaaa : Panel := {r5aabbbabbbaabbaababaa with yr := r5aabbbabbbaabbaababaa.yl.mid r5aabbbabbbaabbaababaa.yr}
noncomputable def r5aabbbabbbaabbaababaaaa : Panel := {r5aabbbabbbaabbaababaaa with xr := r5aabbbabbbaabbaababaaa.xl.mid r5aabbbabbbaabbaababaaa.xr}
noncomputable def hg5aabbbabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaababaaaa : SqPack.T5.Geo12.Sc7700aa068c541f3.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7700aa068c541f3.valid
theorem cents5aabbbabbbaabbaababaaaa : SqPack.T5.Geo12.Sc7700aa068c541f3.fees.pass 5 14 (select hg5aabbbabbbaabbaababaaaa hw) (select vg5aabbbabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaababaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaababaaaa hg5aabbbabbbaabbaababaaaa vg5aabbbabbbaabbaababaaaa cents5aabbbabbbaabbaababaaaa
noncomputable def r5aabbbabbbaabbaababaaab : Panel := {r5aabbbabbbaabbaababaaa with xl := r5aabbbabbbaabbaababaaa.xl.mid r5aabbbabbbaabbaababaaa.xr}
noncomputable def r5aabbbabbbaabbaababaaaba : Panel := {r5aabbbabbbaabbaababaaab with yr := r5aabbbabbbaabbaababaaab.yl.mid r5aabbbabbbaabbaababaaab.yr}
noncomputable def hg5aabbbabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaababaaaba : SqPack.T5.Geo12.Sd7c523d8e3ce8e4f.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c523d8e3ce8e4f.valid
theorem cents5aabbbabbbaabbaababaaaba : SqPack.T5.Geo12.Sd7c523d8e3ce8e4f.fees.pass 5 14 (select hg5aabbbabbbaabbaababaaaba hw) (select vg5aabbbabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaababaaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaababaaaba hg5aabbbabbbaabbaababaaaba vg5aabbbabbbaabbaababaaaba cents5aabbbabbbaabbaababaaaba
noncomputable def r5aabbbabbbaabbaababaaabb : Panel := {r5aabbbabbbaabbaababaaab with yl := r5aabbbabbbaabbaababaaab.yl.mid r5aabbbabbbaabbaababaaab.yr}
noncomputable def hg5aabbbabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaababaaabb : SqPack.T5.Geo12.Sfdf27d184db99827.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf27d184db99827.valid
theorem cents5aabbbabbbaabbaababaaabb : SqPack.T5.Geo12.Sfdf27d184db99827.fees.pass 5 14 (select hg5aabbbabbbaabbaababaaabb hw) (select vg5aabbbabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaababaaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaababaaabb hg5aabbbabbbaabbaababaaabb vg5aabbbabbbaabbaababaaabb cents5aabbbabbbaabbaababaaabb
theorem g5aabbbabbbaabbaababaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaaab := cutY (region := r5aabbbabbbaabbaababaaab) g5aabbbabbbaabbaababaaaba g5aabbbabbbaabbaababaaabb
theorem g5aabbbabbbaabbaababaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaaa := cutX (region := r5aabbbabbbaabbaababaaa) g5aabbbabbbaabbaababaaaa g5aabbbabbbaabbaababaaab
noncomputable def r5aabbbabbbaabbaababaab : Panel := {r5aabbbabbbaabbaababaa with yl := r5aabbbabbbaabbaababaa.yl.mid r5aabbbabbbaabbaababaa.yr}
noncomputable def hg5aabbbabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaababaab : SqPack.T5.Geo12.Sf7acef1b07de2f5f.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7acef1b07de2f5f.valid
theorem cents5aabbbabbbaabbaababaab : SqPack.T5.Geo12.Sf7acef1b07de2f5f.fees.pass 5 14 (select hg5aabbbabbbaabbaababaab hw) (select vg5aabbbabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaababaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaababaab hg5aabbbabbbaabbaababaab vg5aabbbabbbaabbaababaab cents5aabbbabbbaabbaababaab
theorem g5aabbbabbbaabbaababaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababaa := cutY (region := r5aabbbabbbaabbaababaa) g5aabbbabbbaabbaababaaa g5aabbbabbbaabbaababaab
noncomputable def r5aabbbabbbaabbaababab : Panel := {r5aabbbabbbaabbaababa with xl := r5aabbbabbbaabbaababa.xl.mid r5aabbbabbbaabbaababa.xr}
noncomputable def r5aabbbabbbaabbaabababa : Panel := {r5aabbbabbbaabbaababab with yr := r5aabbbabbbaabbaababab.yl.mid r5aabbbabbbaabbaababab.yr}
noncomputable def hg5aabbbabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabababa : SqPack.T5.Geo12.S0e3ae274b98bc300.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3ae274b98bc300.valid
theorem cents5aabbbabbbaabbaabababa : SqPack.T5.Geo12.S0e3ae274b98bc300.fees.pass 5 14 (select hg5aabbbabbbaabbaabababa hw) (select vg5aabbbabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabababa hg5aabbbabbbaabbaabababa vg5aabbbabbbaabbaabababa cents5aabbbabbbaabbaabababa
noncomputable def r5aabbbabbbaabbaabababb : Panel := {r5aabbbabbbaabbaababab with yl := r5aabbbabbbaabbaababab.yl.mid r5aabbbabbbaabbaababab.yr}
noncomputable def r5aabbbabbbaabbaabababba : Panel := {r5aabbbabbbaabbaabababb with xr := r5aabbbabbbaabbaabababb.xl.mid r5aabbbabbbaabbaabababb.xr}
noncomputable def hg5aabbbabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabababba : SqPack.T5.Geo12.S90958bb42398365d.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90958bb42398365d.valid
theorem cents5aabbbabbbaabbaabababba : SqPack.T5.Geo12.S90958bb42398365d.fees.pass 5 14 (select hg5aabbbabbbaabbaabababba hw) (select vg5aabbbabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabababba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabababba hg5aabbbabbbaabbaabababba vg5aabbbabbbaabbaabababba cents5aabbbabbbaabbaabababba
noncomputable def r5aabbbabbbaabbaabababbb : Panel := {r5aabbbabbbaabbaabababb with xl := r5aabbbabbbaabbaabababb.xl.mid r5aabbbabbbaabbaabababb.xr}
noncomputable def hg5aabbbabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabababbb : SqPack.T5.Geo12.S78155d4bb6fefef0.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78155d4bb6fefef0.valid
theorem cents5aabbbabbbaabbaabababbb : SqPack.T5.Geo12.S78155d4bb6fefef0.fees.pass 5 14 (select hg5aabbbabbbaabbaabababbb hw) (select vg5aabbbabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabababbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabababbb hg5aabbbabbbaabbaabababbb vg5aabbbabbbaabbaabababbb cents5aabbbabbbaabbaabababbb
theorem g5aabbbabbbaabbaabababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabababb := cutX (region := r5aabbbabbbaabbaabababb) g5aabbbabbbaabbaabababba g5aabbbabbbaabbaabababbb
theorem g5aabbbabbbaabbaababab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababab := cutY (region := r5aabbbabbbaabbaababab) g5aabbbabbbaabbaabababa g5aabbbabbbaabbaabababb
theorem g5aabbbabbbaabbaababa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababa := cutX (region := r5aabbbabbbaabbaababa) g5aabbbabbbaabbaababaa g5aabbbabbbaabbaababab
noncomputable def r5aabbbabbbaabbaababb : Panel := {r5aabbbabbbaabbaabab with yl := r5aabbbabbbaabbaabab.yl.mid r5aabbbabbbaabbaabab.yr}
noncomputable def hg5aabbbabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaababb : SqPack.T5.Geo12.S20fa350bba15254a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fa350bba15254a.valid
theorem cents5aabbbabbbaabbaababb : SqPack.T5.Geo12.S20fa350bba15254a.fees.pass 5 14 (select hg5aabbbabbbaabbaababb hw) (select vg5aabbbabbbaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaababb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaababb hg5aabbbabbbaabbaababb vg5aabbbabbbaabbaababb cents5aabbbabbbaabbaababb
theorem g5aabbbabbbaabbaabab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabab := cutY (region := r5aabbbabbbaabbaabab) g5aabbbabbbaabbaababa g5aabbbabbbaabbaababb
theorem g5aabbbabbbaabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaaba := cutY (region := r5aabbbabbbaabbaaba) g5aabbbabbbaabbaabaa g5aabbbabbbaabbaabab
noncomputable def r5aabbbabbbaabbaabb : Panel := {r5aabbbabbbaabbaab with yl := r5aabbbabbbaabbaab.yl.mid r5aabbbabbbaabbaab.yr}
noncomputable def hg5aabbbabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaabb : SqPack.T5.Geo12.S43a3f958e1e529d6.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a3f958e1e529d6.valid
theorem cents5aabbbabbbaabbaabb : SqPack.T5.Geo12.S43a3f958e1e529d6.fees.pass 5 14 (select hg5aabbbabbbaabbaabb hw) (select vg5aabbbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaabb hg5aabbbabbbaabbaabb vg5aabbbabbbaabbaabb cents5aabbbabbbaabbaabb
theorem g5aabbbabbbaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaab := cutY (region := r5aabbbabbbaabbaab) g5aabbbabbbaabbaaba g5aabbbabbbaabbaabb
theorem g5aabbbabbbaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaa := cutY (region := r5aabbbabbbaabbaa) g5aabbbabbbaabbaaa g5aabbbabbbaabbaab
noncomputable def r5aabbbabbbaabbab : Panel := {r5aabbbabbbaabba with xl := r5aabbbabbbaabba.xl.mid r5aabbbabbbaabba.xr}
noncomputable def r5aabbbabbbaabbaba : Panel := {r5aabbbabbbaabbab with yr := r5aabbbabbbaabbab.yl.mid r5aabbbabbbaabbab.yr}
noncomputable def hg5aabbbabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbaba : SqPack.T5.Geo12.S55b6aa291ae0cba3.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b6aa291ae0cba3.valid
theorem cents5aabbbabbbaabbaba : SqPack.T5.Geo12.S55b6aa291ae0cba3.fees.pass 5 14 (select hg5aabbbabbbaabbaba hw) (select vg5aabbbabbbaabbaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbaba hg5aabbbabbbaabbaba vg5aabbbabbbaabbaba cents5aabbbabbbaabbaba
noncomputable def r5aabbbabbbaabbabb : Panel := {r5aabbbabbbaabbab with yl := r5aabbbabbbaabbab.yl.mid r5aabbbabbbaabbab.yr}
noncomputable def r5aabbbabbbaabbabba : Panel := {r5aabbbabbbaabbabb with xr := r5aabbbabbbaabbabb.xl.mid r5aabbbabbbaabbabb.xr}
noncomputable def r5aabbbabbbaabbabbaa : Panel := {r5aabbbabbbaabbabba with yr := r5aabbbabbbaabbabba.yl.mid r5aabbbabbbaabbabba.yr}
noncomputable def r5aabbbabbbaabbabbaaa : Panel := {r5aabbbabbbaabbabbaa with yr := r5aabbbabbbaabbabbaa.yl.mid r5aabbbabbbaabbabbaa.yr}
noncomputable def hg5aabbbabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaaa : SqPack.T5.Geo12.Se684ccbb66ff1c5b.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se684ccbb66ff1c5b.valid
theorem cents5aabbbabbbaabbabbaaa : SqPack.T5.Geo12.Se684ccbb66ff1c5b.fees.pass 5 14 (select hg5aabbbabbbaabbabbaaa hw) (select vg5aabbbabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaaa hg5aabbbabbbaabbabbaaa vg5aabbbabbbaabbabbaaa cents5aabbbabbbaabbabbaaa
noncomputable def r5aabbbabbbaabbabbaab : Panel := {r5aabbbabbbaabbabbaa with yl := r5aabbbabbbaabbabbaa.yl.mid r5aabbbabbbaabbabbaa.yr}
noncomputable def r5aabbbabbbaabbabbaaba : Panel := {r5aabbbabbbaabbabbaab with yr := r5aabbbabbbaabbabbaab.yl.mid r5aabbbabbbaabbabbaab.yr}
noncomputable def hg5aabbbabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaaba : SqPack.T5.Geo12.S73ca30ea5d629a56.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ca30ea5d629a56.valid
theorem cents5aabbbabbbaabbabbaaba : SqPack.T5.Geo12.S73ca30ea5d629a56.fees.pass 5 14 (select hg5aabbbabbbaabbabbaaba hw) (select vg5aabbbabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaaba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaaba hg5aabbbabbbaabbabbaaba vg5aabbbabbbaabbabbaaba cents5aabbbabbbaabbabbaaba
noncomputable def r5aabbbabbbaabbabbaabb : Panel := {r5aabbbabbbaabbabbaab with yl := r5aabbbabbbaabbabbaab.yl.mid r5aabbbabbbaabbabbaab.yr}
noncomputable def r5aabbbabbbaabbabbaabba : Panel := {r5aabbbabbbaabbabbaabb with yr := r5aabbbabbbaabbabbaabb.yl.mid r5aabbbabbbaabbabbaabb.yr}
noncomputable def r5aabbbabbbaabbabbaabbaa : Panel := {r5aabbbabbbaabbabbaabba with xr := r5aabbbabbbaabbabbaabba.xl.mid r5aabbbabbbaabbabbaabba.xr}
noncomputable def r5aabbbabbbaabbabbaabbaaa : Panel := {r5aabbbabbbaabbabbaabbaa with yr := r5aabbbabbbaabbabbaabbaa.yl.mid r5aabbbabbbaabbabbaabbaa.yr}
noncomputable def hg5aabbbabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbaaa : SqPack.T5.Geo12.S17838f473b7e0963.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17838f473b7e0963.valid
theorem cents5aabbbabbbaabbabbaabbaaa : SqPack.T5.Geo12.S17838f473b7e0963.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbaaa hw) (select vg5aabbbabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbaaa hg5aabbbabbbaabbabbaabbaaa vg5aabbbabbbaabbabbaabbaaa cents5aabbbabbbaabbabbaabbaaa
noncomputable def r5aabbbabbbaabbabbaabbaab : Panel := {r5aabbbabbbaabbabbaabbaa with yl := r5aabbbabbbaabbabbaabbaa.yl.mid r5aabbbabbbaabbabbaabbaa.yr}
noncomputable def hg5aabbbabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbaab : SqPack.T5.Geo12.S59d547780ecc8747.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d547780ecc8747.valid
theorem cents5aabbbabbbaabbabbaabbaab : SqPack.T5.Geo12.S59d547780ecc8747.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbaab hw) (select vg5aabbbabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbaab hg5aabbbabbbaabbabbaabbaab vg5aabbbabbbaabbabbaabbaab cents5aabbbabbbaabbabbaabbaab
theorem g5aabbbabbbaabbabbaabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbaa := cutY (region := r5aabbbabbbaabbabbaabbaa) g5aabbbabbbaabbabbaabbaaa g5aabbbabbbaabbabbaabbaab
noncomputable def r5aabbbabbbaabbabbaabbab : Panel := {r5aabbbabbbaabbabbaabba with xl := r5aabbbabbbaabbabbaabba.xl.mid r5aabbbabbbaabbabbaabba.xr}
noncomputable def hg5aabbbabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbab : SqPack.T5.Geo12.Sf74cd88fca3f02ed.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74cd88fca3f02ed.valid
theorem cents5aabbbabbbaabbabbaabbab : SqPack.T5.Geo12.Sf74cd88fca3f02ed.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbab hw) (select vg5aabbbabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbab hg5aabbbabbbaabbabbaabbab vg5aabbbabbbaabbabbaabbab cents5aabbbabbbaabbabbaabbab
theorem g5aabbbabbbaabbabbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabba := cutX (region := r5aabbbabbbaabbabbaabba) g5aabbbabbbaabbabbaabbaa g5aabbbabbbaabbabbaabbab
noncomputable def r5aabbbabbbaabbabbaabbb : Panel := {r5aabbbabbbaabbabbaabb with yl := r5aabbbabbbaabbabbaabb.yl.mid r5aabbbabbbaabbabbaabb.yr}
noncomputable def r5aabbbabbbaabbabbaabbba : Panel := {r5aabbbabbbaabbabbaabbb with yr := r5aabbbabbbaabbabbaabbb.yl.mid r5aabbbabbbaabbabbaabbb.yr}
noncomputable def r5aabbbabbbaabbabbaabbbaa : Panel := {r5aabbbabbbaabbabbaabbba with xr := r5aabbbabbbaabbabbaabbba.xl.mid r5aabbbabbbaabbabbaabbba.xr}
noncomputable def hg5aabbbabbbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbbaa : SqPack.T5.Geo12.Sfd4fcdc3d9c67ffd.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4fcdc3d9c67ffd.valid
theorem cents5aabbbabbbaabbabbaabbbaa : SqPack.T5.Geo12.Sfd4fcdc3d9c67ffd.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbbaa hw) (select vg5aabbbabbbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbbaa hg5aabbbabbbaabbabbaabbbaa vg5aabbbabbbaabbabbaabbbaa cents5aabbbabbbaabbabbaabbbaa
noncomputable def r5aabbbabbbaabbabbaabbbab : Panel := {r5aabbbabbbaabbabbaabbba with xl := r5aabbbabbbaabbabbaabbba.xl.mid r5aabbbabbbaabbabbaabbba.xr}
noncomputable def hg5aabbbabbbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbbab : SqPack.T5.Geo12.S983829286633032a.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983829286633032a.valid
theorem cents5aabbbabbbaabbabbaabbbab : SqPack.T5.Geo12.S983829286633032a.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbbab hw) (select vg5aabbbabbbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbbab hg5aabbbabbbaabbabbaabbbab vg5aabbbabbbaabbabbaabbbab cents5aabbbabbbaabbabbaabbbab
theorem g5aabbbabbbaabbabbaabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbba := cutX (region := r5aabbbabbbaabbabbaabbba) g5aabbbabbbaabbabbaabbbaa g5aabbbabbbaabbabbaabbbab
noncomputable def r5aabbbabbbaabbabbaabbbb : Panel := {r5aabbbabbbaabbabbaabbb with yl := r5aabbbabbbaabbabbaabbb.yl.mid r5aabbbabbbaabbabbaabbb.yr}
noncomputable def hg5aabbbabbbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbaabbbb : SqPack.T5.Geo12.S65d92433d7db5f45.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d92433d7db5f45.valid
theorem cents5aabbbabbbaabbabbaabbbb : SqPack.T5.Geo12.S65d92433d7db5f45.fees.pass 5 14 (select hg5aabbbabbbaabbabbaabbbb hw) (select vg5aabbbabbbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbaabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbaabbbb hg5aabbbabbbaabbabbaabbbb vg5aabbbabbbaabbabbaabbbb cents5aabbbabbbaabbabbaabbbb
theorem g5aabbbabbbaabbabbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabbb := cutY (region := r5aabbbabbbaabbabbaabbb) g5aabbbabbbaabbabbaabbba g5aabbbabbbaabbabbaabbbb
theorem g5aabbbabbbaabbabbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaabb := cutY (region := r5aabbbabbbaabbabbaabb) g5aabbbabbbaabbabbaabba g5aabbbabbbaabbabbaabbb
theorem g5aabbbabbbaabbabbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaab := cutY (region := r5aabbbabbbaabbabbaab) g5aabbbabbbaabbabbaaba g5aabbbabbbaabbabbaabb
theorem g5aabbbabbbaabbabbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbaa := cutY (region := r5aabbbabbbaabbabbaa) g5aabbbabbbaabbabbaaa g5aabbbabbbaabbabbaab
noncomputable def r5aabbbabbbaabbabbab : Panel := {r5aabbbabbbaabbabba with yl := r5aabbbabbbaabbabba.yl.mid r5aabbbabbbaabbabba.yr}
noncomputable def hg5aabbbabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbab : SqPack.T5.Geo12.S8bd72d87258ce3f9.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd72d87258ce3f9.valid
theorem cents5aabbbabbbaabbabbab : SqPack.T5.Geo12.S8bd72d87258ce3f9.fees.pass 5 14 (select hg5aabbbabbbaabbabbab hw) (select vg5aabbbabbbaabbabbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbab hg5aabbbabbbaabbabbab vg5aabbbabbbaabbabbab cents5aabbbabbbaabbabbab
theorem g5aabbbabbbaabbabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabba := cutY (region := r5aabbbabbbaabbabba) g5aabbbabbbaabbabbaa g5aabbbabbbaabbabbab
noncomputable def r5aabbbabbbaabbabbb : Panel := {r5aabbbabbbaabbabb with xl := r5aabbbabbbaabbabb.xl.mid r5aabbbabbbaabbabb.xr}
noncomputable def r5aabbbabbbaabbabbba : Panel := {r5aabbbabbbaabbabbb with yr := r5aabbbabbbaabbabbb.yl.mid r5aabbbabbbaabbabbb.yr}
noncomputable def hg5aabbbabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbba : SqPack.T5.Geo12.Se1ab2954c2a4fdde.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ab2954c2a4fdde.valid
theorem cents5aabbbabbbaabbabbba : SqPack.T5.Geo12.Se1ab2954c2a4fdde.fees.pass 5 14 (select hg5aabbbabbbaabbabbba hw) (select vg5aabbbabbbaabbabbba vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbba hg5aabbbabbbaabbabbba vg5aabbbabbbaabbabbba cents5aabbbabbbaabbabbba
noncomputable def r5aabbbabbbaabbabbbb : Panel := {r5aabbbabbbaabbabbb with yl := r5aabbbabbbaabbabbb.yl.mid r5aabbbabbbaabbabbb.yr}
noncomputable def r5aabbbabbbaabbabbbba : Panel := {r5aabbbabbbaabbabbbb with yr := r5aabbbabbbaabbabbbb.yl.mid r5aabbbabbbaabbabbbb.yr}
noncomputable def r5aabbbabbbaabbabbbbaa : Panel := {r5aabbbabbbaabbabbbba with yr := r5aabbbabbbaabbabbbba.yl.mid r5aabbbabbbaabbabbbba.yr}
noncomputable def r5aabbbabbbaabbabbbbaaa : Panel := {r5aabbbabbbaabbabbbbaa with yr := r5aabbbabbbaabbabbbbaa.yl.mid r5aabbbabbbaabbabbbbaa.yr}
noncomputable def r5aabbbabbbaabbabbbbaaaa : Panel := {r5aabbbabbbaabbabbbbaaa with xr := r5aabbbabbbaabbabbbbaaa.xl.mid r5aabbbabbbaabbabbbbaaa.xr}
noncomputable def r5aabbbabbbaabbabbbbaaaaa : Panel := {r5aabbbabbbaabbabbbbaaaa with yr := r5aabbbabbbaabbabbbbaaaa.yl.mid r5aabbbabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbaaaaa : SqPack.T5.Geo12.S38290fb12a4a9da7.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38290fb12a4a9da7.valid
theorem cents5aabbbabbbaabbabbbbaaaaa : SqPack.T5.Geo12.S38290fb12a4a9da7.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbaaaaa hw) (select vg5aabbbabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbaaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbaaaaa hg5aabbbabbbaabbabbbbaaaaa vg5aabbbabbbaabbabbbbaaaaa cents5aabbbabbbaabbabbbbaaaaa
noncomputable def r5aabbbabbbaabbabbbbaaaab : Panel := {r5aabbbabbbaabbabbbbaaaa with yl := r5aabbbabbbaabbabbbbaaaa.yl.mid r5aabbbabbbaabbabbbbaaaa.yr}
noncomputable def hg5aabbbabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbaaaab : SqPack.T5.Geo12.S7b90920a75523cac.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b90920a75523cac.valid
theorem cents5aabbbabbbaabbabbbbaaaab : SqPack.T5.Geo12.S7b90920a75523cac.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbaaaab hw) (select vg5aabbbabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbaaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbaaaab hg5aabbbabbbaabbabbbbaaaab vg5aabbbabbbaabbabbbbaaaab cents5aabbbabbbaabbabbbbaaaab
theorem g5aabbbabbbaabbabbbbaaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaaa := cutY (region := r5aabbbabbbaabbabbbbaaaa) g5aabbbabbbaabbabbbbaaaaa g5aabbbabbbaabbabbbbaaaab
noncomputable def r5aabbbabbbaabbabbbbaaab : Panel := {r5aabbbabbbaabbabbbbaaa with xl := r5aabbbabbbaabbabbbbaaa.xl.mid r5aabbbabbbaabbabbbbaaa.xr}
noncomputable def hg5aabbbabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbaaab : SqPack.T5.Geo12.Sd520c5a01f5e62fa.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd520c5a01f5e62fa.valid
theorem cents5aabbbabbbaabbabbbbaaab : SqPack.T5.Geo12.Sd520c5a01f5e62fa.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbaaab hw) (select vg5aabbbabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbaaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbaaab hg5aabbbabbbaabbabbbbaaab vg5aabbbabbbaabbabbbbaaab cents5aabbbabbbaabbabbbbaaab
theorem g5aabbbabbbaabbabbbbaaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaaa := cutX (region := r5aabbbabbbaabbabbbbaaa) g5aabbbabbbaabbabbbbaaaa g5aabbbabbbaabbabbbbaaab
noncomputable def r5aabbbabbbaabbabbbbaab : Panel := {r5aabbbabbbaabbabbbbaa with yl := r5aabbbabbbaabbabbbbaa.yl.mid r5aabbbabbbaabbabbbbaa.yr}
noncomputable def hg5aabbbabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbaab : SqPack.T5.Geo12.S5634578bdb495151.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5634578bdb495151.valid
theorem cents5aabbbabbbaabbabbbbaab : SqPack.T5.Geo12.S5634578bdb495151.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbaab hw) (select vg5aabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbaab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbaab hg5aabbbabbbaabbabbbbaab vg5aabbbabbbaabbabbbbaab cents5aabbbabbbaabbabbbbaab
theorem g5aabbbabbbaabbabbbbaa : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbaa := cutY (region := r5aabbbabbbaabbabbbbaa) g5aabbbabbbaabbabbbbaaa g5aabbbabbbaabbabbbbaab
noncomputable def r5aabbbabbbaabbabbbbab : Panel := {r5aabbbabbbaabbabbbba with yl := r5aabbbabbbaabbabbbba.yl.mid r5aabbbabbbaabbabbbba.yr}
noncomputable def hg5aabbbabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbab : SqPack.T5.Geo12.Sb6ae1804a93ed3f7.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ae1804a93ed3f7.valid
theorem cents5aabbbabbbaabbabbbbab : SqPack.T5.Geo12.Sb6ae1804a93ed3f7.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbab hw) (select vg5aabbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbab hg5aabbbabbbaabbabbbbab vg5aabbbabbbaabbabbbbab cents5aabbbabbbaabbabbbbab
theorem g5aabbbabbbaabbabbbba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbba := cutY (region := r5aabbbabbbaabbabbbba) g5aabbbabbbaabbabbbbaa g5aabbbabbbaabbabbbbab
noncomputable def r5aabbbabbbaabbabbbbb : Panel := {r5aabbbabbbaabbabbbb with yl := r5aabbbabbbaabbabbbb.yl.mid r5aabbbabbbaabbabbbb.yr}
noncomputable def hg5aabbbabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbabbbbb : SqPack.T5.Geo12.S3b774e5d01e83aab.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b774e5d01e83aab.valid
theorem cents5aabbbabbbaabbabbbbb : SqPack.T5.Geo12.S3b774e5d01e83aab.fees.pass 5 14 (select hg5aabbbabbbaabbabbbbb hw) (select vg5aabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbabbbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbabbbbb hg5aabbbabbbaabbabbbbb vg5aabbbabbbaabbabbbbb cents5aabbbabbbaabbabbbbb
theorem g5aabbbabbbaabbabbbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbbb := cutY (region := r5aabbbabbbaabbabbbb) g5aabbbabbbaabbabbbba g5aabbbabbbaabbabbbbb
theorem g5aabbbabbbaabbabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabbb := cutY (region := r5aabbbabbbaabbabbb) g5aabbbabbbaabbabbba g5aabbbabbbaabbabbbb
theorem g5aabbbabbbaabbabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbabb := cutX (region := r5aabbbabbbaabbabb) g5aabbbabbbaabbabba g5aabbbabbbaabbabbb
theorem g5aabbbabbbaabbab : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbab := cutY (region := r5aabbbabbbaabbab) g5aabbbabbbaabbaba g5aabbbabbbaabbabb
theorem g5aabbbabbbaabba : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabba := cutX (region := r5aabbbabbbaabba) g5aabbbabbbaabbaa g5aabbbabbbaabbab
noncomputable def r5aabbbabbbaabbb : Panel := {r5aabbbabbbaabb with yl := r5aabbbabbbaabb.yl.mid r5aabbbabbbaabb.yr}
noncomputable def hg5aabbbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaabbb : SqPack.T5.Geo12.Sdc6d845a933a60db.fees.valid (59/1048576) (15/262144) r5aabbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6d845a933a60db.valid
theorem cents5aabbbabbbaabbb : SqPack.T5.Geo12.Sdc6d845a933a60db.fees.pass 5 14 (select hg5aabbbabbbaabbb hw) (select vg5aabbbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbabbbaabbb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaabbb hg5aabbbabbbaabbb vg5aabbbabbbaabbb cents5aabbbabbbaabbb
theorem g5aabbbabbbaabb : At table 5 14 (59/1048576) (15/262144) r5aabbbabbbaabb := cutY (region := r5aabbbabbbaabb) g5aabbbabbbaabba g5aabbbabbbaabbb
#print axioms g5aabbbabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
