import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05812
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P06265
import SqPack.T5.Geo12.P07068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with yr := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababaa : Panel := {r5baaababa with yr := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaababaaa : Panel := {r5baaababaa with xr := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def r5baaababaaaa : Panel := {r5baaababaaa with xr := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def r5baaababaaaaa : Panel := {r5baaababaaaa with yr := r5baaababaaaa.yl.mid r5baaababaaaa.yr}
noncomputable def hg5baaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaa : SqPack.T5.Geo12.S066bf837a630375c.fees.valid (5/16384) (3/8192) r5baaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066bf837a630375c.valid
theorem cents5baaababaaaaa : SqPack.T5.Geo12.S066bf837a630375c.fees.pass 5 84 (select hg5baaababaaaaa hw) (select vg5baaababaaaaa vw) = true := by decide +kernel
theorem g5baaababaaaaa : At table 5 84 (5/16384) (3/8192) r5baaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaa hg5baaababaaaaa vg5baaababaaaaa cents5baaababaaaaa
noncomputable def r5baaababaaaab : Panel := {r5baaababaaaa with yl := r5baaababaaaa.yl.mid r5baaababaaaa.yr}
noncomputable def r5baaababaaaaba : Panel := {r5baaababaaaab with yr := r5baaababaaaab.yl.mid r5baaababaaaab.yr}
noncomputable def hg5baaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaaba : SqPack.T5.Geo12.Sde03d5e2e363ecad.fees.valid (5/16384) (3/8192) r5baaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde03d5e2e363ecad.valid
theorem cents5baaababaaaaba : SqPack.T5.Geo12.Sde03d5e2e363ecad.fees.pass 5 84 (select hg5baaababaaaaba hw) (select vg5baaababaaaaba vw) = true := by decide +kernel
theorem g5baaababaaaaba : At table 5 84 (5/16384) (3/8192) r5baaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaaba hg5baaababaaaaba vg5baaababaaaaba cents5baaababaaaaba
noncomputable def r5baaababaaaabb : Panel := {r5baaababaaaab with yl := r5baaababaaaab.yl.mid r5baaababaaaab.yr}
noncomputable def r5baaababaaaabba : Panel := {r5baaababaaaabb with yr := r5baaababaaaabb.yl.mid r5baaababaaaabb.yr}
noncomputable def hg5baaababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabba : SqPack.T5.Geo12.S290f3d54555d6f63.fees.valid (5/16384) (3/8192) r5baaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290f3d54555d6f63.valid
theorem cents5baaababaaaabba : SqPack.T5.Geo12.S290f3d54555d6f63.fees.pass 5 84 (select hg5baaababaaaabba hw) (select vg5baaababaaaabba vw) = true := by decide +kernel
theorem g5baaababaaaabba : At table 5 84 (5/16384) (3/8192) r5baaababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabba hg5baaababaaaabba vg5baaababaaaabba cents5baaababaaaabba
noncomputable def r5baaababaaaabbb : Panel := {r5baaababaaaabb with yl := r5baaababaaaabb.yl.mid r5baaababaaaabb.yr}
noncomputable def hg5baaababaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaaabbb : SqPack.T5.Geo12.Sf5fd0fa16ce98ce9.fees.valid (5/16384) (3/8192) r5baaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fd0fa16ce98ce9.valid
theorem cents5baaababaaaabbb : SqPack.T5.Geo12.Sf5fd0fa16ce98ce9.fees.pass 5 84 (select hg5baaababaaaabbb hw) (select vg5baaababaaaabbb vw) = true := by decide +kernel
theorem g5baaababaaaabbb : At table 5 84 (5/16384) (3/8192) r5baaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaaabbb hg5baaababaaaabbb vg5baaababaaaabbb cents5baaababaaaabbb
theorem g5baaababaaaabb : At table 5 84 (5/16384) (3/8192) r5baaababaaaabb := cutY (region := r5baaababaaaabb) g5baaababaaaabba g5baaababaaaabbb
theorem g5baaababaaaab : At table 5 84 (5/16384) (3/8192) r5baaababaaaab := cutY (region := r5baaababaaaab) g5baaababaaaaba g5baaababaaaabb
theorem g5baaababaaaa : At table 5 84 (5/16384) (3/8192) r5baaababaaaa := cutY (region := r5baaababaaaa) g5baaababaaaaa g5baaababaaaab
noncomputable def r5baaababaaab : Panel := {r5baaababaaa with xl := r5baaababaaa.xl.mid r5baaababaaa.xr}
noncomputable def hg5baaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaaab : SqPack.T5.Geo12.S4b941d89ae5a1720.fees.valid (5/16384) (3/8192) r5baaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b941d89ae5a1720.valid
theorem cents5baaababaaab : SqPack.T5.Geo12.S4b941d89ae5a1720.fees.pass 5 84 (select hg5baaababaaab hw) (select vg5baaababaaab vw) = true := by decide +kernel
theorem g5baaababaaab : At table 5 84 (5/16384) (3/8192) r5baaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaaab hg5baaababaaab vg5baaababaaab cents5baaababaaab
theorem g5baaababaaa : At table 5 84 (5/16384) (3/8192) r5baaababaaa := cutX (region := r5baaababaaa) g5baaababaaaa g5baaababaaab
noncomputable def r5baaababaab : Panel := {r5baaababaa with xl := r5baaababaa.xl.mid r5baaababaa.xr}
noncomputable def hg5baaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaab : SqPack.T5.Geo12.S20ba9470c2a1b566.fees.valid (5/16384) (3/8192) r5baaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ba9470c2a1b566.valid
theorem cents5baaababaab : SqPack.T5.Geo12.S20ba9470c2a1b566.fees.pass 5 84 (select hg5baaababaab hw) (select vg5baaababaab vw) = true := by decide +kernel
theorem g5baaababaab : At table 5 84 (5/16384) (3/8192) r5baaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaab hg5baaababaab vg5baaababaab cents5baaababaab
theorem g5baaababaa : At table 5 84 (5/16384) (3/8192) r5baaababaa := cutX (region := r5baaababaa) g5baaababaaa g5baaababaab
noncomputable def r5baaababab : Panel := {r5baaababa with yl := r5baaababa.yl.mid r5baaababa.yr}
noncomputable def r5baaabababa : Panel := {r5baaababab with yr := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def r5baaabababaa : Panel := {r5baaabababa with xr := r5baaabababa.xl.mid r5baaabababa.xr}
noncomputable def hg5baaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababaa : SqPack.T5.Geo12.S635b3cf3a30cad90.fees.valid (5/16384) (3/8192) r5baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635b3cf3a30cad90.valid
theorem cents5baaabababaa : SqPack.T5.Geo12.S635b3cf3a30cad90.fees.pass 5 84 (select hg5baaabababaa hw) (select vg5baaabababaa vw) = true := by decide +kernel
theorem g5baaabababaa : At table 5 84 (5/16384) (3/8192) r5baaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababaa hg5baaabababaa vg5baaabababaa cents5baaabababaa
noncomputable def r5baaabababab : Panel := {r5baaabababa with xl := r5baaabababa.xl.mid r5baaabababa.xr}
noncomputable def r5baaababababa : Panel := {r5baaabababab with yr := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababa : SqPack.T5.Geo12.S3fcd0a3d7f63eb47.fees.valid (5/16384) (3/8192) r5baaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcd0a3d7f63eb47.valid
theorem cents5baaababababa : SqPack.T5.Geo12.S3fcd0a3d7f63eb47.fees.pass 5 84 (select hg5baaababababa hw) (select vg5baaababababa vw) = true := by decide +kernel
theorem g5baaababababa : At table 5 84 (5/16384) (3/8192) r5baaababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababa hg5baaababababa vg5baaababababa cents5baaababababa
noncomputable def r5baaababababb : Panel := {r5baaabababab with yl := r5baaabababab.yl.mid r5baaabababab.yr}
noncomputable def hg5baaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababababb : SqPack.T5.Geo12.Sbf0570332086e8e4.fees.valid (5/16384) (3/8192) r5baaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0570332086e8e4.valid
theorem cents5baaababababb : SqPack.T5.Geo12.Sbf0570332086e8e4.fees.pass 5 84 (select hg5baaababababb hw) (select vg5baaababababb vw) = true := by decide +kernel
theorem g5baaababababb : At table 5 84 (5/16384) (3/8192) r5baaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababababb hg5baaababababb vg5baaababababb cents5baaababababb
theorem g5baaabababab : At table 5 84 (5/16384) (3/8192) r5baaabababab := cutY (region := r5baaabababab) g5baaababababa g5baaababababb
theorem g5baaabababa : At table 5 84 (5/16384) (3/8192) r5baaabababa := cutX (region := r5baaabababa) g5baaabababaa g5baaabababab
noncomputable def r5baaabababb : Panel := {r5baaababab with yl := r5baaababab.yl.mid r5baaababab.yr}
noncomputable def hg5baaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababb : SqPack.T5.Geo12.S416bc892995faa73.fees.valid (5/16384) (3/8192) r5baaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416bc892995faa73.valid
theorem cents5baaabababb : SqPack.T5.Geo12.S416bc892995faa73.fees.pass 5 84 (select hg5baaabababb hw) (select vg5baaabababb vw) = true := by decide +kernel
theorem g5baaabababb : At table 5 84 (5/16384) (3/8192) r5baaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababb hg5baaabababb vg5baaabababb cents5baaabababb
theorem g5baaababab : At table 5 84 (5/16384) (3/8192) r5baaababab := cutY (region := r5baaababab) g5baaabababa g5baaabababb
theorem g5baaababa : At table 5 84 (5/16384) (3/8192) r5baaababa := cutY (region := r5baaababa) g5baaababaa g5baaababab
noncomputable def r5baaababb : Panel := {r5baaabab with yl := r5baaabab.yl.mid r5baaabab.yr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def r5baaababbaa : Panel := {r5baaababba with yr := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def hg5baaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaa : SqPack.T5.Geo12.S7f0695616134f276.fees.valid (5/16384) (3/8192) r5baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0695616134f276.valid
theorem cents5baaababbaa : SqPack.T5.Geo12.S7f0695616134f276.fees.pass 5 84 (select hg5baaababbaa hw) (select vg5baaababbaa vw) = true := by decide +kernel
theorem g5baaababbaa : At table 5 84 (5/16384) (3/8192) r5baaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaa hg5baaababbaa vg5baaababbaa cents5baaababbaa
noncomputable def r5baaababbab : Panel := {r5baaababba with yl := r5baaababba.yl.mid r5baaababba.yr}
noncomputable def r5baaababbaba : Panel := {r5baaababbab with xr := r5baaababbab.xl.mid r5baaababbab.xr}
noncomputable def hg5baaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbaba : SqPack.T5.Geo12.Sc3fe35a102ef221e.fees.valid (5/16384) (3/8192) r5baaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fe35a102ef221e.valid
theorem cents5baaababbaba : SqPack.T5.Geo12.Sc3fe35a102ef221e.fees.pass 5 84 (select hg5baaababbaba hw) (select vg5baaababbaba vw) = true := by decide +kernel
theorem g5baaababbaba : At table 5 84 (5/16384) (3/8192) r5baaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbaba hg5baaababbaba vg5baaababbaba cents5baaababbaba
noncomputable def r5baaababbabb : Panel := {r5baaababbab with xl := r5baaababbab.xl.mid r5baaababbab.xr}
noncomputable def hg5baaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbabb : SqPack.T5.Geo12.Sb6f9279c9ed5849e.fees.valid (5/16384) (3/8192) r5baaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f9279c9ed5849e.valid
theorem cents5baaababbabb : SqPack.T5.Geo12.Sb6f9279c9ed5849e.fees.pass 5 84 (select hg5baaababbabb hw) (select vg5baaababbabb vw) = true := by decide +kernel
theorem g5baaababbabb : At table 5 84 (5/16384) (3/8192) r5baaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbabb hg5baaababbabb vg5baaababbabb cents5baaababbabb
theorem g5baaababbab : At table 5 84 (5/16384) (3/8192) r5baaababbab := cutX (region := r5baaababbab) g5baaababbaba g5baaababbabb
theorem g5baaababba : At table 5 84 (5/16384) (3/8192) r5baaababba := cutY (region := r5baaababba) g5baaababbaa g5baaababbab
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Geo12.S9ce19a8e2dc5a18f.fees.valid (5/16384) (3/8192) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce19a8e2dc5a18f.valid
theorem cents5baaababbb : SqPack.T5.Geo12.S9ce19a8e2dc5a18f.fees.pass 5 84 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 5 84 (5/16384) (3/8192) r5baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 5 84 (5/16384) (3/8192) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 5 84 (5/16384) (3/8192) r5baaabab := cutY (region := r5baaabab) g5baaababa g5baaababb
#print axioms g5baaabab
end SqPack.T5.Cell21.Alt5N84B0
