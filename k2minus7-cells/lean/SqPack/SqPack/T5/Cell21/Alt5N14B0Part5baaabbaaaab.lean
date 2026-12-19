import SqPack.T5.Geo12.P05497
import SqPack.T5.Geo12.P05498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with xl := r5baaabbaaaa.xl.mid r5baaabbaaaa.xr}
noncomputable def r5baaabbaaaaba : Panel := {r5baaabbaaaab with yr := r5baaabbaaaab.yl.mid r5baaabbaaaab.yr}
noncomputable def hg5baaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaba : SqPack.T5.Geo12.S9911d8a443377908.fees.valid (11/32768) (3/8192) r5baaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9911d8a443377908.valid
theorem cents5baaabbaaaaba : SqPack.T5.Geo12.S9911d8a443377908.fees.pass 5 14 (select hg5baaabbaaaaba hw) (select vg5baaabbaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaba hg5baaabbaaaaba vg5baaabbaaaaba cents5baaabbaaaaba
noncomputable def r5baaabbaaaabb : Panel := {r5baaabbaaaab with yl := r5baaabbaaaab.yl.mid r5baaabbaaaab.yr}
noncomputable def r5baaabbaaaabba : Panel := {r5baaabbaaaabb with xr := r5baaabbaaaabb.xl.mid r5baaabbaaaabb.xr}
noncomputable def r5baaabbaaaabbaa : Panel := {r5baaabbaaaabba with yr := r5baaabbaaaabba.yl.mid r5baaabbaaaabba.yr}
noncomputable def hg5baaabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbaa : SqPack.T5.Geo12.Sa8752fd87f50c53e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8752fd87f50c53e.valid
theorem cents5baaabbaaaabbaa : SqPack.T5.Geo12.Sa8752fd87f50c53e.fees.pass 5 14 (select hg5baaabbaaaabbaa hw) (select vg5baaabbaaaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbaa hg5baaabbaaaabbaa vg5baaabbaaaabbaa cents5baaabbaaaabbaa
noncomputable def r5baaabbaaaabbab : Panel := {r5baaabbaaaabba with yl := r5baaabbaaaabba.yl.mid r5baaabbaaaabba.yr}
noncomputable def r5baaabbaaaabbaba : Panel := {r5baaabbaaaabbab with yr := r5baaabbaaaabbab.yl.mid r5baaabbaaaabbab.yr}
noncomputable def hg5baaabbaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbaba : SqPack.T5.Geo12.S540771b424f2d2f4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540771b424f2d2f4.valid
theorem cents5baaabbaaaabbaba : SqPack.T5.Geo12.S540771b424f2d2f4.fees.pass 5 14 (select hg5baaabbaaaabbaba hw) (select vg5baaabbaaaabbaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbaba hg5baaabbaaaabbaba vg5baaabbaaaabbaba cents5baaabbaaaabbaba
noncomputable def r5baaabbaaaabbabb : Panel := {r5baaabbaaaabbab with yl := r5baaabbaaaabbab.yl.mid r5baaabbaaaabbab.yr}
noncomputable def r5baaabbaaaabbabba : Panel := {r5baaabbaaaabbabb with yr := r5baaabbaaaabbabb.yl.mid r5baaabbaaaabbabb.yr}
noncomputable def r5baaabbaaaabbabbaa : Panel := {r5baaabbaaaabbabba with yr := r5baaabbaaaabbabba.yl.mid r5baaabbaaaabbabba.yr}
noncomputable def hg5baaabbaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbaa : SqPack.T5.Geo12.S82bc1f1f558d869c.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bc1f1f558d869c.valid
theorem cents5baaabbaaaabbabbaa : SqPack.T5.Geo12.S82bc1f1f558d869c.fees.pass 5 14 (select hg5baaabbaaaabbabbaa hw) (select vg5baaabbaaaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbaa hg5baaabbaaaabbabbaa vg5baaabbaaaabbabbaa cents5baaabbaaaabbabbaa
noncomputable def r5baaabbaaaabbabbab : Panel := {r5baaabbaaaabbabba with yl := r5baaabbaaaabbabba.yl.mid r5baaabbaaaabbabba.yr}
noncomputable def r5baaabbaaaabbabbaba : Panel := {r5baaabbaaaabbabbab with xr := r5baaabbaaaabbabbab.xl.mid r5baaabbaaaabbabbab.xr}
noncomputable def r5baaabbaaaabbabbabaa : Panel := {r5baaabbaaaabbabbaba with xr := r5baaabbaaaabbabbaba.xl.mid r5baaabbaaaabbabbaba.xr}
noncomputable def hg5baaabbaaaabbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbabaa : SqPack.T5.Geo12.Sfe9617da085470e4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9617da085470e4.valid
theorem cents5baaabbaaaabbabbabaa : SqPack.T5.Geo12.Sfe9617da085470e4.fees.pass 5 14 (select hg5baaabbaaaabbabbabaa hw) (select vg5baaabbaaaabbabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbabaa hg5baaabbaaaabbabbabaa vg5baaabbaaaabbabbabaa cents5baaabbaaaabbabbabaa
noncomputable def r5baaabbaaaabbabbabab : Panel := {r5baaabbaaaabbabbaba with xl := r5baaabbaaaabbabbaba.xl.mid r5baaabbaaaabbabbaba.xr}
noncomputable def r5baaabbaaaabbabbababa : Panel := {r5baaabbaaaabbabbabab with yr := r5baaabbaaaabbabbabab.yl.mid r5baaabbaaaabbabbabab.yr}
noncomputable def hg5baaabbaaaabbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbababa : SqPack.T5.Geo12.S6a8f6490fbf58da5.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8f6490fbf58da5.valid
theorem cents5baaabbaaaabbabbababa : SqPack.T5.Geo12.S6a8f6490fbf58da5.fees.pass 5 14 (select hg5baaabbaaaabbabbababa hw) (select vg5baaabbaaaabbabbababa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbababa hg5baaabbaaaabbabbababa vg5baaabbaaaabbabbababa cents5baaabbaaaabbabbababa
noncomputable def r5baaabbaaaabbabbababb : Panel := {r5baaabbaaaabbabbabab with yl := r5baaabbaaaabbabbabab.yl.mid r5baaabbaaaabbabbabab.yr}
noncomputable def hg5baaabbaaaabbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbababb : SqPack.T5.Geo12.S9ed5127b18bf9091.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed5127b18bf9091.valid
theorem cents5baaabbaaaabbabbababb : SqPack.T5.Geo12.S9ed5127b18bf9091.fees.pass 5 14 (select hg5baaabbaaaabbabbababb hw) (select vg5baaabbaaaabbabbababb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbababb hg5baaabbaaaabbabbababb vg5baaabbaaaabbabbababb cents5baaabbaaaabbabbababb
theorem g5baaabbaaaabbabbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabab := cutY (region := r5baaabbaaaabbabbabab) g5baaabbaaaabbabbababa g5baaabbaaaabbabbababb
theorem g5baaabbaaaabbabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbaba := cutX (region := r5baaabbaaaabbabbaba) g5baaabbaaaabbabbabaa g5baaabbaaaabbabbabab
noncomputable def r5baaabbaaaabbabbabb : Panel := {r5baaabbaaaabbabbab with xl := r5baaabbaaaabbabbab.xl.mid r5baaabbaaaabbabbab.xr}
noncomputable def r5baaabbaaaabbabbabba : Panel := {r5baaabbaaaabbabbabb with xr := r5baaabbaaaabbabbabb.xl.mid r5baaabbaaaabbabbabb.xr}
noncomputable def r5baaabbaaaabbabbabbaa : Panel := {r5baaabbaaaabbabbabba with yr := r5baaabbaaaabbabbabba.yl.mid r5baaabbaaaabbabbabba.yr}
noncomputable def hg5baaabbaaaabbabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbabbaa : SqPack.T5.Geo12.S11a2828f44b90537.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a2828f44b90537.valid
theorem cents5baaabbaaaabbabbabbaa : SqPack.T5.Geo12.S11a2828f44b90537.fees.pass 5 14 (select hg5baaabbaaaabbabbabbaa hw) (select vg5baaabbaaaabbabbabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbabbaa hg5baaabbaaaabbabbabbaa vg5baaabbaaaabbabbabbaa cents5baaabbaaaabbabbabbaa
noncomputable def r5baaabbaaaabbabbabbab : Panel := {r5baaabbaaaabbabbabba with yl := r5baaabbaaaabbabbabba.yl.mid r5baaabbaaaabbabbabba.yr}
noncomputable def r5baaabbaaaabbabbabbaba : Panel := {r5baaabbaaaabbabbabbab with yr := r5baaabbaaaabbabbabbab.yl.mid r5baaabbaaaabbabbabbab.yr}
noncomputable def hg5baaabbaaaabbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbabbaba : SqPack.T5.Geo12.Sa1f104eaf13362a4.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f104eaf13362a4.valid
theorem cents5baaabbaaaabbabbabbaba : SqPack.T5.Geo12.Sa1f104eaf13362a4.fees.pass 5 14 (select hg5baaabbaaaabbabbabbaba hw) (select vg5baaabbaaaabbabbabbaba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbabbaba hg5baaabbaaaabbabbabbaba vg5baaabbaaaabbabbabbaba cents5baaabbaaaabbabbabbaba
noncomputable def r5baaabbaaaabbabbabbabb : Panel := {r5baaabbaaaabbabbabbab with yl := r5baaabbaaaabbabbabbab.yl.mid r5baaabbaaaabbabbabbab.yr}
noncomputable def hg5baaabbaaaabbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbabbabb : SqPack.T5.Geo12.Sa5be3cb3c5470944.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5be3cb3c5470944.valid
theorem cents5baaabbaaaabbabbabbabb : SqPack.T5.Geo12.Sa5be3cb3c5470944.fees.pass 5 14 (select hg5baaabbaaaabbabbabbabb hw) (select vg5baaabbaaaabbabbabbabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbabbabb hg5baaabbaaaabbabbabbabb vg5baaabbaaaabbabbabbabb cents5baaabbaaaabbabbabbabb
theorem g5baaabbaaaabbabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabbab := cutY (region := r5baaabbaaaabbabbabbab) g5baaabbaaaabbabbabbaba g5baaabbaaaabbabbabbabb
theorem g5baaabbaaaabbabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabba := cutY (region := r5baaabbaaaabbabbabba) g5baaabbaaaabbabbabbaa g5baaabbaaaabbabbabbab
noncomputable def r5baaabbaaaabbabbabbb : Panel := {r5baaabbaaaabbabbabb with xl := r5baaabbaaaabbabbabb.xl.mid r5baaabbaaaabbabbabb.xr}
noncomputable def hg5baaabbaaaabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbabbb : SqPack.T5.Geo12.S380cf8ea9dd35e22.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380cf8ea9dd35e22.valid
theorem cents5baaabbaaaabbabbabbb : SqPack.T5.Geo12.S380cf8ea9dd35e22.fees.pass 5 14 (select hg5baaabbaaaabbabbabbb hw) (select vg5baaabbaaaabbabbabbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbabbb hg5baaabbaaaabbabbabbb vg5baaabbaaaabbabbabbb cents5baaabbaaaabbabbabbb
theorem g5baaabbaaaabbabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbabb := cutX (region := r5baaabbaaaabbabbabb) g5baaabbaaaabbabbabba g5baaabbaaaabbabbabbb
theorem g5baaabbaaaabbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbab := cutX (region := r5baaabbaaaabbabbab) g5baaabbaaaabbabbaba g5baaabbaaaabbabbabb
theorem g5baaabbaaaabbabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabba := cutY (region := r5baaabbaaaabbabba) g5baaabbaaaabbabbaa g5baaabbaaaabbabbab
noncomputable def r5baaabbaaaabbabbb : Panel := {r5baaabbaaaabbabb with yl := r5baaabbaaaabbabb.yl.mid r5baaabbaaaabbabb.yr}
noncomputable def r5baaabbaaaabbabbba : Panel := {r5baaabbaaaabbabbb with xr := r5baaabbaaaabbabbb.xl.mid r5baaabbaaaabbabbb.xr}
noncomputable def hg5baaabbaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbba : SqPack.T5.Geo12.S8958dd3fdf14f325.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8958dd3fdf14f325.valid
theorem cents5baaabbaaaabbabbba : SqPack.T5.Geo12.S8958dd3fdf14f325.fees.pass 5 14 (select hg5baaabbaaaabbabbba hw) (select vg5baaabbaaaabbabbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbba hg5baaabbaaaabbabbba vg5baaabbaaaabbabbba cents5baaabbaaaabbabbba
noncomputable def r5baaabbaaaabbabbbb : Panel := {r5baaabbaaaabbabbb with xl := r5baaabbaaaabbabbb.xl.mid r5baaabbaaaabbabbb.xr}
noncomputable def r5baaabbaaaabbabbbba : Panel := {r5baaabbaaaabbabbbb with yr := r5baaabbaaaabbabbbb.yl.mid r5baaabbaaaabbabbbb.yr}
noncomputable def r5baaabbaaaabbabbbbaa : Panel := {r5baaabbaaaabbabbbba with yr := r5baaabbaaaabbabbbba.yl.mid r5baaabbaaaabbabbbba.yr}
noncomputable def r5baaabbaaaabbabbbbaaa : Panel := {r5baaabbaaaabbabbbbaa with yr := r5baaabbaaaabbabbbbaa.yl.mid r5baaabbaaaabbabbbbaa.yr}
noncomputable def r5baaabbaaaabbabbbbaaaa : Panel := {r5baaabbaaaabbabbbbaaa with xr := r5baaabbaaaabbabbbbaaa.xl.mid r5baaabbaaaabbabbbbaaa.xr}
noncomputable def hg5baaabbaaaabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbaaaa : SqPack.T5.Geo12.S18ae682f31e39425.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ae682f31e39425.valid
theorem cents5baaabbaaaabbabbbbaaaa : SqPack.T5.Geo12.S18ae682f31e39425.fees.pass 5 14 (select hg5baaabbaaaabbabbbbaaaa hw) (select vg5baaabbaaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbaaaa hg5baaabbaaaabbabbbbaaaa vg5baaabbaaaabbabbbbaaaa cents5baaabbaaaabbabbbbaaaa
noncomputable def r5baaabbaaaabbabbbbaaab : Panel := {r5baaabbaaaabbabbbbaaa with xl := r5baaabbaaaabbabbbbaaa.xl.mid r5baaabbaaaabbabbbbaaa.xr}
noncomputable def hg5baaabbaaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbaaab : SqPack.T5.Geo12.Sfcb7b5faae6710f7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb7b5faae6710f7.valid
theorem cents5baaabbaaaabbabbbbaaab : SqPack.T5.Geo12.Sfcb7b5faae6710f7.fees.pass 5 14 (select hg5baaabbaaaabbabbbbaaab hw) (select vg5baaabbaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbaaab hg5baaabbaaaabbabbbbaaab vg5baaabbaaaabbabbbbaaab cents5baaabbaaaabbabbbbaaab
theorem g5baaabbaaaabbabbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbaaa := cutX (region := r5baaabbaaaabbabbbbaaa) g5baaabbaaaabbabbbbaaaa g5baaabbaaaabbabbbbaaab
noncomputable def r5baaabbaaaabbabbbbaab : Panel := {r5baaabbaaaabbabbbbaa with yl := r5baaabbaaaabbabbbbaa.yl.mid r5baaabbaaaabbabbbbaa.yr}
noncomputable def hg5baaabbaaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbaab : SqPack.T5.Geo12.S921ec9f9a9692ca7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921ec9f9a9692ca7.valid
theorem cents5baaabbaaaabbabbbbaab : SqPack.T5.Geo12.S921ec9f9a9692ca7.fees.pass 5 14 (select hg5baaabbaaaabbabbbbaab hw) (select vg5baaabbaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbaab hg5baaabbaaaabbabbbbaab vg5baaabbaaaabbabbbbaab cents5baaabbaaaabbabbbbaab
theorem g5baaabbaaaabbabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbaa := cutY (region := r5baaabbaaaabbabbbbaa) g5baaabbaaaabbabbbbaaa g5baaabbaaaabbabbbbaab
noncomputable def r5baaabbaaaabbabbbbab : Panel := {r5baaabbaaaabbabbbba with yl := r5baaabbaaaabbabbbba.yl.mid r5baaabbaaaabbabbbba.yr}
noncomputable def hg5baaabbaaaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbab : SqPack.T5.Geo12.S6e1d59a22ccc786b.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1d59a22ccc786b.valid
theorem cents5baaabbaaaabbabbbbab : SqPack.T5.Geo12.S6e1d59a22ccc786b.fees.pass 5 14 (select hg5baaabbaaaabbabbbbab hw) (select vg5baaabbaaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbab hg5baaabbaaaabbabbbbab vg5baaabbaaaabbabbbbab cents5baaabbaaaabbabbbbab
theorem g5baaabbaaaabbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbba := cutY (region := r5baaabbaaaabbabbbba) g5baaabbaaaabbabbbbaa g5baaabbaaaabbabbbbab
noncomputable def r5baaabbaaaabbabbbbb : Panel := {r5baaabbaaaabbabbbb with yl := r5baaabbaaaabbabbbb.yl.mid r5baaabbaaaabbabbbb.yr}
noncomputable def hg5baaabbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbabbbbb : SqPack.T5.Geo12.Scccd3bf6edbdf411.fees.valid (11/32768) (3/8192) r5baaabbaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scccd3bf6edbdf411.valid
theorem cents5baaabbaaaabbabbbbb : SqPack.T5.Geo12.Scccd3bf6edbdf411.fees.pass 5 14 (select hg5baaabbaaaabbabbbbb hw) (select vg5baaabbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbabbbbb hg5baaabbaaaabbabbbbb vg5baaabbaaaabbabbbbb cents5baaabbaaaabbabbbbb
theorem g5baaabbaaaabbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbbb := cutY (region := r5baaabbaaaabbabbbb) g5baaabbaaaabbabbbba g5baaabbaaaabbabbbbb
theorem g5baaabbaaaabbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabbb := cutX (region := r5baaabbaaaabbabbb) g5baaabbaaaabbabbba g5baaabbaaaabbabbbb
theorem g5baaabbaaaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbabb := cutY (region := r5baaabbaaaabbabb) g5baaabbaaaabbabba g5baaabbaaaabbabbb
theorem g5baaabbaaaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbab := cutY (region := r5baaabbaaaabbab) g5baaabbaaaabbaba g5baaabbaaaabbabb
theorem g5baaabbaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabba := cutY (region := r5baaabbaaaabba) g5baaabbaaaabbaa g5baaabbaaaabbab
noncomputable def r5baaabbaaaabbb : Panel := {r5baaabbaaaabb with xl := r5baaabbaaaabb.xl.mid r5baaabbaaaabb.xr}
noncomputable def r5baaabbaaaabbba : Panel := {r5baaabbaaaabbb with yr := r5baaabbaaaabbb.yl.mid r5baaabbaaaabbb.yr}
noncomputable def hg5baaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbba : SqPack.T5.Geo12.Sff22fa5383f0246d.fees.valid (11/32768) (3/8192) r5baaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff22fa5383f0246d.valid
theorem cents5baaabbaaaabbba : SqPack.T5.Geo12.Sff22fa5383f0246d.fees.pass 5 14 (select hg5baaabbaaaabbba hw) (select vg5baaabbaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbba hg5baaabbaaaabbba vg5baaabbaaaabbba cents5baaabbaaaabbba
noncomputable def r5baaabbaaaabbbb : Panel := {r5baaabbaaaabbb with yl := r5baaabbaaaabbb.yl.mid r5baaabbaaaabbb.yr}
noncomputable def r5baaabbaaaabbbba : Panel := {r5baaabbaaaabbbb with yr := r5baaabbaaaabbbb.yl.mid r5baaabbaaaabbbb.yr}
noncomputable def hg5baaabbaaaabbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbba : SqPack.T5.Geo12.S25a16373ba9bfdd3.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a16373ba9bfdd3.valid
theorem cents5baaabbaaaabbbba : SqPack.T5.Geo12.S25a16373ba9bfdd3.fees.pass 5 14 (select hg5baaabbaaaabbbba hw) (select vg5baaabbaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbba hg5baaabbaaaabbbba vg5baaabbaaaabbbba cents5baaabbaaaabbbba
noncomputable def r5baaabbaaaabbbbb : Panel := {r5baaabbaaaabbbb with yl := r5baaabbaaaabbbb.yl.mid r5baaabbaaaabbbb.yr}
noncomputable def r5baaabbaaaabbbbba : Panel := {r5baaabbaaaabbbbb with yr := r5baaabbaaaabbbbb.yl.mid r5baaabbaaaabbbbb.yr}
noncomputable def hg5baaabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbba : SqPack.T5.Geo12.S324cb843ed5bf7c7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324cb843ed5bf7c7.valid
theorem cents5baaabbaaaabbbbba : SqPack.T5.Geo12.S324cb843ed5bf7c7.fees.pass 5 14 (select hg5baaabbaaaabbbbba hw) (select vg5baaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbba hg5baaabbaaaabbbbba vg5baaabbaaaabbbbba cents5baaabbaaaabbbbba
noncomputable def r5baaabbaaaabbbbbb : Panel := {r5baaabbaaaabbbbb with yl := r5baaabbaaaabbbbb.yl.mid r5baaabbaaaabbbbb.yr}
noncomputable def r5baaabbaaaabbbbbba : Panel := {r5baaabbaaaabbbbbb with yr := r5baaabbaaaabbbbbb.yl.mid r5baaabbaaaabbbbbb.yr}
noncomputable def r5baaabbaaaabbbbbbaa : Panel := {r5baaabbaaaabbbbbba with xr := r5baaabbaaaabbbbbba.xl.mid r5baaabbaaaabbbbbba.xr}
noncomputable def r5baaabbaaaabbbbbbaaa : Panel := {r5baaabbaaaabbbbbbaa with yr := r5baaabbaaaabbbbbbaa.yl.mid r5baaabbaaaabbbbbbaa.yr}
noncomputable def hg5baaabbaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbaaa : SqPack.T5.Geo12.S512ed7d531e95df2.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512ed7d531e95df2.valid
theorem cents5baaabbaaaabbbbbbaaa : SqPack.T5.Geo12.S512ed7d531e95df2.fees.pass 5 14 (select hg5baaabbaaaabbbbbbaaa hw) (select vg5baaabbaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbaaa hg5baaabbaaaabbbbbbaaa vg5baaabbaaaabbbbbbaaa cents5baaabbaaaabbbbbbaaa
noncomputable def r5baaabbaaaabbbbbbaab : Panel := {r5baaabbaaaabbbbbbaa with yl := r5baaabbaaaabbbbbbaa.yl.mid r5baaabbaaaabbbbbbaa.yr}
noncomputable def r5baaabbaaaabbbbbbaaba : Panel := {r5baaabbaaaabbbbbbaab with xr := r5baaabbaaaabbbbbbaab.xl.mid r5baaabbaaaabbbbbbaab.xr}
noncomputable def r5baaabbaaaabbbbbbaabaa : Panel := {r5baaabbaaaabbbbbbaaba with yr := r5baaabbaaaabbbbbbaaba.yl.mid r5baaabbaaaabbbbbbaaba.yr}
noncomputable def hg5baaabbaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbaabaa : SqPack.T5.Geo12.S1e9408c2326b4ae7.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9408c2326b4ae7.valid
theorem cents5baaabbaaaabbbbbbaabaa : SqPack.T5.Geo12.S1e9408c2326b4ae7.fees.pass 5 14 (select hg5baaabbaaaabbbbbbaabaa hw) (select vg5baaabbaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbaabaa hg5baaabbaaaabbbbbbaabaa vg5baaabbaaaabbbbbbaabaa cents5baaabbaaaabbbbbbaabaa
noncomputable def r5baaabbaaaabbbbbbaabab : Panel := {r5baaabbaaaabbbbbbaaba with yl := r5baaabbaaaabbbbbbaaba.yl.mid r5baaabbaaaabbbbbbaaba.yr}
noncomputable def hg5baaabbaaaabbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbaabab : SqPack.T5.Geo12.Sbe1918001fc009f8.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1918001fc009f8.valid
theorem cents5baaabbaaaabbbbbbaabab : SqPack.T5.Geo12.Sbe1918001fc009f8.fees.pass 5 14 (select hg5baaabbaaaabbbbbbaabab hw) (select vg5baaabbaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbaabab hg5baaabbaaaabbbbbbaabab vg5baaabbaaaabbbbbbaabab cents5baaabbaaaabbbbbbaabab
theorem g5baaabbaaaabbbbbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaaba := cutY (region := r5baaabbaaaabbbbbbaaba) g5baaabbaaaabbbbbbaabaa g5baaabbaaaabbbbbbaabab
noncomputable def r5baaabbaaaabbbbbbaabb : Panel := {r5baaabbaaaabbbbbbaab with xl := r5baaabbaaaabbbbbbaab.xl.mid r5baaabbaaaabbbbbbaab.xr}
noncomputable def hg5baaabbaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbaabb : SqPack.T5.Geo12.S6208ea818a5a38d2.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6208ea818a5a38d2.valid
theorem cents5baaabbaaaabbbbbbaabb : SqPack.T5.Geo12.S6208ea818a5a38d2.fees.pass 5 14 (select hg5baaabbaaaabbbbbbaabb hw) (select vg5baaabbaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbaabb hg5baaabbaaaabbbbbbaabb vg5baaabbaaaabbbbbbaabb cents5baaabbaaaabbbbbbaabb
theorem g5baaabbaaaabbbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaab := cutX (region := r5baaabbaaaabbbbbbaab) g5baaabbaaaabbbbbbaaba g5baaabbaaaabbbbbbaabb
theorem g5baaabbaaaabbbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbaa := cutY (region := r5baaabbaaaabbbbbbaa) g5baaabbaaaabbbbbbaaa g5baaabbaaaabbbbbbaab
noncomputable def r5baaabbaaaabbbbbbab : Panel := {r5baaabbaaaabbbbbba with xl := r5baaabbaaaabbbbbba.xl.mid r5baaabbaaaabbbbbba.xr}
noncomputable def hg5baaabbaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbab : SqPack.T5.Geo12.Sf4d04bc652fd271f.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d04bc652fd271f.valid
theorem cents5baaabbaaaabbbbbbab : SqPack.T5.Geo12.Sf4d04bc652fd271f.fees.pass 5 14 (select hg5baaabbaaaabbbbbbab hw) (select vg5baaabbaaaabbbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbab hg5baaabbaaaabbbbbbab vg5baaabbaaaabbbbbbab cents5baaabbaaaabbbbbbab
theorem g5baaabbaaaabbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbba := cutX (region := r5baaabbaaaabbbbbba) g5baaabbaaaabbbbbbaa g5baaabbaaaabbbbbbab
noncomputable def r5baaabbaaaabbbbbbb : Panel := {r5baaabbaaaabbbbbb with yl := r5baaabbaaaabbbbbb.yl.mid r5baaabbaaaabbbbbb.yr}
noncomputable def r5baaabbaaaabbbbbbba : Panel := {r5baaabbaaaabbbbbbb with xr := r5baaabbaaaabbbbbbb.xl.mid r5baaabbaaaabbbbbbb.xr}
noncomputable def hg5baaabbaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbba : SqPack.T5.Geo12.S42da68a941676f84.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42da68a941676f84.valid
theorem cents5baaabbaaaabbbbbbba : SqPack.T5.Geo12.S42da68a941676f84.fees.pass 5 14 (select hg5baaabbaaaabbbbbbba hw) (select vg5baaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbba hg5baaabbaaaabbbbbbba vg5baaabbaaaabbbbbbba cents5baaabbaaaabbbbbbba
noncomputable def r5baaabbaaaabbbbbbbb : Panel := {r5baaabbaaaabbbbbbb with xl := r5baaabbaaaabbbbbbb.xl.mid r5baaabbaaaabbbbbbb.xr}
noncomputable def r5baaabbaaaabbbbbbbba : Panel := {r5baaabbaaaabbbbbbbb with yr := r5baaabbaaaabbbbbbbb.yl.mid r5baaabbaaaabbbbbbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbba : SqPack.T5.Geo12.Sed09089b3864910f.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed09089b3864910f.valid
theorem cents5baaabbaaaabbbbbbbba : SqPack.T5.Geo12.Sed09089b3864910f.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbba hw) (select vg5baaabbaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbba hg5baaabbaaaabbbbbbbba vg5baaabbaaaabbbbbbbba cents5baaabbaaaabbbbbbbba
noncomputable def r5baaabbaaaabbbbbbbbb : Panel := {r5baaabbaaaabbbbbbbb with yl := r5baaabbaaaabbbbbbbb.yl.mid r5baaabbaaaabbbbbbbb.yr}
noncomputable def r5baaabbaaaabbbbbbbbba : Panel := {r5baaabbaaaabbbbbbbbb with xr := r5baaabbaaaabbbbbbbbb.xl.mid r5baaabbaaaabbbbbbbbb.xr}
noncomputable def hg5baaabbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S1a1591d407f5de7e.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1591d407f5de7e.valid
theorem cents5baaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S1a1591d407f5de7e.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbba hw) (select vg5baaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbba hg5baaabbaaaabbbbbbbbba vg5baaabbaaaabbbbbbbbba cents5baaabbaaaabbbbbbbbba
noncomputable def r5baaabbaaaabbbbbbbbbb : Panel := {r5baaabbaaaabbbbbbbbb with xl := r5baaabbaaaabbbbbbbbb.xl.mid r5baaabbaaaabbbbbbbbb.xr}
noncomputable def r5baaabbaaaabbbbbbbbbba : Panel := {r5baaabbaaaabbbbbbbbbb with yr := r5baaabbaaaabbbbbbbbbb.yl.mid r5baaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sdcad3d48c334ebac.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcad3d48c334ebac.valid
theorem cents5baaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sdcad3d48c334ebac.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbbba hw) (select vg5baaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbbba hg5baaabbaaaabbbbbbbbbba vg5baaabbaaaabbbbbbbbbba cents5baaabbaaaabbbbbbbbbba
noncomputable def r5baaabbaaaabbbbbbbbbbb : Panel := {r5baaabbaaaabbbbbbbbbb with yl := r5baaabbaaaabbbbbbbbbb.yl.mid r5baaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Se7e15a3a9914b45d.fees.valid (11/32768) (3/8192) r5baaabbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7e15a3a9914b45d.valid
theorem cents5baaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.Se7e15a3a9914b45d.fees.pass 5 14 (select hg5baaabbaaaabbbbbbbbbbb hw) (select vg5baaabbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaabbbbbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaabbbbbbbbbbb hg5baaabbaaaabbbbbbbbbbb vg5baaabbaaaabbbbbbbbbbb cents5baaabbaaaabbbbbbbbbbb
theorem g5baaabbaaaabbbbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbbb := cutY (region := r5baaabbaaaabbbbbbbbbb) g5baaabbaaaabbbbbbbbbba g5baaabbaaaabbbbbbbbbbb
theorem g5baaabbaaaabbbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbbb := cutX (region := r5baaabbaaaabbbbbbbbb) g5baaabbaaaabbbbbbbbba g5baaabbaaaabbbbbbbbbb
theorem g5baaabbaaaabbbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbbb := cutY (region := r5baaabbaaaabbbbbbbb) g5baaabbaaaabbbbbbbba g5baaabbaaaabbbbbbbbb
theorem g5baaabbaaaabbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbbb := cutX (region := r5baaabbaaaabbbbbbb) g5baaabbaaaabbbbbbba g5baaabbaaaabbbbbbbb
theorem g5baaabbaaaabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbbb := cutY (region := r5baaabbaaaabbbbbb) g5baaabbaaaabbbbbba g5baaabbaaaabbbbbbb
theorem g5baaabbaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbbb := cutY (region := r5baaabbaaaabbbbb) g5baaabbaaaabbbbba g5baaabbaaaabbbbbb
theorem g5baaabbaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbbb := cutY (region := r5baaabbaaaabbbb) g5baaabbaaaabbbba g5baaabbaaaabbbbb
theorem g5baaabbaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabbb := cutY (region := r5baaabbaaaabbb) g5baaabbaaaabbba g5baaabbaaaabbbb
theorem g5baaabbaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaabb := cutX (region := r5baaabbaaaabb) g5baaabbaaaabba g5baaabbaaaabbb
theorem g5baaabbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaab := cutY (region := r5baaabbaaaab) g5baaabbaaaaba g5baaabbaaaabb
#print axioms g5baaabbaaaab
end SqPack.T5.Cell21.Alt5N14B0
