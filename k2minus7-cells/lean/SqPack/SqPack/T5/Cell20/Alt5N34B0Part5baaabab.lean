import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06029
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P06987
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with yr := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with xr := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with xr := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def r5baaababaaaaaa : Panel := {r5baaababaaaaa with yr := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def hg5baaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaaa : SqPack.T5.Geo12.Sd1e7fd24a5b463f7.fees.valid (5/16384) (3/8192) r5baaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e7fd24a5b463f7.valid
theorem cents5baaababaaaaaa : SqPack.T5.Geo12.Sd1e7fd24a5b463f7.fees.pass 5 34 (select hg5baaababaaaaaa hw) (select vg5baaababaaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaaa : At table 5 34 (5/16384) (3/8192) r5baaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaa hg5baaababaaaaaa vg5baaababaaaaaa cents5baaababaaaaaa
noncomputable def r5baaababaaaaab : Panel := {r5baaababaaaaa with yl := r5baaababaaaaa.yl.mid r5baaababaaaaa.yr}
noncomputable def r5baaababaaaaaba : Panel := {r5baaababaaaaab with yr := r5baaababaaaaab.yl.mid r5baaababaaaaab.yr}
noncomputable def hg5baaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaaba : SqPack.T5.Geo12.Sb7f1707533cec128.fees.valid (5/16384) (3/8192) r5baaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1707533cec128.valid
theorem cents5baaababaaaaaba : SqPack.T5.Geo12.Sb7f1707533cec128.fees.pass 5 34 (select hg5baaababaaaaaba hw) (select vg5baaababaaaaaba vw) = true := by decide +kernel
theorem g5baaababaaaaaba : At table 5 34 (5/16384) (3/8192) r5baaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaaba hg5baaababaaaaaba vg5baaababaaaaaba cents5baaababaaaaaba
noncomputable def r5baaababaaaaabb : Panel := {r5baaababaaaaab with yl := r5baaababaaaaab.yl.mid r5baaababaaaaab.yr}
noncomputable def hg5baaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaabb : SqPack.T5.Geo12.S5c9a9b718d280c4a.fees.valid (5/16384) (3/8192) r5baaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9a9b718d280c4a.valid
theorem cents5baaababaaaaabb : SqPack.T5.Geo12.S5c9a9b718d280c4a.fees.pass 5 34 (select hg5baaababaaaaabb hw) (select vg5baaababaaaaabb vw) = true := by decide +kernel
theorem g5baaababaaaaabb : At table 5 34 (5/16384) (3/8192) r5baaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaabb hg5baaababaaaaabb vg5baaababaaaaabb cents5baaababaaaaabb
theorem g5baaababaaaaab : At table 5 34 (5/16384) (3/8192) r5baaababaaaaab := cutY (region := r5baaababaaaaab) g5baaababaaaaaba g5baaababaaaaabb
theorem g5baaababaaaaa : At table 5 34 (5/16384) (3/8192) r5baaababaaaaa := cutY (region := r5baaababaaaaa) g5baaababaaaaaa g5baaababaaaaab
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with xl := r5baaababaaaa.xl.mid r5baaababaaaa.xr}
noncomputable def hg5baaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaab : SqPack.T5.Geo12.S9d23c698dc521b83.fees.valid (5/16384) (3/8192) r5baaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d23c698dc521b83.valid
theorem cents5baaababaaaab : SqPack.T5.Geo12.S9d23c698dc521b83.fees.pass 5 34 (select hg5baaababaaaab hw) (select vg5baaababaaaab vw) = true := by decide +kernel
theorem g5baaababaaaab : At table 5 34 (5/16384) (3/8192) r5baaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaab hg5baaababaaaab vg5baaababaaaab cents5baaababaaaab
theorem g5baaababaaaa : At table 5 34 (5/16384) (3/8192) r5baaababaaaa := cutX (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with xl := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo12.S4b941d89ae5a1720.fees.valid (5/16384) (3/8192) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b941d89ae5a1720.valid
theorem cents5baaababaaab : SqPack.T5.Geo12.S4b941d89ae5a1720.fees.pass 5 34 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 5 34 (5/16384) (3/8192) r5baaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 5 34 (5/16384) (3/8192) r5baaababaaa := cutX (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with yl := r5baaababaa.yl.mid r5baaababaa.yr}
noncomputable def hg5baaababaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaab : SqPack.T5.Geo12.S9e54a0793934169e.fees.valid (5/16384) (3/8192) r5baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e54a0793934169e.valid
theorem cents5baaababaab : SqPack.T5.Geo12.S9e54a0793934169e.fees.pass 5 34 (select hg5baaababaab hw) (select vg5baaababaab vw) = true := by decide +kernel
theorem g5baaababaab : At table 5 34 (5/16384) (3/8192) r5baaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaab hg5baaababaab vg5baaababaab cents5baaababaab
theorem g5baaababaa : At table 5 34 (5/16384) (3/8192) r5baaababaa := cutY (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with yr := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def hg5baaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaa : SqPack.T5.Geo12.S878cab29024e5a6e.fees.valid (5/16384) (3/8192) r5baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878cab29024e5a6e.valid
theorem cents5baaabababaa : SqPack.T5.Geo12.S878cab29024e5a6e.fees.pass 5 34 (select hg5baaabababaa hw) (select vg5baaabababaa vw) = true := by decide +kernel
theorem g5baaabababaa : At table 5 34 (5/16384) (3/8192) r5baaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaa hg5baaabababaa vg5baaabababaa cents5baaabababaa
noncomputable def r5baaabababab : Panel := {r5baaabababa with yl := r5baaabababa.yl.mid r5baaabababa.yr}
noncomputable def r5baaababababa : Panel := {r5baaabababab with yr := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def r5baaababababaa : Panel := {r5baaababababa with xr := r5baaababababa.xl.mid r5baaababababa.xr}
noncomputable def hg5baaababababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababaa : SqPack.T5.Geo12.S9dd5a6f49c02bdc9.fees.valid (5/16384) (3/8192) r5baaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd5a6f49c02bdc9.valid
theorem cents5baaababababaa : SqPack.T5.Geo12.S9dd5a6f49c02bdc9.fees.pass 5 34 (select hg5baaababababaa hw) (select vg5baaababababaa vw) = true := by decide +kernel
theorem g5baaababababaa : At table 5 34 (5/16384) (3/8192) r5baaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababaa hg5baaababababaa vg5baaababababaa cents5baaababababaa
noncomputable def r5baaababababab : Panel := {r5baaababababa with xl := r5baaababababa.xl.mid r5baaababababa.xr}
noncomputable def hg5baaababababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababab : SqPack.T5.Geo12.Sbfc987343a2c174d.fees.valid (5/16384) (3/8192) r5baaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc987343a2c174d.valid
theorem cents5baaababababab : SqPack.T5.Geo12.Sbfc987343a2c174d.fees.pass 5 34 (select hg5baaababababab hw) (select vg5baaababababab vw) = true := by decide +kernel
theorem g5baaababababab : At table 5 34 (5/16384) (3/8192) r5baaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababab hg5baaababababab vg5baaababababab cents5baaababababab
theorem g5baaababababa : At table 5 34 (5/16384) (3/8192) r5baaababababa := cutX (region := r5baaababababa) g5baaababababaa g5baaababababab
noncomputable def r5baaababababb : Panel := {r5baaabababab with yl := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababb : SqPack.T5.Geo12.S8355ddf6f0405e89.fees.valid (5/16384) (3/8192) r5baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8355ddf6f0405e89.valid
theorem cents5baaababababb : SqPack.T5.Geo12.S8355ddf6f0405e89.fees.pass 5 34 (select hg5baaababababb hw) (select vg5baaababababb vw) = true := by decide +kernel
theorem g5baaababababb : At table 5 34 (5/16384) (3/8192) r5baaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababb hg5baaababababb vg5baaababababb cents5baaababababb
theorem g5baaabababab : At table 5 34 (5/16384) (3/8192) r5baaabababab := cutY (region := r5baaabababab) g5baaababababa g5baaababababb
theorem g5baaabababa : At table 5 34 (5/16384) (3/8192) r5baaabababa := cutY (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababb : SqPack.T5.Geo12.S092ac085062c6bce.fees.valid (5/16384) (3/8192) r5baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092ac085062c6bce.valid
theorem cents5baaabababb : SqPack.T5.Geo12.S092ac085062c6bce.fees.pass 5 34 (select hg5baaabababb hw) (select vg5baaabababb vw) = true := by decide +kernel
theorem g5baaabababb : At table 5 34 (5/16384) (3/8192) r5baaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababb hg5baaabababb vg5baaabababb cents5baaabababb
theorem g5baaababab : At table 5 34 (5/16384) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 34 (5/16384) (3/8192) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with yr := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaa : SqPack.T5.Geo12.S20ba9470c2a1b566.fees.valid (5/16384) (3/8192) r5baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ba9470c2a1b566.valid
theorem cents5baaababbaa : SqPack.T5.Geo12.S20ba9470c2a1b566.fees.pass 5 34 (select hg5baaababbaa hw) (select vg5baaababbaa vw) = true := by decide +kernel
theorem g5baaababbaa : At table 5 34 (5/16384) (3/8192) r5baaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaa hg5baaababbaa vg5baaababbaa cents5baaababbaa
noncomputable def r5baaababbab : Panel := {r5baaababba with yl := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with yr := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def r5baaababbabaa : Panel := {r5baaababbaba with yr := r5baaababbaba.yl.mid r5baaababbaba.yr}
noncomputable def hg5baaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabaa : SqPack.T5.Geo12.S3fcd0a3d7f63eb47.fees.valid (5/16384) (3/8192) r5baaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcd0a3d7f63eb47.valid
theorem cents5baaababbabaa : SqPack.T5.Geo12.S3fcd0a3d7f63eb47.fees.pass 5 34 (select hg5baaababbabaa hw) (select vg5baaababbabaa vw) = true := by decide +kernel
theorem g5baaababbabaa : At table 5 34 (5/16384) (3/8192) r5baaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabaa hg5baaababbabaa vg5baaababbabaa cents5baaababbabaa
noncomputable def r5baaababbabab : Panel := {r5baaababbaba with yl := r5baaababbaba.yl.mid r5baaababbaba.yr}
noncomputable def hg5baaababbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabab : SqPack.T5.Geo12.Sbf0570332086e8e4.fees.valid (5/16384) (3/8192) r5baaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0570332086e8e4.valid
theorem cents5baaababbabab : SqPack.T5.Geo12.Sbf0570332086e8e4.fees.pass 5 34 (select hg5baaababbabab hw) (select vg5baaababbabab vw) = true := by decide +kernel
theorem g5baaababbabab : At table 5 34 (5/16384) (3/8192) r5baaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabab hg5baaababbabab vg5baaababbabab cents5baaababbabab
theorem g5baaababbaba : At table 5 34 (5/16384) (3/8192) r5baaababbaba := cutY (region := r5baaababbaba) g5baaababbabaa g5baaababbabab
noncomputable def r5baaababbabb : Panel := {r5baaababbab with yl := r5baaababbab.yl.mid r5baaababbab.yr}
noncomputable def hg5baaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabb : SqPack.T5.Geo12.S822c6e04289b1f02.fees.valid (5/16384) (3/8192) r5baaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822c6e04289b1f02.valid
theorem cents5baaababbabb : SqPack.T5.Geo12.S822c6e04289b1f02.fees.pass 5 34 (select hg5baaababbabb hw) (select vg5baaababbabb vw) = true := by decide +kernel
theorem g5baaababbabb : At table 5 34 (5/16384) (3/8192) r5baaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabb hg5baaababbabb vg5baaababbabb cents5baaababbabb
theorem g5baaababbab : At table 5 34 (5/16384) (3/8192) r5baaababbab := cutY (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 5 34 (5/16384) (3/8192) r5baaababba := cutY (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbba : Panel := {r5baaababbb with yr := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbba : SqPack.T5.Geo12.S6d50f9eb17f6ff7f.fees.valid (5/16384) (3/8192) r5baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d50f9eb17f6ff7f.valid
theorem cents5baaababbba : SqPack.T5.Geo12.S6d50f9eb17f6ff7f.fees.pass 5 34 (select hg5baaababbba hw) (select vg5baaababbba vw) = true := by decide +kernel
theorem g5baaababbba : At table 5 34 (5/16384) (3/8192) r5baaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbba hg5baaababbba vg5baaababbba cents5baaababbba
noncomputable def r5baaababbbb : Panel := {r5baaababbb with yl := r5baaababbb.yl.mid r5baaababbb.yr}
noncomputable def hg5baaababbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbbb : SqPack.T5.Geo12.Sb5a1c1aab4254fa5.fees.valid (5/16384) (3/8192) r5baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a1c1aab4254fa5.valid
theorem cents5baaababbbb : SqPack.T5.Geo12.Sb5a1c1aab4254fa5.fees.pass 5 34 (select hg5baaababbbb hw) (select vg5baaababbbb vw) = true := by decide +kernel
theorem g5baaababbbb : At table 5 34 (5/16384) (3/8192) r5baaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbbb hg5baaababbbb vg5baaababbbb cents5baaababbbb
theorem g5baaababbb : At table 5 34 (5/16384) (3/8192) r5baaababbb := cutY (region := r5baaababbb) g5baaababbba g5baaababbbb
theorem g5baaababb : At table 5 34 (5/16384) (3/8192) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 34 (5/16384) (3/8192) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
#print axioms g5baaabab
end SqPack.T5.Cell20.Alt5N34B0
