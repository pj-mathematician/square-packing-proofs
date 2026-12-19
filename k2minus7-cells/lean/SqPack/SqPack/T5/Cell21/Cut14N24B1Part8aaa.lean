import SqPack.T5.Geo12.P07445
import SqPack.T5.Geo12.P07472
import SqPack.T5.Geo12.P07473
import SqPack.T5.Geo12.P07966
import SqPack.T5.Geo12.P07970
import SqPack.T5.Geo12.P11112
import SqPack.T5.Geo12.P11113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N24B1
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aaaaaa : SqPack.T5.Geo12.Sa8c609524ab539d0.fees.valid (1/128) (9/1024) r8aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c609524ab539d0.valid
theorem cents8aaaaaa : SqPack.T5.Geo12.Sa8c609524ab539d0.fees.pass 14 24 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 14 24 (1/128) (9/1024) r8aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aaaaab : SqPack.T5.Geo12.S955d95a9e18ea081.fees.valid (1/128) (9/1024) r8aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955d95a9e18ea081.valid
theorem cents8aaaaab : SqPack.T5.Geo12.S955d95a9e18ea081.fees.pass 14 24 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 14 24 (1/128) (9/1024) r8aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 14 24 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaaba : SqPack.T5.Geo12.S0f3294dad19ce426.fees.valid (1/128) (9/1024) r8aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3294dad19ce426.valid
theorem cents8aaaaba : SqPack.T5.Geo12.S0f3294dad19ce426.fees.pass 14 24 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 14 24 (1/128) (9/1024) r8aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aaaabba : SqPack.T5.Geo12.S4ff5a82bdf39c54d.fees.valid (1/128) (9/1024) r8aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff5a82bdf39c54d.valid
theorem cents8aaaabba : SqPack.T5.Geo12.S4ff5a82bdf39c54d.fees.pass 14 24 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 14 24 (1/128) (9/1024) r8aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def r8aaaabbbaa : Panel := {r8aaaabbba with xr := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaaa : Panel := {r8aaaabbbaa with yr := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbaaa : SqPack.T5.Geo12.S152f7ae06303bf00.fees.valid (1/128) (9/1024) r8aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152f7ae06303bf00.valid
theorem cents8aaaabbbaaa : SqPack.T5.Geo12.S152f7ae06303bf00.fees.pass 14 24 (select hg8aaaabbbaaa hw) (select vg8aaaabbbaaa vw) = true := by decide +kernel
theorem g8aaaabbbaaa : At table 14 24 (1/128) (9/1024) r8aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaaa hg8aaaabbbaaa vg8aaaabbbaaa cents8aaaabbbaaa
noncomputable def r8aaaabbbaab : Panel := {r8aaaabbbaa with yl := r8aaaabbbaa.yl.mid r8aaaabbbaa.yr}
noncomputable def hg8aaaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aaaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbaab : SqPack.T5.Geo12.S98a0081c70fe9f03.fees.valid (1/128) (9/1024) r8aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a0081c70fe9f03.valid
theorem cents8aaaabbbaab : SqPack.T5.Geo12.S98a0081c70fe9f03.fees.pass 14 24 (select hg8aaaabbbaab hw) (select vg8aaaabbbaab vw) = true := by decide +kernel
theorem g8aaaabbbaab : At table 14 24 (1/128) (9/1024) r8aaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbaab hg8aaaabbbaab vg8aaaabbbaab cents8aaaabbbaab
theorem g8aaaabbbaa : At table 14 24 (1/128) (9/1024) r8aaaabbbaa := cutY (region := r8aaaabbbaa) g8aaaabbbaaa g8aaaabbbaab
noncomputable def r8aaaabbbab : Panel := {r8aaaabbba with xl := r8aaaabbba.xl.mid r8aaaabbba.xr}
noncomputable def r8aaaabbbaba : Panel := {r8aaaabbbab with yr := r8aaaabbbab.yl.mid r8aaaabbbab.yr}
noncomputable def r8aaaabbbabaa : Panel := {r8aaaabbbaba with xr := r8aaaabbbaba.xl.mid r8aaaabbbaba.xr}
noncomputable def hg8aaaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbabaa : SqPack.T5.Geo12.Se1c77319fb16e4a0.fees.valid (1/128) (9/1024) r8aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c77319fb16e4a0.valid
theorem cents8aaaabbbabaa : SqPack.T5.Geo12.Se1c77319fb16e4a0.fees.pass 14 24 (select hg8aaaabbbabaa hw) (select vg8aaaabbbabaa vw) = true := by decide +kernel
theorem g8aaaabbbabaa : At table 14 24 (1/128) (9/1024) r8aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbabaa hg8aaaabbbabaa vg8aaaabbbabaa cents8aaaabbbabaa
noncomputable def r8aaaabbbabab : Panel := {r8aaaabbbaba with xl := r8aaaabbbaba.xl.mid r8aaaabbbaba.xr}
noncomputable def r8aaaabbbababa : Panel := {r8aaaabbbabab with yr := r8aaaabbbabab.yl.mid r8aaaabbbabab.yr}
noncomputable def hg8aaaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababa : SqPack.T5.Geo12.S3ee00add90a6cb7c.fees.valid (1/128) (9/1024) r8aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ee00add90a6cb7c.valid
theorem cents8aaaabbbababa : SqPack.T5.Geo12.S3ee00add90a6cb7c.fees.pass 14 24 (select hg8aaaabbbababa hw) (select vg8aaaabbbababa vw) = true := by decide +kernel
theorem g8aaaabbbababa : At table 14 24 (1/128) (9/1024) r8aaaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababa hg8aaaabbbababa vg8aaaabbbababa cents8aaaabbbababa
noncomputable def r8aaaabbbababb : Panel := {r8aaaabbbabab with yl := r8aaaabbbabab.yl.mid r8aaaabbbabab.yr}
noncomputable def r8aaaabbbababba : Panel := {r8aaaabbbababb with xr := r8aaaabbbababb.xl.mid r8aaaabbbababb.xr}
noncomputable def r8aaaabbbababbaa : Panel := {r8aaaabbbababba with yr := r8aaaabbbababba.yl.mid r8aaaabbbababba.yr}
noncomputable def hg8aaaabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbaa : SqPack.T5.Geo12.S7941538ab902e500.fees.valid (1/128) (9/1024) r8aaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7941538ab902e500.valid
theorem cents8aaaabbbababbaa : SqPack.T5.Geo12.S7941538ab902e500.fees.pass 14 24 (select hg8aaaabbbababbaa hw) (select vg8aaaabbbababbaa vw) = true := by decide +kernel
theorem g8aaaabbbababbaa : At table 14 24 (1/128) (9/1024) r8aaaabbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbaa hg8aaaabbbababbaa vg8aaaabbbababbaa cents8aaaabbbababbaa
noncomputable def r8aaaabbbababbab : Panel := {r8aaaabbbababba with yl := r8aaaabbbababba.yl.mid r8aaaabbbababba.yr}
noncomputable def hg8aaaabbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbab : SqPack.T5.Geo12.S91b59060976e1da6.fees.valid (1/128) (9/1024) r8aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b59060976e1da6.valid
theorem cents8aaaabbbababbab : SqPack.T5.Geo12.S91b59060976e1da6.fees.pass 14 24 (select hg8aaaabbbababbab hw) (select vg8aaaabbbababbab vw) = true := by decide +kernel
theorem g8aaaabbbababbab : At table 14 24 (1/128) (9/1024) r8aaaabbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbab hg8aaaabbbababbab vg8aaaabbbababbab cents8aaaabbbababbab
theorem g8aaaabbbababba : At table 14 24 (1/128) (9/1024) r8aaaabbbababba := cutY (region := r8aaaabbbababba) g8aaaabbbababbaa g8aaaabbbababbab
noncomputable def r8aaaabbbababbb : Panel := {r8aaaabbbababb with xl := r8aaaabbbababb.xl.mid r8aaaabbbababb.xr}
noncomputable def r8aaaabbbababbba : Panel := {r8aaaabbbababbb with yr := r8aaaabbbababbb.yl.mid r8aaaabbbababbb.yr}
noncomputable def hg8aaaabbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbba : SqPack.T5.Geo12.S4c1ced798c95c9d2.fees.valid (1/128) (9/1024) r8aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1ced798c95c9d2.valid
theorem cents8aaaabbbababbba : SqPack.T5.Geo12.S4c1ced798c95c9d2.fees.pass 14 24 (select hg8aaaabbbababbba hw) (select vg8aaaabbbababbba vw) = true := by decide +kernel
theorem g8aaaabbbababbba : At table 14 24 (1/128) (9/1024) r8aaaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbba hg8aaaabbbababbba vg8aaaabbbababbba cents8aaaabbbababbba
noncomputable def r8aaaabbbababbbb : Panel := {r8aaaabbbababbb with yl := r8aaaabbbababbb.yl.mid r8aaaabbbababbb.yr}
noncomputable def r8aaaabbbababbbba : Panel := {r8aaaabbbababbbb with xr := r8aaaabbbababbbb.xl.mid r8aaaabbbababbbb.xr}
noncomputable def r8aaaabbbababbbbaa : Panel := {r8aaaabbbababbbba with yr := r8aaaabbbababbbba.yl.mid r8aaaabbbababbbba.yr}
noncomputable def hg8aaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbbbaa : SqPack.T5.Geo12.Sced14e42680f6f78.fees.valid (1/128) (9/1024) r8aaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced14e42680f6f78.valid
theorem cents8aaaabbbababbbbaa : SqPack.T5.Geo12.Sced14e42680f6f78.fees.pass 14 24 (select hg8aaaabbbababbbbaa hw) (select vg8aaaabbbababbbbaa vw) = true := by decide +kernel
theorem g8aaaabbbababbbbaa : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbbbaa hg8aaaabbbababbbbaa vg8aaaabbbababbbbaa cents8aaaabbbababbbbaa
noncomputable def r8aaaabbbababbbbab : Panel := {r8aaaabbbababbbba with yl := r8aaaabbbababbbba.yl.mid r8aaaabbbababbbba.yr}
noncomputable def hg8aaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbbbab : SqPack.T5.Geo12.Sb489ecaeb741ddcb.fees.valid (1/128) (9/1024) r8aaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb489ecaeb741ddcb.valid
theorem cents8aaaabbbababbbbab : SqPack.T5.Geo12.Sb489ecaeb741ddcb.fees.pass 14 24 (select hg8aaaabbbababbbbab hw) (select vg8aaaabbbababbbbab vw) = true := by decide +kernel
theorem g8aaaabbbababbbbab : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbbbab hg8aaaabbbababbbbab vg8aaaabbbababbbbab cents8aaaabbbababbbbab
theorem g8aaaabbbababbbba : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbba := cutY (region := r8aaaabbbababbbba) g8aaaabbbababbbbaa g8aaaabbbababbbbab
noncomputable def r8aaaabbbababbbbb : Panel := {r8aaaabbbababbbb with xl := r8aaaabbbababbbb.xl.mid r8aaaabbbababbbb.xr}
noncomputable def r8aaaabbbababbbbba : Panel := {r8aaaabbbababbbbb with yr := r8aaaabbbababbbbb.yl.mid r8aaaabbbababbbbb.yr}
noncomputable def hg8aaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,5,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,3,0,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbbbba : SqPack.T5.Geo12.Sfd039fb6c2716b4a.fees.valid (1/128) (9/1024) r8aaaabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd039fb6c2716b4a.valid
theorem cents8aaaabbbababbbbba : SqPack.T5.Geo12.Sfd039fb6c2716b4a.fees.pass 14 24 (select hg8aaaabbbababbbbba hw) (select vg8aaaabbbababbbbba vw) = true := by decide +kernel
theorem g8aaaabbbababbbbba : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbbbba hg8aaaabbbababbbbba vg8aaaabbbababbbbba cents8aaaabbbababbbbba
noncomputable def r8aaaabbbababbbbbb : Panel := {r8aaaabbbababbbbb with yl := r8aaaabbbababbbbb.yl.mid r8aaaabbbababbbbb.yr}
noncomputable def hg8aaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbababbbbbb : SqPack.T5.Geo12.S71260a2d44dee31c.fees.valid (1/128) (9/1024) r8aaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71260a2d44dee31c.valid
theorem cents8aaaabbbababbbbbb : SqPack.T5.Geo12.S71260a2d44dee31c.fees.pass 14 24 (select hg8aaaabbbababbbbbb hw) (select vg8aaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8aaaabbbababbbbbb : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbababbbbbb hg8aaaabbbababbbbbb vg8aaaabbbababbbbbb cents8aaaabbbababbbbbb
theorem g8aaaabbbababbbbb : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbbb := cutY (region := r8aaaabbbababbbbb) g8aaaabbbababbbbba g8aaaabbbababbbbbb
theorem g8aaaabbbababbbb : At table 14 24 (1/128) (9/1024) r8aaaabbbababbbb := cutX (region := r8aaaabbbababbbb) g8aaaabbbababbbba g8aaaabbbababbbbb
theorem g8aaaabbbababbb : At table 14 24 (1/128) (9/1024) r8aaaabbbababbb := cutY (region := r8aaaabbbababbb) g8aaaabbbababbba g8aaaabbbababbbb
theorem g8aaaabbbababb : At table 14 24 (1/128) (9/1024) r8aaaabbbababb := cutX (region := r8aaaabbbababb) g8aaaabbbababba g8aaaabbbababbb
theorem g8aaaabbbabab : At table 14 24 (1/128) (9/1024) r8aaaabbbabab := cutY (region := r8aaaabbbabab) g8aaaabbbababa g8aaaabbbababb
theorem g8aaaabbbaba : At table 14 24 (1/128) (9/1024) r8aaaabbbaba := cutX (region := r8aaaabbbaba) g8aaaabbbabaa g8aaaabbbabab
noncomputable def r8aaaabbbabb : Panel := {r8aaaabbbab with yl := r8aaaabbbab.yl.mid r8aaaabbbab.yr}
noncomputable def hg8aaaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbabb : SqPack.T5.Geo12.S0b8591ba59739478.fees.valid (1/128) (9/1024) r8aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8591ba59739478.valid
theorem cents8aaaabbbabb : SqPack.T5.Geo12.S0b8591ba59739478.fees.pass 14 24 (select hg8aaaabbbabb hw) (select vg8aaaabbbabb vw) = true := by decide +kernel
theorem g8aaaabbbabb : At table 14 24 (1/128) (9/1024) r8aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbabb hg8aaaabbbabb vg8aaaabbbabb cents8aaaabbbabb
theorem g8aaaabbbab : At table 14 24 (1/128) (9/1024) r8aaaabbbab := cutY (region := r8aaaabbbab) g8aaaabbbaba g8aaaabbbabb
theorem g8aaaabbba : At table 14 24 (1/128) (9/1024) r8aaaabbba := cutX (region := r8aaaabbba) g8aaaabbbaa g8aaaabbbab
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabbbb : SqPack.T5.Geo12.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Geo12.S578d84d2893189c2.fees.pass 14 24 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 14 24 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 14 24 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 14 24 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 14 24 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 14 24 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 21 14 24 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[3,7],[3,7,0],[4,4,1,2],[9,0,0,0],[5,2,0,0,0,1,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0],[2,7]]
theorem geom8aaabaa : SqPack.T5.Geo12.S3894c40434685667.fees.valid (9/1024) (5/512) r8aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3894c40434685667.valid
theorem cents8aaabaa : SqPack.T5.Geo12.S3894c40434685667.fees.pass 14 24 (select hg8aaabaa hw) (select vg8aaabaa vw) = true := by decide +kernel
theorem g8aaabaa : At table 14 24 (9/1024) (5/512) r8aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaa hg8aaabaa vg8aaabaa cents8aaabaa
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[3,3,0,0,0],[3,5],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,6]]
theorem geom8aaabab : SqPack.T5.Geo12.S14c371a3048f0538.fees.valid (9/1024) (5/512) r8aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c371a3048f0538.valid
theorem cents8aaabab : SqPack.T5.Geo12.S14c371a3048f0538.fees.pass 14 24 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 14 24 (9/1024) (5/512) r8aaabab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 14 24 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8aaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabba : SqPack.T5.Geo12.S867e78933963ebf1.fees.valid (9/1024) (5/512) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867e78933963ebf1.valid
theorem cents8aaabba : SqPack.T5.Geo12.S867e78933963ebf1.fees.pass 14 24 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
theorem g8aaabba : At table 14 24 (9/1024) (5/512) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def hg8aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8aaabbba : SqPack.T5.Geo12.S3048ae0453aba04c.fees.valid (9/1024) (5/512) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3048ae0453aba04c.valid
theorem cents8aaabbba : SqPack.T5.Geo12.S3048ae0453aba04c.fees.pass 14 24 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
theorem g8aaabbba : At table 14 24 (9/1024) (5/512) r8aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def r8aaabbbbaa : Panel := {r8aaabbbba with xr := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaaa : Panel := {r8aaabbbbaa with yr := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,6,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbaaa : SqPack.T5.Geo12.S40826ce1cb670c0c.fees.valid (9/1024) (5/512) r8aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40826ce1cb670c0c.valid
theorem cents8aaabbbbaaa : SqPack.T5.Geo12.S40826ce1cb670c0c.fees.pass 14 24 (select hg8aaabbbbaaa hw) (select vg8aaabbbbaaa vw) = true := by decide +kernel
theorem g8aaabbbbaaa : At table 14 24 (9/1024) (5/512) r8aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaaa hg8aaabbbbaaa vg8aaabbbbaaa cents8aaabbbbaaa
noncomputable def r8aaabbbbaab : Panel := {r8aaabbbbaa with yl := r8aaabbbbaa.yl.mid r8aaabbbbaa.yr}
noncomputable def hg8aaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,6],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbaab : SqPack.T5.Geo12.Sc6bafdc4d7eced04.fees.valid (9/1024) (5/512) r8aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bafdc4d7eced04.valid
theorem cents8aaabbbbaab : SqPack.T5.Geo12.Sc6bafdc4d7eced04.fees.pass 14 24 (select hg8aaabbbbaab hw) (select vg8aaabbbbaab vw) = true := by decide +kernel
theorem g8aaabbbbaab : At table 14 24 (9/1024) (5/512) r8aaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbaab hg8aaabbbbaab vg8aaabbbbaab cents8aaabbbbaab
theorem g8aaabbbbaa : At table 14 24 (9/1024) (5/512) r8aaabbbbaa := cutY (region := r8aaabbbbaa) g8aaabbbbaaa g8aaabbbbaab
noncomputable def r8aaabbbbab : Panel := {r8aaabbbba with xl := r8aaabbbba.xl.mid r8aaabbbba.xr}
noncomputable def r8aaabbbbaba : Panel := {r8aaabbbbab with yr := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def r8aaabbbbabaa : Panel := {r8aaabbbbaba with xr := r8aaabbbbaba.xl.mid r8aaabbbbaba.xr}
noncomputable def hg8aaabbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbabaa : SqPack.T5.Geo12.S9978a4737fe8f276.fees.valid (9/1024) (5/512) r8aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9978a4737fe8f276.valid
theorem cents8aaabbbbabaa : SqPack.T5.Geo12.S9978a4737fe8f276.fees.pass 14 24 (select hg8aaabbbbabaa hw) (select vg8aaabbbbabaa vw) = true := by decide +kernel
theorem g8aaabbbbabaa : At table 14 24 (9/1024) (5/512) r8aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabaa hg8aaabbbbabaa vg8aaabbbbabaa cents8aaabbbbabaa
noncomputable def r8aaabbbbabab : Panel := {r8aaabbbbaba with xl := r8aaabbbbaba.xl.mid r8aaabbbbaba.xr}
noncomputable def r8aaabbbbababa : Panel := {r8aaabbbbabab with yr := r8aaabbbbabab.yl.mid r8aaabbbbabab.yr}
noncomputable def hg8aaabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababa : SqPack.T5.Geo12.Sb221269368cf5ef0.fees.valid (9/1024) (5/512) r8aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb221269368cf5ef0.valid
theorem cents8aaabbbbababa : SqPack.T5.Geo12.Sb221269368cf5ef0.fees.pass 14 24 (select hg8aaabbbbababa hw) (select vg8aaabbbbababa vw) = true := by decide +kernel
theorem g8aaabbbbababa : At table 14 24 (9/1024) (5/512) r8aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababa hg8aaabbbbababa vg8aaabbbbababa cents8aaabbbbababa
noncomputable def r8aaabbbbababb : Panel := {r8aaabbbbabab with yl := r8aaabbbbabab.yl.mid r8aaabbbbabab.yr}
noncomputable def r8aaabbbbababba : Panel := {r8aaabbbbababb with xr := r8aaabbbbababb.xl.mid r8aaabbbbababb.xr}
noncomputable def hg8aaabbbbababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[2,0,6,0],[2,0,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababba : SqPack.T5.Geo12.Se74681ec940f75a7.fees.valid (9/1024) (5/512) r8aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74681ec940f75a7.valid
theorem cents8aaabbbbababba : SqPack.T5.Geo12.Se74681ec940f75a7.fees.pass 14 24 (select hg8aaabbbbababba hw) (select vg8aaabbbbababba vw) = true := by decide +kernel
theorem g8aaabbbbababba : At table 14 24 (9/1024) (5/512) r8aaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababba hg8aaabbbbababba vg8aaabbbbababba cents8aaabbbbababba
noncomputable def r8aaabbbbababbb : Panel := {r8aaabbbbababb with xl := r8aaabbbbababb.xl.mid r8aaabbbbababb.xr}
noncomputable def r8aaabbbbababbba : Panel := {r8aaabbbbababbb with yr := r8aaabbbbababbb.yl.mid r8aaabbbbababbb.yr}
noncomputable def hg8aaabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8aaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababbba : SqPack.T5.Geo12.S979e33c1557b7460.fees.valid (9/1024) (5/512) r8aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979e33c1557b7460.valid
theorem cents8aaabbbbababbba : SqPack.T5.Geo12.S979e33c1557b7460.fees.pass 14 24 (select hg8aaabbbbababbba hw) (select vg8aaabbbbababbba vw) = true := by decide +kernel
theorem g8aaabbbbababbba : At table 14 24 (9/1024) (5/512) r8aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababbba hg8aaabbbbababbba vg8aaabbbbababbba cents8aaabbbbababbba
noncomputable def r8aaabbbbababbbb : Panel := {r8aaabbbbababbb with yl := r8aaabbbbababbb.yl.mid r8aaabbbbababbb.yr}
noncomputable def r8aaabbbbababbbba : Panel := {r8aaabbbbababbbb with xr := r8aaabbbbababbbb.xl.mid r8aaabbbbababbbb.xr}
noncomputable def r8aaabbbbababbbbaa : Panel := {r8aaabbbbababbbba with yr := r8aaabbbbababbbba.yl.mid r8aaabbbbababbbba.yr}
noncomputable def hg8aaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababbbbaa : SqPack.T5.Geo12.Sc3292377a31dca23.fees.valid (9/1024) (5/512) r8aaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3292377a31dca23.valid
theorem cents8aaabbbbababbbbaa : SqPack.T5.Geo12.Sc3292377a31dca23.fees.pass 14 24 (select hg8aaabbbbababbbbaa hw) (select vg8aaabbbbababbbbaa vw) = true := by decide +kernel
theorem g8aaabbbbababbbbaa : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababbbbaa hg8aaabbbbababbbbaa vg8aaabbbbababbbbaa cents8aaabbbbababbbbaa
noncomputable def r8aaabbbbababbbbab : Panel := {r8aaabbbbababbbba with yl := r8aaabbbbababbbba.yl.mid r8aaabbbbababbbba.yr}
noncomputable def hg8aaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababbbbab : SqPack.T5.Geo12.S934a96bca95343c1.fees.valid (9/1024) (5/512) r8aaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934a96bca95343c1.valid
theorem cents8aaabbbbababbbbab : SqPack.T5.Geo12.S934a96bca95343c1.fees.pass 14 24 (select hg8aaabbbbababbbbab hw) (select vg8aaabbbbababbbbab vw) = true := by decide +kernel
theorem g8aaabbbbababbbbab : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababbbbab hg8aaabbbbababbbbab vg8aaabbbbababbbbab cents8aaabbbbababbbbab
theorem g8aaabbbbababbbba : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbba := cutY (region := r8aaabbbbababbbba) g8aaabbbbababbbbaa g8aaabbbbababbbbab
noncomputable def r8aaabbbbababbbbb : Panel := {r8aaabbbbababbbb with xl := r8aaabbbbababbbb.xl.mid r8aaabbbbababbbb.xr}
noncomputable def r8aaabbbbababbbbba : Panel := {r8aaabbbbababbbbb with yr := r8aaabbbbababbbbb.yl.mid r8aaabbbbababbbbb.yr}
noncomputable def hg8aaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababbbbba : SqPack.T5.Geo12.Sd8ef78ca2f91c21a.fees.valid (9/1024) (5/512) r8aaabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ef78ca2f91c21a.valid
theorem cents8aaabbbbababbbbba : SqPack.T5.Geo12.Sd8ef78ca2f91c21a.fees.pass 14 24 (select hg8aaabbbbababbbbba hw) (select vg8aaabbbbababbbbba vw) = true := by decide +kernel
theorem g8aaabbbbababbbbba : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababbbbba hg8aaabbbbababbbbba vg8aaabbbbababbbbba cents8aaabbbbababbbbba
noncomputable def r8aaabbbbababbbbbb : Panel := {r8aaabbbbababbbbb with yl := r8aaabbbbababbbbb.yl.mid r8aaabbbbababbbbb.yr}
noncomputable def hg8aaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbababbbbbb : SqPack.T5.Geo12.Seb870682cfa26e83.fees.valid (9/1024) (5/512) r8aaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb870682cfa26e83.valid
theorem cents8aaabbbbababbbbbb : SqPack.T5.Geo12.Seb870682cfa26e83.fees.pass 14 24 (select hg8aaabbbbababbbbbb hw) (select vg8aaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8aaabbbbababbbbbb : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbababbbbbb hg8aaabbbbababbbbbb vg8aaabbbbababbbbbb cents8aaabbbbababbbbbb
theorem g8aaabbbbababbbbb : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbbb := cutY (region := r8aaabbbbababbbbb) g8aaabbbbababbbbba g8aaabbbbababbbbbb
theorem g8aaabbbbababbbb : At table 14 24 (9/1024) (5/512) r8aaabbbbababbbb := cutX (region := r8aaabbbbababbbb) g8aaabbbbababbbba g8aaabbbbababbbbb
theorem g8aaabbbbababbb : At table 14 24 (9/1024) (5/512) r8aaabbbbababbb := cutY (region := r8aaabbbbababbb) g8aaabbbbababbba g8aaabbbbababbbb
theorem g8aaabbbbababb : At table 14 24 (9/1024) (5/512) r8aaabbbbababb := cutX (region := r8aaabbbbababb) g8aaabbbbababba g8aaabbbbababbb
theorem g8aaabbbbabab : At table 14 24 (9/1024) (5/512) r8aaabbbbabab := cutY (region := r8aaabbbbabab) g8aaabbbbababa g8aaabbbbababb
theorem g8aaabbbbaba : At table 14 24 (9/1024) (5/512) r8aaabbbbaba := cutX (region := r8aaabbbbaba) g8aaabbbbabaa g8aaabbbbabab
noncomputable def r8aaabbbbabb : Panel := {r8aaabbbbab with yl := r8aaabbbbab.yl.mid r8aaabbbbab.yr}
noncomputable def hg8aaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[3,6,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbabb : SqPack.T5.Geo12.S5262b2cb8060b63c.fees.valid (9/1024) (5/512) r8aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5262b2cb8060b63c.valid
theorem cents8aaabbbbabb : SqPack.T5.Geo12.S5262b2cb8060b63c.fees.pass 14 24 (select hg8aaabbbbabb hw) (select vg8aaabbbbabb vw) = true := by decide +kernel
theorem g8aaabbbbabb : At table 14 24 (9/1024) (5/512) r8aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbabb hg8aaabbbbabb vg8aaabbbbabb cents8aaabbbbabb
theorem g8aaabbbbab : At table 14 24 (9/1024) (5/512) r8aaabbbbab := cutY (region := r8aaabbbbab) g8aaabbbbaba g8aaabbbbabb
theorem g8aaabbbba : At table 14 24 (9/1024) (5/512) r8aaabbbba := cutX (region := r8aaabbbba) g8aaabbbbaa g8aaabbbbab
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Geo12.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Geo12.S63f81b7a7268803c.fees.pass 14 24 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 14 24 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 14 24 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 14 24 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 14 24 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 14 24 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 21 14 24 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 21 14 24 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
#print axioms f8aaa
end SqPack.T5.Cell21.Cut14N24B1
