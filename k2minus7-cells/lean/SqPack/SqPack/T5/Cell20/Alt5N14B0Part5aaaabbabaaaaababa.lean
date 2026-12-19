import SqPack.T5.Geo12.P01596
import SqPack.T5.Geo12.P01597
import SqPack.T5.Geo12.P01598
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaaababa : Panel := {r5aaaabbabaaaaabab with xr := r5aaaabbabaaaaabab.xl.mid r5aaaabbabaaaaabab.xr}
noncomputable def r5aaaabbabaaaaababaa : Panel := {r5aaaabbabaaaaababa with yr := r5aaaabbabaaaaababa.yl.mid r5aaaabbabaaaaababa.yr}
noncomputable def r5aaaabbabaaaaababaaa : Panel := {r5aaaabbabaaaaababaa with xr := r5aaaabbabaaaaababaa.xl.mid r5aaaabbabaaaaababaa.xr}
noncomputable def r5aaaabbabaaaaababaaaa : Panel := {r5aaaabbabaaaaababaaa with yr := r5aaaabbabaaaaababaaa.yl.mid r5aaaabbabaaaaababaaa.yr}
noncomputable def r5aaaabbabaaaaababaaaaa : Panel := {r5aaaabbabaaaaababaaaa with xr := r5aaaabbabaaaaababaaaa.xl.mid r5aaaabbabaaaaababaaaa.xr}
noncomputable def r5aaaabbabaaaaababaaaaaa : Panel := {r5aaaabbabaaaaababaaaaa with yr := r5aaaabbabaaaaababaaaaa.yl.mid r5aaaabbabaaaaababaaaaa.yr}
noncomputable def hg5aaaabbabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaaa : SqPack.T5.Geo12.S08bb93446e7718f9.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bb93446e7718f9.valid
theorem cents5aaaabbabaaaaababaaaaaa : SqPack.T5.Geo12.S08bb93446e7718f9.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaaa hw) (select vg5aaaabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaaa hg5aaaabbabaaaaababaaaaaa vg5aaaabbabaaaaababaaaaaa cents5aaaabbabaaaaababaaaaaa
noncomputable def r5aaaabbabaaaaababaaaaab : Panel := {r5aaaabbabaaaaababaaaaa with yl := r5aaaabbabaaaaababaaaaa.yl.mid r5aaaabbabaaaaababaaaaa.yr}
noncomputable def r5aaaabbabaaaaababaaaaaba : Panel := {r5aaaabbabaaaaababaaaaab with yr := r5aaaabbabaaaaababaaaaab.yl.mid r5aaaabbabaaaaababaaaaab.yr}
noncomputable def hg5aaaabbabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaaba : SqPack.T5.Geo12.S4f9cec04a7e22239.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9cec04a7e22239.valid
theorem cents5aaaabbabaaaaababaaaaaba : SqPack.T5.Geo12.S4f9cec04a7e22239.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaaba hw) (select vg5aaaabbabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaaba hg5aaaabbabaaaaababaaaaaba vg5aaaabbabaaaaababaaaaaba cents5aaaabbabaaaaababaaaaaba
noncomputable def r5aaaabbabaaaaababaaaaabb : Panel := {r5aaaabbabaaaaababaaaaab with yl := r5aaaabbabaaaaababaaaaab.yl.mid r5aaaabbabaaaaababaaaaab.yr}
noncomputable def r5aaaabbabaaaaababaaaaabba : Panel := {r5aaaabbabaaaaababaaaaabb with yr := r5aaaabbabaaaaababaaaaabb.yl.mid r5aaaabbabaaaaababaaaaabb.yr}
noncomputable def r5aaaabbabaaaaababaaaaabbaa : Panel := {r5aaaabbabaaaaababaaaaabba with yr := r5aaaabbabaaaaababaaaaabba.yl.mid r5aaaabbabaaaaababaaaaabba.yr}
noncomputable def hg5aaaabbabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf8ebd8f9cd0cf795.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ebd8f9cd0cf795.valid
theorem cents5aaaabbabaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf8ebd8f9cd0cf795.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbaa hw) (select vg5aaaabbabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbaa hg5aaaabbabaaaaababaaaaabbaa vg5aaaabbabaaaaababaaaaabbaa cents5aaaabbabaaaaababaaaaabbaa
noncomputable def r5aaaabbabaaaaababaaaaabbab : Panel := {r5aaaabbabaaaaababaaaaabba with yl := r5aaaabbabaaaaababaaaaabba.yl.mid r5aaaabbabaaaaababaaaaabba.yr}
noncomputable def r5aaaabbabaaaaababaaaaabbaba : Panel := {r5aaaabbabaaaaababaaaaabbab with xr := r5aaaabbabaaaaababaaaaabbab.xl.mid r5aaaabbabaaaaababaaaaabbab.xr}
noncomputable def r5aaaabbabaaaaababaaaaabbabaa : Panel := {r5aaaabbabaaaaababaaaaabbaba with xr := r5aaaabbabaaaaababaaaaabbaba.xl.mid r5aaaabbabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabbabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3ae58d2bd3119f6b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae58d2bd3119f6b.valid
theorem cents5aaaabbabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S3ae58d2bd3119f6b.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbabaa hw) (select vg5aaaabbabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbabaa hg5aaaabbabaaaaababaaaaabbabaa vg5aaaabbabaaaaababaaaaabbabaa cents5aaaabbabaaaaababaaaaabbabaa
noncomputable def r5aaaabbabaaaaababaaaaabbabab : Panel := {r5aaaabbabaaaaababaaaaabbaba with xl := r5aaaabbabaaaaababaaaaabbaba.xl.mid r5aaaabbabaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabbabaaaaababaaaaabbababa : Panel := {r5aaaabbabaaaaababaaaaabbabab with yr := r5aaaabbabaaaaababaaaaabbabab.yl.mid r5aaaabbabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbababa : SqPack.T5.Geo12.S384b68058dc6e881.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384b68058dc6e881.valid
theorem cents5aaaabbabaaaaababaaaaabbababa : SqPack.T5.Geo12.S384b68058dc6e881.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbababa hw) (select vg5aaaabbabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbababa hg5aaaabbabaaaaababaaaaabbababa vg5aaaabbabaaaaababaaaaabbababa cents5aaaabbabaaaaababaaaaabbababa
noncomputable def r5aaaabbabaaaaababaaaaabbababb : Panel := {r5aaaabbabaaaaababaaaaabbabab with yl := r5aaaabbabaaaaababaaaaabbabab.yl.mid r5aaaabbabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabbabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbababb : SqPack.T5.Geo12.S5ff10220d62c72ca.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff10220d62c72ca.valid
theorem cents5aaaabbabaaaaababaaaaabbababb : SqPack.T5.Geo12.S5ff10220d62c72ca.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbababb hw) (select vg5aaaabbabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbababb hg5aaaabbabaaaaababaaaaabbababb vg5aaaabbabaaaaababaaaaabbababb cents5aaaabbabaaaaababaaaaabbababb
theorem g5aaaabbabaaaaababaaaaabbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbabab := cutY (region := r5aaaabbabaaaaababaaaaabbabab) g5aaaabbabaaaaababaaaaabbababa g5aaaabbabaaaaababaaaaabbababb
theorem g5aaaabbabaaaaababaaaaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbaba := cutX (region := r5aaaabbabaaaaababaaaaabbaba) g5aaaabbabaaaaababaaaaabbabaa g5aaaabbabaaaaababaaaaabbabab
noncomputable def r5aaaabbabaaaaababaaaaabbabb : Panel := {r5aaaabbabaaaaababaaaaabbab with xl := r5aaaabbabaaaaababaaaaabbab.xl.mid r5aaaabbabaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabbabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdf021983ce84bc95.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf021983ce84bc95.valid
theorem cents5aaaabbabaaaaababaaaaabbabb : SqPack.T5.Geo12.Sdf021983ce84bc95.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbabb hw) (select vg5aaaabbabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbabb hg5aaaabbabaaaaababaaaaabbabb vg5aaaabbabaaaaababaaaaabbabb cents5aaaabbabaaaaababaaaaabbabb
theorem g5aaaabbabaaaaababaaaaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbab := cutX (region := r5aaaabbabaaaaababaaaaabbab) g5aaaabbabaaaaababaaaaabbaba g5aaaabbabaaaaababaaaaabbabb
theorem g5aaaabbabaaaaababaaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabba := cutY (region := r5aaaabbabaaaaababaaaaabba) g5aaaabbabaaaaababaaaaabbaa g5aaaabbabaaaaababaaaaabbab
noncomputable def r5aaaabbabaaaaababaaaaabbb : Panel := {r5aaaabbabaaaaababaaaaabb with yl := r5aaaabbabaaaaababaaaaabb.yl.mid r5aaaabbabaaaaababaaaaabb.yr}
noncomputable def hg5aaaabbabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaabbb : SqPack.T5.Geo12.S16429dd5e10f3a0b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16429dd5e10f3a0b.valid
theorem cents5aaaabbabaaaaababaaaaabbb : SqPack.T5.Geo12.S16429dd5e10f3a0b.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaabbb hw) (select vg5aaaabbabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaabbb hg5aaaabbabaaaaababaaaaabbb vg5aaaabbabaaaaababaaaaabbb cents5aaaabbabaaaaababaaaaabbb
theorem g5aaaabbabaaaaababaaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaabb := cutY (region := r5aaaabbabaaaaababaaaaabb) g5aaaabbabaaaaababaaaaabba g5aaaabbabaaaaababaaaaabbb
theorem g5aaaabbabaaaaababaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaab := cutY (region := r5aaaabbabaaaaababaaaaab) g5aaaabbabaaaaababaaaaaba g5aaaabbabaaaaababaaaaabb
theorem g5aaaabbabaaaaababaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaa := cutY (region := r5aaaabbabaaaaababaaaaa) g5aaaabbabaaaaababaaaaaa g5aaaabbabaaaaababaaaaab
noncomputable def r5aaaabbabaaaaababaaaab : Panel := {r5aaaabbabaaaaababaaaa with xl := r5aaaabbabaaaaababaaaa.xl.mid r5aaaabbabaaaaababaaaa.xr}
noncomputable def r5aaaabbabaaaaababaaaaba : Panel := {r5aaaabbabaaaaababaaaab with yr := r5aaaabbabaaaaababaaaab.yl.mid r5aaaabbabaaaaababaaaab.yr}
noncomputable def hg5aaaabbabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaaba : SqPack.T5.Geo12.S45a9f25cac23cd9e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a9f25cac23cd9e.valid
theorem cents5aaaabbabaaaaababaaaaba : SqPack.T5.Geo12.S45a9f25cac23cd9e.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaaba hw) (select vg5aaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaaba hg5aaaabbabaaaaababaaaaba vg5aaaabbabaaaaababaaaaba cents5aaaabbabaaaaababaaaaba
noncomputable def r5aaaabbabaaaaababaaaabb : Panel := {r5aaaabbabaaaaababaaaab with yl := r5aaaabbabaaaaababaaaab.yl.mid r5aaaabbabaaaaababaaaab.yr}
noncomputable def r5aaaabbabaaaaababaaaabba : Panel := {r5aaaabbabaaaaababaaaabb with yr := r5aaaabbabaaaaababaaaabb.yl.mid r5aaaabbabaaaaababaaaabb.yr}
noncomputable def hg5aaaabbabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabba : SqPack.T5.Geo12.Sb4a4560fccb37f87.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a4560fccb37f87.valid
theorem cents5aaaabbabaaaaababaaaabba : SqPack.T5.Geo12.Sb4a4560fccb37f87.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabba hw) (select vg5aaaabbabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabba hg5aaaabbabaaaaababaaaabba vg5aaaabbabaaaaababaaaabba cents5aaaabbabaaaaababaaaabba
noncomputable def r5aaaabbabaaaaababaaaabbb : Panel := {r5aaaabbabaaaaababaaaabb with yl := r5aaaabbabaaaaababaaaabb.yl.mid r5aaaabbabaaaaababaaaabb.yr}
noncomputable def r5aaaabbabaaaaababaaaabbba : Panel := {r5aaaabbabaaaaababaaaabbb with yr := r5aaaabbabaaaaababaaaabbb.yl.mid r5aaaabbabaaaaababaaaabbb.yr}
noncomputable def hg5aaaabbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbba : SqPack.T5.Geo12.Sb0d93b05c69b95fe.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d93b05c69b95fe.valid
theorem cents5aaaabbabaaaaababaaaabbba : SqPack.T5.Geo12.Sb0d93b05c69b95fe.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbba hw) (select vg5aaaabbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbba hg5aaaabbabaaaaababaaaabbba vg5aaaabbabaaaaababaaaabbba cents5aaaabbabaaaaababaaaabbba
noncomputable def r5aaaabbabaaaaababaaaabbbb : Panel := {r5aaaabbabaaaaababaaaabbb with yl := r5aaaabbabaaaaababaaaabbb.yl.mid r5aaaabbabaaaaababaaaabbb.yr}
noncomputable def r5aaaabbabaaaaababaaaabbbba : Panel := {r5aaaabbabaaaaababaaaabbbb with yr := r5aaaabbabaaaaababaaaabbbb.yl.mid r5aaaabbabaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbabaaaaababaaaabbbbaa : Panel := {r5aaaabbabaaaaababaaaabbbba with xr := r5aaaabbabaaaaababaaaabbbba.xl.mid r5aaaabbabaaaaababaaaabbbba.xr}
noncomputable def r5aaaabbabaaaaababaaaabbbbaaa : Panel := {r5aaaabbabaaaaababaaaabbbbaa with yr := r5aaaabbabaaaaababaaaabbbbaa.yl.mid r5aaaabbabaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S53604a13bd9796cf.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53604a13bd9796cf.valid
theorem cents5aaaabbabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S53604a13bd9796cf.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbaaa hw) (select vg5aaaabbabaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbaaa hg5aaaabbabaaaaababaaaabbbbaaa vg5aaaabbabaaaaababaaaabbbbaaa cents5aaaabbabaaaaababaaaabbbbaaa
noncomputable def r5aaaabbabaaaaababaaaabbbbaab : Panel := {r5aaaabbabaaaaababaaaabbbbaa with yl := r5aaaabbabaaaaababaaaabbbbaa.yl.mid r5aaaabbabaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabbabaaaaababaaaabbbbaaba : Panel := {r5aaaabbabaaaaababaaaabbbbaab with xr := r5aaaabbabaaaaababaaaabbbbaab.xl.mid r5aaaabbabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd3fb815581da945b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3fb815581da945b.valid
theorem cents5aaaabbabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sd3fb815581da945b.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbaaba hw) (select vg5aaaabbabaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbaaba hg5aaaabbabaaaaababaaaabbbbaaba vg5aaaabbabaaaaababaaaabbbbaaba cents5aaaabbabaaaaababaaaabbbbaaba
noncomputable def r5aaaabbabaaaaababaaaabbbbaabb : Panel := {r5aaaabbabaaaaababaaaabbbbaab with xl := r5aaaabbabaaaaababaaaabbbbaab.xl.mid r5aaaabbabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S88a8141cd74db8f8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a8141cd74db8f8.valid
theorem cents5aaaabbabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S88a8141cd74db8f8.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbaabb hw) (select vg5aaaabbabaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbaabb hg5aaaabbabaaaaababaaaabbbbaabb vg5aaaabbabaaaaababaaaabbbbaabb cents5aaaabbabaaaaababaaaabbbbaabb
theorem g5aaaabbabaaaaababaaaabbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaab := cutX (region := r5aaaabbabaaaaababaaaabbbbaab) g5aaaabbabaaaaababaaaabbbbaaba g5aaaabbabaaaaababaaaabbbbaabb
theorem g5aaaabbabaaaaababaaaabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbaa := cutY (region := r5aaaabbabaaaaababaaaabbbbaa) g5aaaabbabaaaaababaaaabbbbaaa g5aaaabbabaaaaababaaaabbbbaab
noncomputable def r5aaaabbabaaaaababaaaabbbbab : Panel := {r5aaaabbabaaaaababaaaabbbba with xl := r5aaaabbabaaaaababaaaabbbba.xl.mid r5aaaabbabaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbab : SqPack.T5.Geo12.S1e37694ce8553d9e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e37694ce8553d9e.valid
theorem cents5aaaabbabaaaaababaaaabbbbab : SqPack.T5.Geo12.S1e37694ce8553d9e.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbab hw) (select vg5aaaabbabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbab hg5aaaabbabaaaaababaaaabbbbab vg5aaaabbabaaaaababaaaabbbbab cents5aaaabbabaaaaababaaaabbbbab
theorem g5aaaabbabaaaaababaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbba := cutX (region := r5aaaabbabaaaaababaaaabbbba) g5aaaabbabaaaaababaaaabbbbaa g5aaaabbabaaaaababaaaabbbbab
noncomputable def r5aaaabbabaaaaababaaaabbbbb : Panel := {r5aaaabbabaaaaababaaaabbbb with yl := r5aaaabbabaaaaababaaaabbbb.yl.mid r5aaaabbabaaaaababaaaabbbb.yr}
noncomputable def r5aaaabbabaaaaababaaaabbbbba : Panel := {r5aaaabbabaaaaababaaaabbbbb with xr := r5aaaabbabaaaaababaaaabbbbb.xl.mid r5aaaabbabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S3646594aed4189f7.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3646594aed4189f7.valid
theorem cents5aaaabbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S3646594aed4189f7.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbba hw) (select vg5aaaabbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbba hg5aaaabbabaaaaababaaaabbbbba vg5aaaabbabaaaaababaaaabbbbba cents5aaaabbabaaaaababaaaabbbbba
noncomputable def r5aaaabbabaaaaababaaaabbbbbb : Panel := {r5aaaabbabaaaaababaaaabbbbb with xl := r5aaaabbabaaaaababaaaabbbbb.xl.mid r5aaaabbabaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabbabaaaaababaaaabbbbbba : Panel := {r5aaaabbabaaaaababaaaabbbbbb with yr := r5aaaabbabaaaaababaaaabbbbbb.yl.mid r5aaaabbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd3abf864702dfdbc.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3abf864702dfdbc.valid
theorem cents5aaaabbabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sd3abf864702dfdbc.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbbba hw) (select vg5aaaabbabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbbba hg5aaaabbabaaaaababaaaabbbbbba vg5aaaabbabaaaaababaaaabbbbbba cents5aaaabbabaaaaababaaaabbbbbba
noncomputable def r5aaaabbabaaaaababaaaabbbbbbb : Panel := {r5aaaabbabaaaaababaaaabbbbbb with yl := r5aaaabbabaaaaababaaaabbbbbb.yl.mid r5aaaabbabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf6b6854bb2c72e3e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b6854bb2c72e3e.valid
theorem cents5aaaabbabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sf6b6854bb2c72e3e.fees.pass 5 14 (select hg5aaaabbabaaaaababaaaabbbbbbb hw) (select vg5aaaabbabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaaabbbbbbb hg5aaaabbabaaaaababaaaabbbbbbb vg5aaaabbabaaaaababaaaabbbbbbb cents5aaaabbabaaaaababaaaabbbbbbb
theorem g5aaaabbabaaaaababaaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbbb := cutY (region := r5aaaabbabaaaaababaaaabbbbbb) g5aaaabbabaaaaababaaaabbbbbba g5aaaabbabaaaaababaaaabbbbbbb
theorem g5aaaabbabaaaaababaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbbb := cutX (region := r5aaaabbabaaaaababaaaabbbbb) g5aaaabbabaaaaababaaaabbbbba g5aaaabbabaaaaababaaaabbbbbb
theorem g5aaaabbabaaaaababaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbbb := cutY (region := r5aaaabbabaaaaababaaaabbbb) g5aaaabbabaaaaababaaaabbbba g5aaaabbabaaaaababaaaabbbbb
theorem g5aaaabbabaaaaababaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabbb := cutY (region := r5aaaabbabaaaaababaaaabbb) g5aaaabbabaaaaababaaaabbba g5aaaabbabaaaaababaaaabbbb
theorem g5aaaabbabaaaaababaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaabb := cutY (region := r5aaaabbabaaaaababaaaabb) g5aaaabbabaaaaababaaaabba g5aaaabbabaaaaababaaaabbb
theorem g5aaaabbabaaaaababaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaab := cutY (region := r5aaaabbabaaaaababaaaab) g5aaaabbabaaaaababaaaaba g5aaaabbabaaaaababaaaabb
theorem g5aaaabbabaaaaababaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaaa := cutX (region := r5aaaabbabaaaaababaaaa) g5aaaabbabaaaaababaaaaa g5aaaabbabaaaaababaaaab
noncomputable def r5aaaabbabaaaaababaaab : Panel := {r5aaaabbabaaaaababaaa with yl := r5aaaabbabaaaaababaaa.yl.mid r5aaaabbabaaaaababaaa.yr}
noncomputable def hg5aaaabbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaab : SqPack.T5.Geo12.S4a088259fbe1322c.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a088259fbe1322c.valid
theorem cents5aaaabbabaaaaababaaab : SqPack.T5.Geo12.S4a088259fbe1322c.fees.pass 5 14 (select hg5aaaabbabaaaaababaaab hw) (select vg5aaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaab hg5aaaabbabaaaaababaaab vg5aaaabbabaaaaababaaab cents5aaaabbabaaaaababaaab
theorem g5aaaabbabaaaaababaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaa := cutY (region := r5aaaabbabaaaaababaaa) g5aaaabbabaaaaababaaaa g5aaaabbabaaaaababaaab
noncomputable def r5aaaabbabaaaaababaab : Panel := {r5aaaabbabaaaaababaa with xl := r5aaaabbabaaaaababaa.xl.mid r5aaaabbabaaaaababaa.xr}
noncomputable def r5aaaabbabaaaaababaaba : Panel := {r5aaaabbabaaaaababaab with yr := r5aaaabbabaaaaababaab.yl.mid r5aaaabbabaaaaababaab.yr}
noncomputable def hg5aaaabbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaaba : SqPack.T5.Geo12.S371ce5c4c20c7126.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371ce5c4c20c7126.valid
theorem cents5aaaabbabaaaaababaaba : SqPack.T5.Geo12.S371ce5c4c20c7126.fees.pass 5 14 (select hg5aaaabbabaaaaababaaba hw) (select vg5aaaabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaaba hg5aaaabbabaaaaababaaba vg5aaaabbabaaaaababaaba cents5aaaabbabaaaaababaaba
noncomputable def r5aaaabbabaaaaababaabb : Panel := {r5aaaabbabaaaaababaab with yl := r5aaaabbabaaaaababaab.yl.mid r5aaaabbabaaaaababaab.yr}
noncomputable def r5aaaabbabaaaaababaabba : Panel := {r5aaaabbabaaaaababaabb with xr := r5aaaabbabaaaaababaabb.xl.mid r5aaaabbabaaaaababaabb.xr}
noncomputable def r5aaaabbabaaaaababaabbaa : Panel := {r5aaaabbabaaaaababaabba with yr := r5aaaabbabaaaaababaabba.yl.mid r5aaaabbabaaaaababaabba.yr}
noncomputable def r5aaaabbabaaaaababaabbaaa : Panel := {r5aaaabbabaaaaababaabbaa with yr := r5aaaabbabaaaaababaabbaa.yl.mid r5aaaabbabaaaaababaabbaa.yr}
noncomputable def r5aaaabbabaaaaababaabbaaaa : Panel := {r5aaaabbabaaaaababaabbaaa with yr := r5aaaabbabaaaaababaabbaaa.yl.mid r5aaaabbabaaaaababaabbaaa.yr}
noncomputable def r5aaaabbabaaaaababaabbaaaaa : Panel := {r5aaaabbabaaaaababaabbaaaa with yr := r5aaaabbabaaaaababaabbaaaa.yl.mid r5aaaabbabaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbabaaaaababaabbaaaaaa : Panel := {r5aaaabbabaaaaababaabbaaaaa with xr := r5aaaabbabaaaaababaabbaaaaa.xl.mid r5aaaabbabaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabbabaaaaababaabbaaaaaaa : Panel := {r5aaaabbabaaaaababaabbaaaaaa with yr := r5aaaabbabaaaaababaabbaaaaaa.yl.mid r5aaaabbabaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabbabaaaaababaabbaaaaaaaa : Panel := {r5aaaabbabaaaaababaabbaaaaaaa with xr := r5aaaabbabaaaaababaabbaaaaaaa.xl.mid r5aaaabbabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S02024665d4743a2f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02024665d4743a2f.valid
theorem cents5aaaabbabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S02024665d4743a2f.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaaaaaa hw) (select vg5aaaabbabaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaaaaaa hg5aaaabbabaaaaababaabbaaaaaaaa vg5aaaabbabaaaaababaabbaaaaaaaa cents5aaaabbabaaaaababaabbaaaaaaaa
noncomputable def r5aaaabbabaaaaababaabbaaaaaaab : Panel := {r5aaaabbabaaaaababaabbaaaaaaa with xl := r5aaaabbabaaaaababaabbaaaaaaa.xl.mid r5aaaabbabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabbabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Scd1da1484f58dd85.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1da1484f58dd85.valid
theorem cents5aaaabbabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Scd1da1484f58dd85.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaaaaab hw) (select vg5aaaabbabaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaaaaab hg5aaaabbabaaaaababaabbaaaaaaab vg5aaaabbabaaaaababaabbaaaaaaab cents5aaaabbabaaaaababaabbaaaaaaab
theorem g5aaaabbabaaaaababaabbaaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaaa := cutX (region := r5aaaabbabaaaaababaabbaaaaaaa) g5aaaabbabaaaaababaabbaaaaaaaa g5aaaabbabaaaaababaabbaaaaaaab
noncomputable def r5aaaabbabaaaaababaabbaaaaaab : Panel := {r5aaaabbabaaaaababaabbaaaaaa with yl := r5aaaabbabaaaaababaabbaaaaaa.yl.mid r5aaaabbabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S30b5262420fc1f12.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30b5262420fc1f12.valid
theorem cents5aaaabbabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S30b5262420fc1f12.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaaaab hw) (select vg5aaaabbabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaaaab hg5aaaabbabaaaaababaabbaaaaaab vg5aaaabbabaaaaababaabbaaaaaab cents5aaaabbabaaaaababaabbaaaaaab
theorem g5aaaabbabaaaaababaabbaaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaaa := cutY (region := r5aaaabbabaaaaababaabbaaaaaa) g5aaaabbabaaaaababaabbaaaaaaa g5aaaabbabaaaaababaabbaaaaaab
noncomputable def r5aaaabbabaaaaababaabbaaaaab : Panel := {r5aaaabbabaaaaababaabbaaaaa with xl := r5aaaabbabaaaaababaabbaaaaa.xl.mid r5aaaabbabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabbabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbee733e5df4ecddb.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee733e5df4ecddb.valid
theorem cents5aaaabbabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sbee733e5df4ecddb.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaaab hw) (select vg5aaaabbabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaaab hg5aaaabbabaaaaababaabbaaaaab vg5aaaabbabaaaaababaabbaaaaab cents5aaaabbabaaaaababaabbaaaaab
theorem g5aaaabbabaaaaababaabbaaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaa := cutX (region := r5aaaabbabaaaaababaabbaaaaa) g5aaaabbabaaaaababaabbaaaaaa g5aaaabbabaaaaababaabbaaaaab
noncomputable def r5aaaabbabaaaaababaabbaaaab : Panel := {r5aaaabbabaaaaababaabbaaaa with yl := r5aaaabbabaaaaababaabbaaaa.yl.mid r5aaaabbabaaaaababaabbaaaa.yr}
noncomputable def r5aaaabbabaaaaababaabbaaaaba : Panel := {r5aaaabbabaaaaababaabbaaaab with xr := r5aaaabbabaaaaababaabbaaaab.xl.mid r5aaaabbabaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S58b1ba7176bb6781.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b1ba7176bb6781.valid
theorem cents5aaaabbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S58b1ba7176bb6781.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaaba hw) (select vg5aaaabbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaaba hg5aaaabbabaaaaababaabbaaaaba vg5aaaabbabaaaaababaabbaaaaba cents5aaaabbabaaaaababaabbaaaaba
noncomputable def r5aaaabbabaaaaababaabbaaaabb : Panel := {r5aaaabbabaaaaababaabbaaaab with xl := r5aaaabbabaaaaababaabbaaaab.xl.mid r5aaaabbabaaaaababaabbaaaab.xr}
noncomputable def r5aaaabbabaaaaababaabbaaaabba : Panel := {r5aaaabbabaaaaababaabbaaaabb with xr := r5aaaabbabaaaaababaabbaaaabb.xl.mid r5aaaabbabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S46a9ee9529fdc475.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a9ee9529fdc475.valid
theorem cents5aaaabbabaaaaababaabbaaaabba : SqPack.T5.Geo12.S46a9ee9529fdc475.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaabba hw) (select vg5aaaabbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaabba hg5aaaabbabaaaaababaabbaaaabba vg5aaaabbabaaaaababaabbaaaabba cents5aaaabbabaaaaababaabbaaaabba
noncomputable def r5aaaabbabaaaaababaabbaaaabbb : Panel := {r5aaaabbabaaaaababaabbaaaabb with xl := r5aaaabbabaaaaababaabbaaaabb.xl.mid r5aaaabbabaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabbabaaaaababaabbaaaabbba : Panel := {r5aaaabbabaaaaababaabbaaaabbb with yr := r5aaaabbabaaaaababaabbaaaabbb.yl.mid r5aaaabbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S92a2a5b8fd594cf2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a2a5b8fd594cf2.valid
theorem cents5aaaabbabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S92a2a5b8fd594cf2.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaabbba hw) (select vg5aaaabbabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaabbba hg5aaaabbabaaaaababaabbaaaabbba vg5aaaabbabaaaaababaabbaaaabbba cents5aaaabbabaaaaababaabbaaaabbba
noncomputable def r5aaaabbabaaaaababaabbaaaabbbb : Panel := {r5aaaabbabaaaaababaabbaaaabbb with yl := r5aaaabbabaaaaababaabbaaaabbb.yl.mid r5aaaabbabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S07e263e9a032f915.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e263e9a032f915.valid
theorem cents5aaaabbabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S07e263e9a032f915.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaaabbbb hw) (select vg5aaaabbabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaaabbbb hg5aaaabbabaaaaababaabbaaaabbbb vg5aaaabbabaaaaababaabbaaaabbbb cents5aaaabbabaaaaababaabbaaaabbbb
theorem g5aaaabbabaaaaababaabbaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabbb := cutY (region := r5aaaabbabaaaaababaabbaaaabbb) g5aaaabbabaaaaababaabbaaaabbba g5aaaabbabaaaaababaabbaaaabbbb
theorem g5aaaabbabaaaaababaabbaaaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaabb := cutX (region := r5aaaabbabaaaaababaabbaaaabb) g5aaaabbabaaaaababaabbaaaabba g5aaaabbabaaaaababaabbaaaabbb
theorem g5aaaabbabaaaaababaabbaaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaab := cutX (region := r5aaaabbabaaaaababaabbaaaab) g5aaaabbabaaaaababaabbaaaaba g5aaaabbabaaaaababaabbaaaabb
theorem g5aaaabbabaaaaababaabbaaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaaa := cutY (region := r5aaaabbabaaaaababaabbaaaa) g5aaaabbabaaaaababaabbaaaaa g5aaaabbabaaaaababaabbaaaab
noncomputable def r5aaaabbabaaaaababaabbaaab : Panel := {r5aaaabbabaaaaababaabbaaa with yl := r5aaaabbabaaaaababaabbaaa.yl.mid r5aaaabbabaaaaababaabbaaa.yr}
noncomputable def hg5aaaabbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaaab : SqPack.T5.Geo12.Sdbe405ebb3aefa0d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe405ebb3aefa0d.valid
theorem cents5aaaabbabaaaaababaabbaaab : SqPack.T5.Geo12.Sdbe405ebb3aefa0d.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaaab hw) (select vg5aaaabbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaaab hg5aaaabbabaaaaababaabbaaab vg5aaaabbabaaaaababaabbaaab cents5aaaabbabaaaaababaabbaaab
theorem g5aaaabbabaaaaababaabbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaaa := cutY (region := r5aaaabbabaaaaababaabbaaa) g5aaaabbabaaaaababaabbaaaa g5aaaabbabaaaaababaabbaaab
noncomputable def r5aaaabbabaaaaababaabbaab : Panel := {r5aaaabbabaaaaababaabbaa with yl := r5aaaabbabaaaaababaabbaa.yl.mid r5aaaabbabaaaaababaabbaa.yr}
noncomputable def hg5aaaabbabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbaab : SqPack.T5.Geo12.S91a28617ea437489.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a28617ea437489.valid
theorem cents5aaaabbabaaaaababaabbaab : SqPack.T5.Geo12.S91a28617ea437489.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbaab hw) (select vg5aaaabbabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbaab hg5aaaabbabaaaaababaabbaab vg5aaaabbabaaaaababaabbaab cents5aaaabbabaaaaababaabbaab
theorem g5aaaabbabaaaaababaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbaa := cutY (region := r5aaaabbabaaaaababaabbaa) g5aaaabbabaaaaababaabbaaa g5aaaabbabaaaaababaabbaab
noncomputable def r5aaaabbabaaaaababaabbab : Panel := {r5aaaabbabaaaaababaabba with yl := r5aaaabbabaaaaababaabba.yl.mid r5aaaabbabaaaaababaabba.yr}
noncomputable def hg5aaaabbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbab : SqPack.T5.Geo12.S9f7008991c7d46e5.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7008991c7d46e5.valid
theorem cents5aaaabbabaaaaababaabbab : SqPack.T5.Geo12.S9f7008991c7d46e5.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbab hw) (select vg5aaaabbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbab hg5aaaabbabaaaaababaabbab vg5aaaabbabaaaaababaabbab cents5aaaabbabaaaaababaabbab
theorem g5aaaabbabaaaaababaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabba := cutY (region := r5aaaabbabaaaaababaabba) g5aaaabbabaaaaababaabbaa g5aaaabbabaaaaababaabbab
noncomputable def r5aaaabbabaaaaababaabbb : Panel := {r5aaaabbabaaaaababaabb with xl := r5aaaabbabaaaaababaabb.xl.mid r5aaaabbabaaaaababaabb.xr}
noncomputable def r5aaaabbabaaaaababaabbba : Panel := {r5aaaabbabaaaaababaabbb with yr := r5aaaabbabaaaaababaabbb.yl.mid r5aaaabbabaaaaababaabbb.yr}
noncomputable def r5aaaabbabaaaaababaabbbaa : Panel := {r5aaaabbabaaaaababaabbba with yr := r5aaaabbabaaaaababaabbba.yl.mid r5aaaabbabaaaaababaabbba.yr}
noncomputable def r5aaaabbabaaaaababaabbbaaa : Panel := {r5aaaabbabaaaaababaabbbaa with yr := r5aaaabbabaaaaababaabbbaa.yl.mid r5aaaabbabaaaaababaabbbaa.yr}
noncomputable def hg5aaaabbabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaaa : SqPack.T5.Geo12.S89650bebbdf172f8.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89650bebbdf172f8.valid
theorem cents5aaaabbabaaaaababaabbbaaa : SqPack.T5.Geo12.S89650bebbdf172f8.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaaa hw) (select vg5aaaabbabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaaa hg5aaaabbabaaaaababaabbbaaa vg5aaaabbabaaaaababaabbbaaa cents5aaaabbabaaaaababaabbbaaa
noncomputable def r5aaaabbabaaaaababaabbbaab : Panel := {r5aaaabbabaaaaababaabbbaa with yl := r5aaaabbabaaaaababaabbbaa.yl.mid r5aaaabbabaaaaababaabbbaa.yr}
noncomputable def r5aaaabbabaaaaababaabbbaaba : Panel := {r5aaaabbabaaaaababaabbbaab with xr := r5aaaabbabaaaaababaabbbaab.xl.mid r5aaaabbabaaaaababaabbbaab.xr}
noncomputable def hg5aaaabbabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaaba : SqPack.T5.Geo12.Sb5e5ec1d5c22451f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e5ec1d5c22451f.valid
theorem cents5aaaabbabaaaaababaabbbaaba : SqPack.T5.Geo12.Sb5e5ec1d5c22451f.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaaba hw) (select vg5aaaabbabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaaba hg5aaaabbabaaaaababaabbbaaba vg5aaaabbabaaaaababaabbbaaba cents5aaaabbabaaaaababaabbbaaba
noncomputable def r5aaaabbabaaaaababaabbbaabb : Panel := {r5aaaabbabaaaaababaabbbaab with xl := r5aaaabbabaaaaababaabbbaab.xl.mid r5aaaabbabaaaaababaabbbaab.xr}
noncomputable def r5aaaabbabaaaaababaabbbaabba : Panel := {r5aaaabbabaaaaababaabbbaabb with yr := r5aaaabbabaaaaababaabbbaabb.yl.mid r5aaaabbabaaaaababaabbbaabb.yr}
noncomputable def r5aaaabbabaaaaababaabbbaabbaa : Panel := {r5aaaabbabaaaaababaabbbaabba with yr := r5aaaabbabaaaaababaabbbaabba.yl.mid r5aaaabbabaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabbabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S27006e63a73f8d35.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27006e63a73f8d35.valid
theorem cents5aaaabbabaaaaababaabbbaabbaa : SqPack.T5.Geo12.S27006e63a73f8d35.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaabbaa hw) (select vg5aaaabbabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaabbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaabbaa hg5aaaabbabaaaaababaabbbaabbaa vg5aaaabbabaaaaababaabbbaabbaa cents5aaaabbabaaaaababaabbbaabbaa
noncomputable def r5aaaabbabaaaaababaabbbaabbab : Panel := {r5aaaabbabaaaaababaabbbaabba with yl := r5aaaabbabaaaaababaabbbaabba.yl.mid r5aaaabbabaaaaababaabbbaabba.yr}
noncomputable def r5aaaabbabaaaaababaabbbaabbaba : Panel := {r5aaaabbabaaaaababaabbbaabbab with yr := r5aaaabbabaaaaababaabbbaabbab.yl.mid r5aaaabbabaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S92b9a1e3812066e6.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b9a1e3812066e6.valid
theorem cents5aaaabbabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S92b9a1e3812066e6.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaabbaba hw) (select vg5aaaabbabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaabbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaabbaba hg5aaaabbabaaaaababaabbbaabbaba vg5aaaabbabaaaaababaabbbaabbaba cents5aaaabbabaaaaababaabbbaabbaba
noncomputable def r5aaaabbabaaaaababaabbbaabbabb : Panel := {r5aaaabbabaaaaababaabbbaabbab with yl := r5aaaabbabaaaaababaabbbaabbab.yl.mid r5aaaabbabaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabbabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9e61789fd747dad0.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e61789fd747dad0.valid
theorem cents5aaaabbabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9e61789fd747dad0.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaabbabb hw) (select vg5aaaabbabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaabbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaabbabb hg5aaaabbabaaaaababaabbbaabbabb vg5aaaabbabaaaaababaabbbaabbabb cents5aaaabbabaaaaababaabbbaabbabb
theorem g5aaaabbabaaaaababaabbbaabbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbab := cutY (region := r5aaaabbabaaaaababaabbbaabbab) g5aaaabbabaaaaababaabbbaabbaba g5aaaabbabaaaaababaabbbaabbabb
theorem g5aaaabbabaaaaababaabbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabba := cutY (region := r5aaaabbabaaaaababaabbbaabba) g5aaaabbabaaaaababaabbbaabbaa g5aaaabbabaaaaababaabbbaabbab
noncomputable def r5aaaabbabaaaaababaabbbaabbb : Panel := {r5aaaabbabaaaaababaabbbaabb with yl := r5aaaabbabaaaaababaabbbaabb.yl.mid r5aaaabbabaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabbabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbaabbb : SqPack.T5.Geo12.S928e5d57f17d25b0.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928e5d57f17d25b0.valid
theorem cents5aaaabbabaaaaababaabbbaabbb : SqPack.T5.Geo12.S928e5d57f17d25b0.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbaabbb hw) (select vg5aaaabbabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbaabbb hg5aaaabbabaaaaababaabbbaabbb vg5aaaabbabaaaaababaabbbaabbb cents5aaaabbabaaaaababaabbbaabbb
theorem g5aaaabbabaaaaababaabbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaabb := cutY (region := r5aaaabbabaaaaababaabbbaabb) g5aaaabbabaaaaababaabbbaabba g5aaaabbabaaaaababaabbbaabbb
theorem g5aaaabbabaaaaababaabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaab := cutX (region := r5aaaabbabaaaaababaabbbaab) g5aaaabbabaaaaababaabbbaaba g5aaaabbabaaaaababaabbbaabb
theorem g5aaaabbabaaaaababaabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbaa := cutY (region := r5aaaabbabaaaaababaabbbaa) g5aaaabbabaaaaababaabbbaaa g5aaaabbabaaaaababaabbbaab
noncomputable def r5aaaabbabaaaaababaabbbab : Panel := {r5aaaabbabaaaaababaabbba with yl := r5aaaabbabaaaaababaabbba.yl.mid r5aaaabbabaaaaababaabbba.yr}
noncomputable def hg5aaaabbabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbab : SqPack.T5.Geo12.Sbf69714293ef882f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf69714293ef882f.valid
theorem cents5aaaabbabaaaaababaabbbab : SqPack.T5.Geo12.Sbf69714293ef882f.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbab hw) (select vg5aaaabbabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbab hg5aaaabbabaaaaababaabbbab vg5aaaabbabaaaaababaabbbab cents5aaaabbabaaaaababaabbbab
theorem g5aaaabbabaaaaababaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbba := cutY (region := r5aaaabbabaaaaababaabbba) g5aaaabbabaaaaababaabbbaa g5aaaabbabaaaaababaabbbab
noncomputable def r5aaaabbabaaaaababaabbbb : Panel := {r5aaaabbabaaaaababaabbb with yl := r5aaaabbabaaaaababaabbb.yl.mid r5aaaabbabaaaaababaabbb.yr}
noncomputable def hg5aaaabbabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababaabbbb : SqPack.T5.Geo12.S95584ba638acf774.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95584ba638acf774.valid
theorem cents5aaaabbabaaaaababaabbbb : SqPack.T5.Geo12.S95584ba638acf774.fees.pass 5 14 (select hg5aaaabbabaaaaababaabbbb hw) (select vg5aaaabbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababaabbbb hg5aaaabbabaaaaababaabbbb vg5aaaabbabaaaaababaabbbb cents5aaaabbabaaaaababaabbbb
theorem g5aaaabbabaaaaababaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabbb := cutY (region := r5aaaabbabaaaaababaabbb) g5aaaabbabaaaaababaabbba g5aaaabbabaaaaababaabbbb
theorem g5aaaabbabaaaaababaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaabb := cutX (region := r5aaaabbabaaaaababaabb) g5aaaabbabaaaaababaabba g5aaaabbabaaaaababaabbb
theorem g5aaaabbabaaaaababaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaab := cutY (region := r5aaaabbabaaaaababaab) g5aaaabbabaaaaababaaba g5aaaabbabaaaaababaabb
theorem g5aaaabbabaaaaababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababaa := cutX (region := r5aaaabbabaaaaababaa) g5aaaabbabaaaaababaaa g5aaaabbabaaaaababaab
noncomputable def r5aaaabbabaaaaababab : Panel := {r5aaaabbabaaaaababa with yl := r5aaaabbabaaaaababa.yl.mid r5aaaabbabaaaaababa.yr}
noncomputable def hg5aaaabbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaaababab : SqPack.T5.Geo12.Sa0b7f1a3d0745f46.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b7f1a3d0745f46.valid
theorem cents5aaaabbabaaaaababab : SqPack.T5.Geo12.Sa0b7f1a3d0745f46.fees.pass 5 14 (select hg5aaaabbabaaaaababab hw) (select vg5aaaabbabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbabaaaaababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaaababab hg5aaaabbabaaaaababab vg5aaaabbabaaaaababab cents5aaaabbabaaaaababab
theorem g5aaaabbabaaaaababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaaababa := cutY (region := r5aaaabbabaaaaababa) g5aaaabbabaaaaababaa g5aaaabbabaaaaababab
#print axioms g5aaaabbabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
