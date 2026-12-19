import SqPack.T5.Geo12.P01929
import SqPack.T5.Geo12.P01930
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaabaabb : Panel := {r5aaabbbaabaab with xl := r5aaabbbaabaab.xl.mid r5aaabbbaabaab.xr}
noncomputable def r5aaabbbaabaabba : Panel := {r5aaabbbaabaabb with yr := r5aaabbbaabaabb.yl.mid r5aaabbbaabaabb.yr}
noncomputable def r5aaabbbaabaabbaa : Panel := {r5aaabbbaabaabba with xr := r5aaabbbaabaabba.xl.mid r5aaabbbaabaabba.xr}
noncomputable def r5aaabbbaabaabbaaa : Panel := {r5aaabbbaabaabbaa with yr := r5aaabbbaabaabbaa.yl.mid r5aaabbbaabaabbaa.yr}
noncomputable def hg5aaabbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaaa : SqPack.T5.Geo12.S65caea2d7cf361de.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65caea2d7cf361de.valid
theorem cents5aaabbbaabaabbaaa : SqPack.T5.Geo12.S65caea2d7cf361de.fees.pass 5 14 (select hg5aaabbbaabaabbaaa hw) (select vg5aaabbbaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaaa hg5aaabbbaabaabbaaa vg5aaabbbaabaabbaaa cents5aaabbbaabaabbaaa
noncomputable def r5aaabbbaabaabbaab : Panel := {r5aaabbbaabaabbaa with yl := r5aaabbbaabaabbaa.yl.mid r5aaabbbaabaabbaa.yr}
noncomputable def r5aaabbbaabaabbaaba : Panel := {r5aaabbbaabaabbaab with yr := r5aaabbbaabaabbaab.yl.mid r5aaabbbaabaabbaab.yr}
noncomputable def r5aaabbbaabaabbaabaa : Panel := {r5aaabbbaabaabbaaba with yr := r5aaabbbaabaabbaaba.yl.mid r5aaabbbaabaabbaaba.yr}
noncomputable def r5aaabbbaabaabbaabaaa : Panel := {r5aaabbbaabaabbaabaa with xr := r5aaabbbaabaabbaabaa.xl.mid r5aaabbbaabaabbaabaa.xr}
noncomputable def r5aaabbbaabaabbaabaaaa : Panel := {r5aaabbbaabaabbaabaaa with xr := r5aaabbbaabaabbaabaaa.xl.mid r5aaabbbaabaabbaabaaa.xr}
noncomputable def r5aaabbbaabaabbaabaaaaa : Panel := {r5aaabbbaabaabbaabaaaa with yr := r5aaabbbaabaabbaabaaaa.yl.mid r5aaabbbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaaaaa : SqPack.T5.Geo12.Sf6faceda783cfe9d.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6faceda783cfe9d.valid
theorem cents5aaabbbaabaabbaabaaaaa : SqPack.T5.Geo12.Sf6faceda783cfe9d.fees.pass 5 14 (select hg5aaabbbaabaabbaabaaaaa hw) (select vg5aaabbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaaaaa hg5aaabbbaabaabbaabaaaaa vg5aaabbbaabaabbaabaaaaa cents5aaabbbaabaabbaabaaaaa
noncomputable def r5aaabbbaabaabbaabaaaab : Panel := {r5aaabbbaabaabbaabaaaa with yl := r5aaabbbaabaabbaabaaaa.yl.mid r5aaabbbaabaabbaabaaaa.yr}
noncomputable def r5aaabbbaabaabbaabaaaaba : Panel := {r5aaabbbaabaabbaabaaaab with yr := r5aaabbbaabaabbaabaaaab.yl.mid r5aaabbbaabaabbaabaaaab.yr}
noncomputable def hg5aaabbbaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaaaaba : SqPack.T5.Geo12.S200a9fd721f86368.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200a9fd721f86368.valid
theorem cents5aaabbbaabaabbaabaaaaba : SqPack.T5.Geo12.S200a9fd721f86368.fees.pass 5 14 (select hg5aaabbbaabaabbaabaaaaba hw) (select vg5aaabbbaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaaaaba hg5aaabbbaabaabbaabaaaaba vg5aaabbbaabaabbaabaaaaba cents5aaabbbaabaabbaabaaaaba
noncomputable def r5aaabbbaabaabbaabaaaabb : Panel := {r5aaabbbaabaabbaabaaaab with yl := r5aaabbbaabaabbaabaaaab.yl.mid r5aaabbbaabaabbaabaaaab.yr}
noncomputable def r5aaabbbaabaabbaabaaaabba : Panel := {r5aaabbbaabaabbaabaaaabb with yr := r5aaabbbaabaabbaabaaaabb.yl.mid r5aaabbbaabaabbaabaaaabb.yr}
noncomputable def hg5aaabbbaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaaaabba : SqPack.T5.Geo12.Se50d8b9b9e605d7f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50d8b9b9e605d7f.valid
theorem cents5aaabbbaabaabbaabaaaabba : SqPack.T5.Geo12.Se50d8b9b9e605d7f.fees.pass 5 14 (select hg5aaabbbaabaabbaabaaaabba hw) (select vg5aaabbbaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaaaabba hg5aaabbbaabaabbaabaaaabba vg5aaabbbaabaabbaabaaaabba cents5aaabbbaabaabbaabaaaabba
noncomputable def r5aaabbbaabaabbaabaaaabbb : Panel := {r5aaabbbaabaabbaabaaaabb with yl := r5aaabbbaabaabbaabaaaabb.yl.mid r5aaabbbaabaabbaabaaaabb.yr}
noncomputable def hg5aaabbbaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaaaabbb : SqPack.T5.Geo12.Scd7a1a0f75b28971.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7a1a0f75b28971.valid
theorem cents5aaabbbaabaabbaabaaaabbb : SqPack.T5.Geo12.Scd7a1a0f75b28971.fees.pass 5 14 (select hg5aaabbbaabaabbaabaaaabbb hw) (select vg5aaabbbaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaaaabbb hg5aaabbbaabaabbaabaaaabbb vg5aaabbbaabaabbaabaaaabbb cents5aaabbbaabaabbaabaaaabbb
theorem g5aaabbbaabaabbaabaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaabb := cutY (region := r5aaabbbaabaabbaabaaaabb) g5aaabbbaabaabbaabaaaabba g5aaabbbaabaabbaabaaaabbb
theorem g5aaabbbaabaabbaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaab := cutY (region := r5aaabbbaabaabbaabaaaab) g5aaabbbaabaabbaabaaaaba g5aaabbbaabaabbaabaaaabb
theorem g5aaabbbaabaabbaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaaa := cutY (region := r5aaabbbaabaabbaabaaaa) g5aaabbbaabaabbaabaaaaa g5aaabbbaabaabbaabaaaab
noncomputable def r5aaabbbaabaabbaabaaab : Panel := {r5aaabbbaabaabbaabaaa with xl := r5aaabbbaabaabbaabaaa.xl.mid r5aaabbbaabaabbaabaaa.xr}
noncomputable def hg5aaabbbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaaab : SqPack.T5.Geo12.S6f293d9db7f0a5b3.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f293d9db7f0a5b3.valid
theorem cents5aaabbbaabaabbaabaaab : SqPack.T5.Geo12.S6f293d9db7f0a5b3.fees.pass 5 14 (select hg5aaabbbaabaabbaabaaab hw) (select vg5aaabbbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaaab hg5aaabbbaabaabbaabaaab vg5aaabbbaabaabbaabaaab cents5aaabbbaabaabbaabaaab
theorem g5aaabbbaabaabbaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaaa := cutX (region := r5aaabbbaabaabbaabaaa) g5aaabbbaabaabbaabaaaa g5aaabbbaabaabbaabaaab
noncomputable def r5aaabbbaabaabbaabaab : Panel := {r5aaabbbaabaabbaabaa with xl := r5aaabbbaabaabbaabaa.xl.mid r5aaabbbaabaabbaabaa.xr}
noncomputable def hg5aaabbbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabaab : SqPack.T5.Geo12.S51f6582bedf8ed18.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f6582bedf8ed18.valid
theorem cents5aaabbbaabaabbaabaab : SqPack.T5.Geo12.S51f6582bedf8ed18.fees.pass 5 14 (select hg5aaabbbaabaabbaabaab hw) (select vg5aaabbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabaab hg5aaabbbaabaabbaabaab vg5aaabbbaabaabbaabaab cents5aaabbbaabaabbaabaab
theorem g5aaabbbaabaabbaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabaa := cutX (region := r5aaabbbaabaabbaabaa) g5aaabbbaabaabbaabaaa g5aaabbbaabaabbaabaab
noncomputable def r5aaabbbaabaabbaabab : Panel := {r5aaabbbaabaabbaaba with yl := r5aaabbbaabaabbaaba.yl.mid r5aaabbbaabaabbaaba.yr}
noncomputable def r5aaabbbaabaabbaababa : Panel := {r5aaabbbaabaabbaabab with yr := r5aaabbbaabaabbaabab.yl.mid r5aaabbbaabaabbaabab.yr}
noncomputable def r5aaabbbaabaabbaababaa : Panel := {r5aaabbbaabaabbaababa with xr := r5aaabbbaabaabbaababa.xl.mid r5aaabbbaabaabbaababa.xr}
noncomputable def r5aaabbbaabaabbaababaaa : Panel := {r5aaabbbaabaabbaababaa with yr := r5aaabbbaabaabbaababaa.yl.mid r5aaabbbaabaabbaababaa.yr}
noncomputable def r5aaabbbaabaabbaababaaaa : Panel := {r5aaabbbaabaabbaababaaa with xr := r5aaabbbaabaabbaababaaa.xl.mid r5aaabbbaabaabbaababaaa.xr}
noncomputable def hg5aaabbbaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaababaaaa : SqPack.T5.Geo12.S5f32f7fd8b1f9ac3.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f32f7fd8b1f9ac3.valid
theorem cents5aaabbbaabaabbaababaaaa : SqPack.T5.Geo12.S5f32f7fd8b1f9ac3.fees.pass 5 14 (select hg5aaabbbaabaabbaababaaaa hw) (select vg5aaabbbaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaababaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaababaaaa hg5aaabbbaabaabbaababaaaa vg5aaabbbaabaabbaababaaaa cents5aaabbbaabaabbaababaaaa
noncomputable def r5aaabbbaabaabbaababaaab : Panel := {r5aaabbbaabaabbaababaaa with xl := r5aaabbbaabaabbaababaaa.xl.mid r5aaabbbaabaabbaababaaa.xr}
noncomputable def r5aaabbbaabaabbaababaaaba : Panel := {r5aaabbbaabaabbaababaaab with yr := r5aaabbbaabaabbaababaaab.yl.mid r5aaabbbaabaabbaababaaab.yr}
noncomputable def hg5aaabbbaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaababaaaba : SqPack.T5.Geo12.S3b435282962ed68c.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b435282962ed68c.valid
theorem cents5aaabbbaabaabbaababaaaba : SqPack.T5.Geo12.S3b435282962ed68c.fees.pass 5 14 (select hg5aaabbbaabaabbaababaaaba hw) (select vg5aaabbbaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaababaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaababaaaba hg5aaabbbaabaabbaababaaaba vg5aaabbbaabaabbaababaaaba cents5aaabbbaabaabbaababaaaba
noncomputable def r5aaabbbaabaabbaababaaabb : Panel := {r5aaabbbaabaabbaababaaab with yl := r5aaabbbaabaabbaababaaab.yl.mid r5aaabbbaabaabbaababaaab.yr}
noncomputable def hg5aaabbbaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaababaaabb : SqPack.T5.Geo12.Sf56fbbdd164fae27.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56fbbdd164fae27.valid
theorem cents5aaabbbaabaabbaababaaabb : SqPack.T5.Geo12.Sf56fbbdd164fae27.fees.pass 5 14 (select hg5aaabbbaabaabbaababaaabb hw) (select vg5aaabbbaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaababaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaababaaabb hg5aaabbbaabaabbaababaaabb vg5aaabbbaabaabbaababaaabb cents5aaabbbaabaabbaababaaabb
theorem g5aaabbbaabaabbaababaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaaab := cutY (region := r5aaabbbaabaabbaababaaab) g5aaabbbaabaabbaababaaaba g5aaabbbaabaabbaababaaabb
theorem g5aaabbbaabaabbaababaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaaa := cutX (region := r5aaabbbaabaabbaababaaa) g5aaabbbaabaabbaababaaaa g5aaabbbaabaabbaababaaab
noncomputable def r5aaabbbaabaabbaababaab : Panel := {r5aaabbbaabaabbaababaa with yl := r5aaabbbaabaabbaababaa.yl.mid r5aaabbbaabaabbaababaa.yr}
noncomputable def hg5aaabbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaababaab : SqPack.T5.Geo12.S1010b0c7808a974d.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1010b0c7808a974d.valid
theorem cents5aaabbbaabaabbaababaab : SqPack.T5.Geo12.S1010b0c7808a974d.fees.pass 5 14 (select hg5aaabbbaabaabbaababaab hw) (select vg5aaabbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaababaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaababaab hg5aaabbbaabaabbaababaab vg5aaabbbaabaabbaababaab cents5aaabbbaabaabbaababaab
theorem g5aaabbbaabaabbaababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababaa := cutY (region := r5aaabbbaabaabbaababaa) g5aaabbbaabaabbaababaaa g5aaabbbaabaabbaababaab
noncomputable def r5aaabbbaabaabbaababab : Panel := {r5aaabbbaabaabbaababa with xl := r5aaabbbaabaabbaababa.xl.mid r5aaabbbaabaabbaababa.xr}
noncomputable def r5aaabbbaabaabbaabababa : Panel := {r5aaabbbaabaabbaababab with yr := r5aaabbbaabaabbaababab.yl.mid r5aaabbbaabaabbaababab.yr}
noncomputable def hg5aaabbbaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabababa : SqPack.T5.Geo12.Scfb1da7df0d395b3.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb1da7df0d395b3.valid
theorem cents5aaabbbaabaabbaabababa : SqPack.T5.Geo12.Scfb1da7df0d395b3.fees.pass 5 14 (select hg5aaabbbaabaabbaabababa hw) (select vg5aaabbbaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabababa hg5aaabbbaabaabbaabababa vg5aaabbbaabaabbaabababa cents5aaabbbaabaabbaabababa
noncomputable def r5aaabbbaabaabbaabababb : Panel := {r5aaabbbaabaabbaababab with yl := r5aaabbbaabaabbaababab.yl.mid r5aaabbbaabaabbaababab.yr}
noncomputable def r5aaabbbaabaabbaabababba : Panel := {r5aaabbbaabaabbaabababb with xr := r5aaabbbaabaabbaabababb.xl.mid r5aaabbbaabaabbaabababb.xr}
noncomputable def hg5aaabbbaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabababba : SqPack.T5.Geo12.Se11f9d9cc5375209.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11f9d9cc5375209.valid
theorem cents5aaabbbaabaabbaabababba : SqPack.T5.Geo12.Se11f9d9cc5375209.fees.pass 5 14 (select hg5aaabbbaabaabbaabababba hw) (select vg5aaabbbaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabababba hg5aaabbbaabaabbaabababba vg5aaabbbaabaabbaabababba cents5aaabbbaabaabbaabababba
noncomputable def r5aaabbbaabaabbaabababbb : Panel := {r5aaabbbaabaabbaabababb with xl := r5aaabbbaabaabbaabababb.xl.mid r5aaabbbaabaabbaabababb.xr}
noncomputable def hg5aaabbbaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabababbb : SqPack.T5.Geo12.S3d2fcb657939902e.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2fcb657939902e.valid
theorem cents5aaabbbaabaabbaabababbb : SqPack.T5.Geo12.S3d2fcb657939902e.fees.pass 5 14 (select hg5aaabbbaabaabbaabababbb hw) (select vg5aaabbbaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabababbb hg5aaabbbaabaabbaabababbb vg5aaabbbaabaabbaabababbb cents5aaabbbaabaabbaabababbb
theorem g5aaabbbaabaabbaabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabababb := cutX (region := r5aaabbbaabaabbaabababb) g5aaabbbaabaabbaabababba g5aaabbbaabaabbaabababbb
theorem g5aaabbbaabaabbaababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababab := cutY (region := r5aaabbbaabaabbaababab) g5aaabbbaabaabbaabababa g5aaabbbaabaabbaabababb
theorem g5aaabbbaabaabbaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababa := cutX (region := r5aaabbbaabaabbaababa) g5aaabbbaabaabbaababaa g5aaabbbaabaabbaababab
noncomputable def r5aaabbbaabaabbaababb : Panel := {r5aaabbbaabaabbaabab with yl := r5aaabbbaabaabbaabab.yl.mid r5aaabbbaabaabbaabab.yr}
noncomputable def hg5aaabbbaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaababb : SqPack.T5.Geo12.S4bad5be8d5c1b0a8.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bad5be8d5c1b0a8.valid
theorem cents5aaabbbaabaabbaababb : SqPack.T5.Geo12.S4bad5be8d5c1b0a8.fees.pass 5 14 (select hg5aaabbbaabaabbaababb hw) (select vg5aaabbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaababb hg5aaabbbaabaabbaababb vg5aaabbbaabaabbaababb cents5aaabbbaabaabbaababb
theorem g5aaabbbaabaabbaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabab := cutY (region := r5aaabbbaabaabbaabab) g5aaabbbaabaabbaababa g5aaabbbaabaabbaababb
theorem g5aaabbbaabaabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaaba := cutY (region := r5aaabbbaabaabbaaba) g5aaabbbaabaabbaabaa g5aaabbbaabaabbaabab
noncomputable def r5aaabbbaabaabbaabb : Panel := {r5aaabbbaabaabbaab with yl := r5aaabbbaabaabbaab.yl.mid r5aaabbbaabaabbaab.yr}
noncomputable def hg5aaabbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaabb : SqPack.T5.Geo12.S3aac8d916a0a456c.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aac8d916a0a456c.valid
theorem cents5aaabbbaabaabbaabb : SqPack.T5.Geo12.S3aac8d916a0a456c.fees.pass 5 14 (select hg5aaabbbaabaabbaabb hw) (select vg5aaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaabb hg5aaabbbaabaabbaabb vg5aaabbbaabaabbaabb cents5aaabbbaabaabbaabb
theorem g5aaabbbaabaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaab := cutY (region := r5aaabbbaabaabbaab) g5aaabbbaabaabbaaba g5aaabbbaabaabbaabb
theorem g5aaabbbaabaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaa := cutY (region := r5aaabbbaabaabbaa) g5aaabbbaabaabbaaa g5aaabbbaabaabbaab
noncomputable def r5aaabbbaabaabbab : Panel := {r5aaabbbaabaabba with xl := r5aaabbbaabaabba.xl.mid r5aaabbbaabaabba.xr}
noncomputable def r5aaabbbaabaabbaba : Panel := {r5aaabbbaabaabbab with yr := r5aaabbbaabaabbab.yl.mid r5aaabbbaabaabbab.yr}
noncomputable def hg5aaabbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbaba : SqPack.T5.Geo12.S1c2bce71e478e637.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2bce71e478e637.valid
theorem cents5aaabbbaabaabbaba : SqPack.T5.Geo12.S1c2bce71e478e637.fees.pass 5 14 (select hg5aaabbbaabaabbaba hw) (select vg5aaabbbaabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbaba hg5aaabbbaabaabbaba vg5aaabbbaabaabbaba cents5aaabbbaabaabbaba
noncomputable def r5aaabbbaabaabbabb : Panel := {r5aaabbbaabaabbab with yl := r5aaabbbaabaabbab.yl.mid r5aaabbbaabaabbab.yr}
noncomputable def r5aaabbbaabaabbabba : Panel := {r5aaabbbaabaabbabb with xr := r5aaabbbaabaabbabb.xl.mid r5aaabbbaabaabbabb.xr}
noncomputable def r5aaabbbaabaabbabbaa : Panel := {r5aaabbbaabaabbabba with yr := r5aaabbbaabaabbabba.yl.mid r5aaabbbaabaabbabba.yr}
noncomputable def r5aaabbbaabaabbabbaaa : Panel := {r5aaabbbaabaabbabbaa with yr := r5aaabbbaabaabbabbaa.yl.mid r5aaabbbaabaabbabbaa.yr}
noncomputable def hg5aaabbbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaaa : SqPack.T5.Geo12.Scae9dcab8335a68e.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae9dcab8335a68e.valid
theorem cents5aaabbbaabaabbabbaaa : SqPack.T5.Geo12.Scae9dcab8335a68e.fees.pass 5 14 (select hg5aaabbbaabaabbabbaaa hw) (select vg5aaabbbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaaa hg5aaabbbaabaabbabbaaa vg5aaabbbaabaabbabbaaa cents5aaabbbaabaabbabbaaa
noncomputable def r5aaabbbaabaabbabbaab : Panel := {r5aaabbbaabaabbabbaa with yl := r5aaabbbaabaabbabbaa.yl.mid r5aaabbbaabaabbabbaa.yr}
noncomputable def r5aaabbbaabaabbabbaaba : Panel := {r5aaabbbaabaabbabbaab with yr := r5aaabbbaabaabbabbaab.yl.mid r5aaabbbaabaabbabbaab.yr}
noncomputable def hg5aaabbbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaaba : SqPack.T5.Geo12.Sac7e179d2064ecde.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7e179d2064ecde.valid
theorem cents5aaabbbaabaabbabbaaba : SqPack.T5.Geo12.Sac7e179d2064ecde.fees.pass 5 14 (select hg5aaabbbaabaabbabbaaba hw) (select vg5aaabbbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaaba hg5aaabbbaabaabbabbaaba vg5aaabbbaabaabbabbaaba cents5aaabbbaabaabbabbaaba
noncomputable def r5aaabbbaabaabbabbaabb : Panel := {r5aaabbbaabaabbabbaab with yl := r5aaabbbaabaabbabbaab.yl.mid r5aaabbbaabaabbabbaab.yr}
noncomputable def r5aaabbbaabaabbabbaabba : Panel := {r5aaabbbaabaabbabbaabb with yr := r5aaabbbaabaabbabbaabb.yl.mid r5aaabbbaabaabbabbaabb.yr}
noncomputable def r5aaabbbaabaabbabbaabbaa : Panel := {r5aaabbbaabaabbabbaabba with xr := r5aaabbbaabaabbabbaabba.xl.mid r5aaabbbaabaabbabbaabba.xr}
noncomputable def r5aaabbbaabaabbabbaabbaaa : Panel := {r5aaabbbaabaabbabbaabbaa with yr := r5aaabbbaabaabbabbaabbaa.yl.mid r5aaabbbaabaabbabbaabbaa.yr}
noncomputable def hg5aaabbbaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbaaa : SqPack.T5.Geo12.S813d917e6ccf8b8f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813d917e6ccf8b8f.valid
theorem cents5aaabbbaabaabbabbaabbaaa : SqPack.T5.Geo12.S813d917e6ccf8b8f.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbaaa hw) (select vg5aaabbbaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbaaa hg5aaabbbaabaabbabbaabbaaa vg5aaabbbaabaabbabbaabbaaa cents5aaabbbaabaabbabbaabbaaa
noncomputable def r5aaabbbaabaabbabbaabbaab : Panel := {r5aaabbbaabaabbabbaabbaa with yl := r5aaabbbaabaabbabbaabbaa.yl.mid r5aaabbbaabaabbabbaabbaa.yr}
noncomputable def hg5aaabbbaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbaab : SqPack.T5.Geo12.S1622ec22d688636f.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1622ec22d688636f.valid
theorem cents5aaabbbaabaabbabbaabbaab : SqPack.T5.Geo12.S1622ec22d688636f.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbaab hw) (select vg5aaabbbaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbaab hg5aaabbbaabaabbabbaabbaab vg5aaabbbaabaabbabbaabbaab cents5aaabbbaabaabbabbaabbaab
theorem g5aaabbbaabaabbabbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbaa := cutY (region := r5aaabbbaabaabbabbaabbaa) g5aaabbbaabaabbabbaabbaaa g5aaabbbaabaabbabbaabbaab
noncomputable def r5aaabbbaabaabbabbaabbab : Panel := {r5aaabbbaabaabbabbaabba with xl := r5aaabbbaabaabbabbaabba.xl.mid r5aaabbbaabaabbabbaabba.xr}
noncomputable def hg5aaabbbaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbab : SqPack.T5.Geo12.Sfe8b81f500b6b589.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8b81f500b6b589.valid
theorem cents5aaabbbaabaabbabbaabbab : SqPack.T5.Geo12.Sfe8b81f500b6b589.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbab hw) (select vg5aaabbbaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbab hg5aaabbbaabaabbabbaabbab vg5aaabbbaabaabbabbaabbab cents5aaabbbaabaabbabbaabbab
theorem g5aaabbbaabaabbabbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabba := cutX (region := r5aaabbbaabaabbabbaabba) g5aaabbbaabaabbabbaabbaa g5aaabbbaabaabbabbaabbab
noncomputable def r5aaabbbaabaabbabbaabbb : Panel := {r5aaabbbaabaabbabbaabb with yl := r5aaabbbaabaabbabbaabb.yl.mid r5aaabbbaabaabbabbaabb.yr}
noncomputable def r5aaabbbaabaabbabbaabbba : Panel := {r5aaabbbaabaabbabbaabbb with xr := r5aaabbbaabaabbabbaabbb.xl.mid r5aaabbbaabaabbabbaabbb.xr}
noncomputable def hg5aaabbbaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbba : SqPack.T5.Geo12.S8b2de00ca6352114.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2de00ca6352114.valid
theorem cents5aaabbbaabaabbabbaabbba : SqPack.T5.Geo12.S8b2de00ca6352114.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbba hw) (select vg5aaabbbaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbba hg5aaabbbaabaabbabbaabbba vg5aaabbbaabaabbabbaabbba cents5aaabbbaabaabbabbaabbba
noncomputable def r5aaabbbaabaabbabbaabbbb : Panel := {r5aaabbbaabaabbabbaabbb with xl := r5aaabbbaabaabbabbaabbb.xl.mid r5aaabbbaabaabbabbaabbb.xr}
noncomputable def r5aaabbbaabaabbabbaabbbba : Panel := {r5aaabbbaabaabbabbaabbbb with yr := r5aaabbbaabaabbabbaabbbb.yl.mid r5aaabbbaabaabbabbaabbbb.yr}
noncomputable def hg5aaabbbaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbbba : SqPack.T5.Geo12.S59cfe2405eb3b18b.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cfe2405eb3b18b.valid
theorem cents5aaabbbaabaabbabbaabbbba : SqPack.T5.Geo12.S59cfe2405eb3b18b.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbbba hw) (select vg5aaabbbaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbbba hg5aaabbbaabaabbabbaabbbba vg5aaabbbaabaabbabbaabbbba cents5aaabbbaabaabbabbaabbbba
noncomputable def r5aaabbbaabaabbabbaabbbbb : Panel := {r5aaabbbaabaabbabbaabbbb with yl := r5aaabbbaabaabbabbaabbbb.yl.mid r5aaabbbaabaabbabbaabbbb.yr}
noncomputable def hg5aaabbbaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbaabbbbb : SqPack.T5.Geo12.S1a61ca1b4bc86b9b.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a61ca1b4bc86b9b.valid
theorem cents5aaabbbaabaabbabbaabbbbb : SqPack.T5.Geo12.S1a61ca1b4bc86b9b.fees.pass 5 14 (select hg5aaabbbaabaabbabbaabbbbb hw) (select vg5aaabbbaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbaabbbbb hg5aaabbbaabaabbabbaabbbbb vg5aaabbbaabaabbabbaabbbbb cents5aaabbbaabaabbabbaabbbbb
theorem g5aaabbbaabaabbabbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbbb := cutY (region := r5aaabbbaabaabbabbaabbbb) g5aaabbbaabaabbabbaabbbba g5aaabbbaabaabbabbaabbbbb
theorem g5aaabbbaabaabbabbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabbb := cutX (region := r5aaabbbaabaabbabbaabbb) g5aaabbbaabaabbabbaabbba g5aaabbbaabaabbabbaabbbb
theorem g5aaabbbaabaabbabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaabb := cutY (region := r5aaabbbaabaabbabbaabb) g5aaabbbaabaabbabbaabba g5aaabbbaabaabbabbaabbb
theorem g5aaabbbaabaabbabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaab := cutY (region := r5aaabbbaabaabbabbaab) g5aaabbbaabaabbabbaaba g5aaabbbaabaabbabbaabb
theorem g5aaabbbaabaabbabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbaa := cutY (region := r5aaabbbaabaabbabbaa) g5aaabbbaabaabbabbaaa g5aaabbbaabaabbabbaab
noncomputable def r5aaabbbaabaabbabbab : Panel := {r5aaabbbaabaabbabba with yl := r5aaabbbaabaabbabba.yl.mid r5aaabbbaabaabbabba.yr}
noncomputable def hg5aaabbbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbab : SqPack.T5.Geo12.S01a11d846266fe56.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a11d846266fe56.valid
theorem cents5aaabbbaabaabbabbab : SqPack.T5.Geo12.S01a11d846266fe56.fees.pass 5 14 (select hg5aaabbbaabaabbabbab hw) (select vg5aaabbbaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbab hg5aaabbbaabaabbabbab vg5aaabbbaabaabbabbab cents5aaabbbaabaabbabbab
theorem g5aaabbbaabaabbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabba := cutY (region := r5aaabbbaabaabbabba) g5aaabbbaabaabbabbaa g5aaabbbaabaabbabbab
noncomputable def r5aaabbbaabaabbabbb : Panel := {r5aaabbbaabaabbabb with xl := r5aaabbbaabaabbabb.xl.mid r5aaabbbaabaabbabb.xr}
noncomputable def r5aaabbbaabaabbabbba : Panel := {r5aaabbbaabaabbabbb with yr := r5aaabbbaabaabbabbb.yl.mid r5aaabbbaabaabbabbb.yr}
noncomputable def hg5aaabbbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbba : SqPack.T5.Geo12.Sd857dfdae8ed15f9.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd857dfdae8ed15f9.valid
theorem cents5aaabbbaabaabbabbba : SqPack.T5.Geo12.Sd857dfdae8ed15f9.fees.pass 5 14 (select hg5aaabbbaabaabbabbba hw) (select vg5aaabbbaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbba hg5aaabbbaabaabbabbba vg5aaabbbaabaabbabbba cents5aaabbbaabaabbabbba
noncomputable def r5aaabbbaabaabbabbbb : Panel := {r5aaabbbaabaabbabbb with yl := r5aaabbbaabaabbabbb.yl.mid r5aaabbbaabaabbabbb.yr}
noncomputable def r5aaabbbaabaabbabbbba : Panel := {r5aaabbbaabaabbabbbb with yr := r5aaabbbaabaabbabbbb.yl.mid r5aaabbbaabaabbabbbb.yr}
noncomputable def r5aaabbbaabaabbabbbbaa : Panel := {r5aaabbbaabaabbabbbba with yr := r5aaabbbaabaabbabbbba.yl.mid r5aaabbbaabaabbabbbba.yr}
noncomputable def r5aaabbbaabaabbabbbbaaa : Panel := {r5aaabbbaabaabbabbbbaa with yr := r5aaabbbaabaabbabbbbaa.yl.mid r5aaabbbaabaabbabbbbaa.yr}
noncomputable def r5aaabbbaabaabbabbbbaaaa : Panel := {r5aaabbbaabaabbabbbbaaa with xr := r5aaabbbaabaabbabbbbaaa.xl.mid r5aaabbbaabaabbabbbbaaa.xr}
noncomputable def r5aaabbbaabaabbabbbbaaaaa : Panel := {r5aaabbbaabaabbabbbbaaaa with yr := r5aaabbbaabaabbabbbbaaaa.yl.mid r5aaabbbaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbaaaaa : SqPack.T5.Geo12.S08301df40a97b6da.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08301df40a97b6da.valid
theorem cents5aaabbbaabaabbabbbbaaaaa : SqPack.T5.Geo12.S08301df40a97b6da.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbaaaaa hw) (select vg5aaabbbaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbaaaaa hg5aaabbbaabaabbabbbbaaaaa vg5aaabbbaabaabbabbbbaaaaa cents5aaabbbaabaabbabbbbaaaaa
noncomputable def r5aaabbbaabaabbabbbbaaaab : Panel := {r5aaabbbaabaabbabbbbaaaa with yl := r5aaabbbaabaabbabbbbaaaa.yl.mid r5aaabbbaabaabbabbbbaaaa.yr}
noncomputable def hg5aaabbbaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbaaaab : SqPack.T5.Geo12.S06cb70cff020ca32.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cb70cff020ca32.valid
theorem cents5aaabbbaabaabbabbbbaaaab : SqPack.T5.Geo12.S06cb70cff020ca32.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbaaaab hw) (select vg5aaabbbaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbaaaab hg5aaabbbaabaabbabbbbaaaab vg5aaabbbaabaabbabbbbaaaab cents5aaabbbaabaabbabbbbaaaab
theorem g5aaabbbaabaabbabbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaaa := cutY (region := r5aaabbbaabaabbabbbbaaaa) g5aaabbbaabaabbabbbbaaaaa g5aaabbbaabaabbabbbbaaaab
noncomputable def r5aaabbbaabaabbabbbbaaab : Panel := {r5aaabbbaabaabbabbbbaaa with xl := r5aaabbbaabaabbabbbbaaa.xl.mid r5aaabbbaabaabbabbbbaaa.xr}
noncomputable def hg5aaabbbaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbaaab : SqPack.T5.Geo12.Sc76beb6d3f1f66d5.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76beb6d3f1f66d5.valid
theorem cents5aaabbbaabaabbabbbbaaab : SqPack.T5.Geo12.Sc76beb6d3f1f66d5.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbaaab hw) (select vg5aaabbbaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbaaab hg5aaabbbaabaabbabbbbaaab vg5aaabbbaabaabbabbbbaaab cents5aaabbbaabaabbabbbbaaab
theorem g5aaabbbaabaabbabbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaaa := cutX (region := r5aaabbbaabaabbabbbbaaa) g5aaabbbaabaabbabbbbaaaa g5aaabbbaabaabbabbbbaaab
noncomputable def r5aaabbbaabaabbabbbbaab : Panel := {r5aaabbbaabaabbabbbbaa with yl := r5aaabbbaabaabbabbbbaa.yl.mid r5aaabbbaabaabbabbbbaa.yr}
noncomputable def hg5aaabbbaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbaab : SqPack.T5.Geo12.S8feab0451916c7fd.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feab0451916c7fd.valid
theorem cents5aaabbbaabaabbabbbbaab : SqPack.T5.Geo12.S8feab0451916c7fd.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbaab hw) (select vg5aaabbbaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbaab hg5aaabbbaabaabbabbbbaab vg5aaabbbaabaabbabbbbaab cents5aaabbbaabaabbabbbbaab
theorem g5aaabbbaabaabbabbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbaa := cutY (region := r5aaabbbaabaabbabbbbaa) g5aaabbbaabaabbabbbbaaa g5aaabbbaabaabbabbbbaab
noncomputable def r5aaabbbaabaabbabbbbab : Panel := {r5aaabbbaabaabbabbbba with yl := r5aaabbbaabaabbabbbba.yl.mid r5aaabbbaabaabbabbbba.yr}
noncomputable def hg5aaabbbaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbab : SqPack.T5.Geo12.Sea50efc126a3b007.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea50efc126a3b007.valid
theorem cents5aaabbbaabaabbabbbbab : SqPack.T5.Geo12.Sea50efc126a3b007.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbab hw) (select vg5aaabbbaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbab hg5aaabbbaabaabbabbbbab vg5aaabbbaabaabbabbbbab cents5aaabbbaabaabbabbbbab
theorem g5aaabbbaabaabbabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbba := cutY (region := r5aaabbbaabaabbabbbba) g5aaabbbaabaabbabbbbaa g5aaabbbaabaabbabbbbab
noncomputable def r5aaabbbaabaabbabbbbb : Panel := {r5aaabbbaabaabbabbbb with yl := r5aaabbbaabaabbabbbb.yl.mid r5aaabbbaabaabbabbbb.yr}
noncomputable def hg5aaabbbaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbabbbbb : SqPack.T5.Geo12.Sd0792c5b825b17e9.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0792c5b825b17e9.valid
theorem cents5aaabbbaabaabbabbbbb : SqPack.T5.Geo12.Sd0792c5b825b17e9.fees.pass 5 14 (select hg5aaabbbaabaabbabbbbb hw) (select vg5aaabbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbabbbbb hg5aaabbbaabaabbabbbbb vg5aaabbbaabaabbabbbbb cents5aaabbbaabaabbabbbbb
theorem g5aaabbbaabaabbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbbb := cutY (region := r5aaabbbaabaabbabbbb) g5aaabbbaabaabbabbbba g5aaabbbaabaabbabbbbb
theorem g5aaabbbaabaabbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabbb := cutY (region := r5aaabbbaabaabbabbb) g5aaabbbaabaabbabbba g5aaabbbaabaabbabbbb
theorem g5aaabbbaabaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbabb := cutX (region := r5aaabbbaabaabbabb) g5aaabbbaabaabbabba g5aaabbbaabaabbabbb
theorem g5aaabbbaabaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbab := cutY (region := r5aaabbbaabaabbab) g5aaabbbaabaabbaba g5aaabbbaabaabbabb
theorem g5aaabbbaabaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabba := cutX (region := r5aaabbbaabaabba) g5aaabbbaabaabbaa g5aaabbbaabaabbab
noncomputable def r5aaabbbaabaabbb : Panel := {r5aaabbbaabaabb with yl := r5aaabbbaabaabb.yl.mid r5aaabbbaabaabb.yr}
noncomputable def hg5aaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaabbb : SqPack.T5.Geo12.Sb46403c974e48c6a.fees.valid (7/262144) (29/1048576) r5aaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46403c974e48c6a.valid
theorem cents5aaabbbaabaabbb : SqPack.T5.Geo12.Sb46403c974e48c6a.fees.pass 5 14 (select hg5aaabbbaabaabbb hw) (select vg5aaabbbaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbaabaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaabbb hg5aaabbbaabaabbb vg5aaabbbaabaabbb cents5aaabbbaabaabbb
theorem g5aaabbbaabaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabaabb := cutY (region := r5aaabbbaabaabb) g5aaabbbaabaabba g5aaabbbaabaabbb
#print axioms g5aaabbbaabaabb
end SqPack.T5.Cell20.Alt5N14B0
