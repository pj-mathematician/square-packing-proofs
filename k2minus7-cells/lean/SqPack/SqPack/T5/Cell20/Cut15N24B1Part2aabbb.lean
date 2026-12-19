import SqPack.T5.Geo12.P08487
import SqPack.T5.Geo12.P08946
import SqPack.T5.Geo12.P10351
import SqPack.T5.Geo12.P10352
import SqPack.T5.Geo12.P10353
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N24B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N24B1
noncomputable def r2aabbb : Panel := relative .left .right 0 0
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[3,4,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Geo12.S05f8bfcfad79f31d.fees.valid (13/1024) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f8bfcfad79f31d.valid
theorem cents2aabbbaa : SqPack.T5.Geo12.S05f8bfcfad79f31d.fees.pass 15 24 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 15 24 (13/1024) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with xr := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with yr := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with xr := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with yr := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def r2aabbbabaaaaa : Panel := {r2aabbbabaaaa with xr := r2aabbbabaaaa.xl.mid r2aabbbabaaaa.xr}
noncomputable def r2aabbbabaaaaaa : Panel := {r2aabbbabaaaaa with yr := r2aabbbabaaaaa.yl.mid r2aabbbabaaaaa.yr}
noncomputable def hg2aabbbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaa : SqPack.T5.Geo12.S1f3402f504fc5ad4.fees.valid (13/1024) (7/512) r2aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3402f504fc5ad4.valid
theorem cents2aabbbabaaaaaa : SqPack.T5.Geo12.S1f3402f504fc5ad4.fees.pass 15 24 (select hg2aabbbabaaaaaa hw) (select vg2aabbbabaaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaa hg2aabbbabaaaaaa vg2aabbbabaaaaaa cents2aabbbabaaaaaa
noncomputable def r2aabbbabaaaaab : Panel := {r2aabbbabaaaaa with yl := r2aabbbabaaaaa.yl.mid r2aabbbabaaaaa.yr}
noncomputable def r2aabbbabaaaaaba : Panel := {r2aabbbabaaaaab with xr := r2aabbbabaaaaab.xl.mid r2aabbbabaaaaab.xr}
noncomputable def r2aabbbabaaaaabaa : Panel := {r2aabbbabaaaaaba with yr := r2aabbbabaaaaaba.yl.mid r2aabbbabaaaaaba.yr}
noncomputable def hg2aabbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabaa : SqPack.T5.Geo12.S754f0a79ec8566d8.fees.valid (13/1024) (7/512) r2aabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754f0a79ec8566d8.valid
theorem cents2aabbbabaaaaabaa : SqPack.T5.Geo12.S754f0a79ec8566d8.fees.pass 15 24 (select hg2aabbbabaaaaabaa hw) (select vg2aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabaa hg2aabbbabaaaaabaa vg2aabbbabaaaaabaa cents2aabbbabaaaaabaa
noncomputable def r2aabbbabaaaaabab : Panel := {r2aabbbabaaaaaba with yl := r2aabbbabaaaaaba.yl.mid r2aabbbabaaaaaba.yr}
noncomputable def r2aabbbabaaaaababa : Panel := {r2aabbbabaaaaabab with xr := r2aabbbabaaaaabab.xl.mid r2aabbbabaaaaabab.xr}
noncomputable def r2aabbbabaaaaababaa : Panel := {r2aabbbabaaaaababa with yr := r2aabbbabaaaaababa.yl.mid r2aabbbabaaaaababa.yr}
noncomputable def hg2aabbbabaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababaa : SqPack.T5.Geo12.S0b59b5bd9a4fe45d.fees.valid (13/1024) (7/512) r2aabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b59b5bd9a4fe45d.valid
theorem cents2aabbbabaaaaababaa : SqPack.T5.Geo12.S0b59b5bd9a4fe45d.fees.pass 15 24 (select hg2aabbbabaaaaababaa hw) (select vg2aabbbabaaaaababaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaababaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababaa hg2aabbbabaaaaababaa vg2aabbbabaaaaababaa cents2aabbbabaaaaababaa
noncomputable def r2aabbbabaaaaababab : Panel := {r2aabbbabaaaaababa with yl := r2aabbbabaaaaababa.yl.mid r2aabbbabaaaaababa.yr}
noncomputable def r2aabbbabaaaaabababa : Panel := {r2aabbbabaaaaababab with xr := r2aabbbabaaaaababab.xl.mid r2aabbbabaaaaababab.xr}
noncomputable def r2aabbbabaaaaabababaa : Panel := {r2aabbbabaaaaabababa with yr := r2aabbbabaaaaabababa.yl.mid r2aabbbabaaaaabababa.yr}
noncomputable def r2aabbbabaaaaabababaaa : Panel := {r2aabbbabaaaaabababaa with xr := r2aabbbabaaaaabababaa.xl.mid r2aabbbabaaaaabababaa.xr}
noncomputable def r2aabbbabaaaaabababaaaa : Panel := {r2aabbbabaaaaabababaaa with yr := r2aabbbabaaaaabababaaa.yl.mid r2aabbbabaaaaabababaaa.yr}
noncomputable def r2aabbbabaaaaabababaaaaa : Panel := {r2aabbbabaaaaabababaaaa with xr := r2aabbbabaaaaabababaaaa.xl.mid r2aabbbabaaaaabababaaaa.xr}
noncomputable def r2aabbbabaaaaabababaaaaaa : Panel := {r2aabbbabaaaaabababaaaaa with yr := r2aabbbabaaaaabababaaaaa.yl.mid r2aabbbabaaaaabababaaaaa.yr}
noncomputable def hg2aabbbabaaaaabababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaaa : SqPack.T5.Geo12.Sec85d34530b8084e.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec85d34530b8084e.valid
theorem cents2aabbbabaaaaabababaaaaaa : SqPack.T5.Geo12.Sec85d34530b8084e.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaaa hw) (select vg2aabbbabaaaaabababaaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaaa hg2aabbbabaaaaabababaaaaaa vg2aabbbabaaaaabababaaaaaa cents2aabbbabaaaaabababaaaaaa
noncomputable def r2aabbbabaaaaabababaaaaab : Panel := {r2aabbbabaaaaabababaaaaa with yl := r2aabbbabaaaaabababaaaaa.yl.mid r2aabbbabaaaaabababaaaaa.yr}
noncomputable def r2aabbbabaaaaabababaaaaaba : Panel := {r2aabbbabaaaaabababaaaaab with xr := r2aabbbabaaaaabababaaaaab.xl.mid r2aabbbabaaaaabababaaaaab.xr}
noncomputable def r2aabbbabaaaaabababaaaaabaa : Panel := {r2aabbbabaaaaabababaaaaaba with yr := r2aabbbabaaaaabababaaaaaba.yl.mid r2aabbbabaaaaabababaaaaaba.yr}
noncomputable def hg2aabbbabaaaaabababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaabaa : SqPack.T5.Geo12.S48ac669499b87f07.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ac669499b87f07.valid
theorem cents2aabbbabaaaaabababaaaaabaa : SqPack.T5.Geo12.S48ac669499b87f07.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaabaa hw) (select vg2aabbbabaaaaabababaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaabaa hg2aabbbabaaaaabababaaaaabaa vg2aabbbabaaaaabababaaaaabaa cents2aabbbabaaaaabababaaaaabaa
noncomputable def r2aabbbabaaaaabababaaaaabab : Panel := {r2aabbbabaaaaabababaaaaaba with yl := r2aabbbabaaaaabababaaaaaba.yl.mid r2aabbbabaaaaabababaaaaaba.yr}
noncomputable def r2aabbbabaaaaabababaaaaababa : Panel := {r2aabbbabaaaaabababaaaaabab with xr := r2aabbbabaaaaabababaaaaabab.xl.mid r2aabbbabaaaaabababaaaaabab.xr}
noncomputable def r2aabbbabaaaaabababaaaaababaa : Panel := {r2aabbbabaaaaabababaaaaababa with yr := r2aabbbabaaaaabababaaaaababa.yl.mid r2aabbbabaaaaabababaaaaababa.yr}
noncomputable def hg2aabbbabaaaaabababaaaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaababaa : SqPack.T5.Geo12.Sf1a4df52779d4fb3.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a4df52779d4fb3.valid
theorem cents2aabbbabaaaaabababaaaaababaa : SqPack.T5.Geo12.Sf1a4df52779d4fb3.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaababaa hw) (select vg2aabbbabaaaaabababaaaaababaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaababaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaababaa hg2aabbbabaaaaabababaaaaababaa vg2aabbbabaaaaabababaaaaababaa cents2aabbbabaaaaabababaaaaababaa
noncomputable def r2aabbbabaaaaabababaaaaababab : Panel := {r2aabbbabaaaaabababaaaaababa with yl := r2aabbbabaaaaabababaaaaababa.yl.mid r2aabbbabaaaaabababaaaaababa.yr}
noncomputable def hg2aabbbabaaaaabababaaaaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaababab : SqPack.T5.Geo12.Sfe14edfee27ac0f4.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe14edfee27ac0f4.valid
theorem cents2aabbbabaaaaabababaaaaababab : SqPack.T5.Geo12.Sfe14edfee27ac0f4.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaababab hw) (select vg2aabbbabaaaaabababaaaaababab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaababab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaababab hg2aabbbabaaaaabababaaaaababab vg2aabbbabaaaaabababaaaaababab cents2aabbbabaaaaabababaaaaababab
theorem g2aabbbabaaaaabababaaaaababa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaababa := cutY (region := r2aabbbabaaaaabababaaaaababa) g2aabbbabaaaaabababaaaaababaa g2aabbbabaaaaabababaaaaababab
noncomputable def r2aabbbabaaaaabababaaaaababb : Panel := {r2aabbbabaaaaabababaaaaabab with xl := r2aabbbabaaaaabababaaaaabab.xl.mid r2aabbbabaaaaabababaaaaabab.xr}
noncomputable def hg2aabbbabaaaaabababaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaababb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaababb : SqPack.T5.Geo12.S0bc4911ed7ef211a.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4911ed7ef211a.valid
theorem cents2aabbbabaaaaabababaaaaababb : SqPack.T5.Geo12.S0bc4911ed7ef211a.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaababb hw) (select vg2aabbbabaaaaabababaaaaababb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaababb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaababb hg2aabbbabaaaaabababaaaaababb vg2aabbbabaaaaabababaaaaababb cents2aabbbabaaaaabababaaaaababb
theorem g2aabbbabaaaaabababaaaaabab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaabab := cutX (region := r2aabbbabaaaaabababaaaaabab) g2aabbbabaaaaabababaaaaababa g2aabbbabaaaaabababaaaaababb
theorem g2aabbbabaaaaabababaaaaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaaba := cutY (region := r2aabbbabaaaaabababaaaaaba) g2aabbbabaaaaabababaaaaabaa g2aabbbabaaaaabababaaaaabab
noncomputable def r2aabbbabaaaaabababaaaaabb : Panel := {r2aabbbabaaaaabababaaaaab with xl := r2aabbbabaaaaabababaaaaab.xl.mid r2aabbbabaaaaabababaaaaab.xr}
noncomputable def r2aabbbabaaaaabababaaaaabba : Panel := {r2aabbbabaaaaabababaaaaabb with yr := r2aabbbabaaaaabababaaaaabb.yl.mid r2aabbbabaaaaabababaaaaabb.yr}
noncomputable def hg2aabbbabaaaaabababaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaabba : SqPack.T5.Geo12.S6d35416fcec6e49a.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d35416fcec6e49a.valid
theorem cents2aabbbabaaaaabababaaaaabba : SqPack.T5.Geo12.S6d35416fcec6e49a.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaabba hw) (select vg2aabbbabaaaaabababaaaaabba vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaabba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaabba hg2aabbbabaaaaabababaaaaabba vg2aabbbabaaaaabababaaaaabba cents2aabbbabaaaaabababaaaaabba
noncomputable def r2aabbbabaaaaabababaaaaabbb : Panel := {r2aabbbabaaaaabababaaaaabb with yl := r2aabbbabaaaaabababaaaaabb.yl.mid r2aabbbabaaaaabababaaaaabb.yr}
noncomputable def hg2aabbbabaaaaabababaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaaabbb : SqPack.T5.Geo12.S3ea3d886cdef6b4d.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea3d886cdef6b4d.valid
theorem cents2aabbbabaaaaabababaaaaabbb : SqPack.T5.Geo12.S3ea3d886cdef6b4d.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaaabbb hw) (select vg2aabbbabaaaaabababaaaaabbb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaaabbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaaabbb hg2aabbbabaaaaabababaaaaabbb vg2aabbbabaaaaabababaaaaabbb cents2aabbbabaaaaabababaaaaabbb
theorem g2aabbbabaaaaabababaaaaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaabb := cutY (region := r2aabbbabaaaaabababaaaaabb) g2aabbbabaaaaabababaaaaabba g2aabbbabaaaaabababaaaaabbb
theorem g2aabbbabaaaaabababaaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaab := cutX (region := r2aabbbabaaaaabababaaaaab) g2aabbbabaaaaabababaaaaaba g2aabbbabaaaaabababaaaaabb
theorem g2aabbbabaaaaabababaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaaa := cutY (region := r2aabbbabaaaaabababaaaaa) g2aabbbabaaaaabababaaaaaa g2aabbbabaaaaabababaaaaab
noncomputable def r2aabbbabaaaaabababaaaab : Panel := {r2aabbbabaaaaabababaaaa with xl := r2aabbbabaaaaabababaaaa.xl.mid r2aabbbabaaaaabababaaaa.xr}
noncomputable def hg2aabbbabaaaaabababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[3,0,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaaab : SqPack.T5.Geo12.Sd62675b615134bcc.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62675b615134bcc.valid
theorem cents2aabbbabaaaaabababaaaab : SqPack.T5.Geo12.Sd62675b615134bcc.fees.pass 15 24 (select hg2aabbbabaaaaabababaaaab hw) (select vg2aabbbabaaaaabababaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaaab hg2aabbbabaaaaabababaaaab vg2aabbbabaaaaabababaaaab cents2aabbbabaaaaabababaaaab
theorem g2aabbbabaaaaabababaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaaa := cutX (region := r2aabbbabaaaaabababaaaa) g2aabbbabaaaaabababaaaaa g2aabbbabaaaaabababaaaab
noncomputable def r2aabbbabaaaaabababaaab : Panel := {r2aabbbabaaaaabababaaa with yl := r2aabbbabaaaaabababaaa.yl.mid r2aabbbabaaaaabababaaa.yr}
noncomputable def hg2aabbbabaaaaabababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaab : SqPack.T5.Geo12.S71ae83a510de06a0.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ae83a510de06a0.valid
theorem cents2aabbbabaaaaabababaaab : SqPack.T5.Geo12.S71ae83a510de06a0.fees.pass 15 24 (select hg2aabbbabaaaaabababaaab hw) (select vg2aabbbabaaaaabababaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaab hg2aabbbabaaaaabababaaab vg2aabbbabaaaaabababaaab cents2aabbbabaaaaabababaaab
theorem g2aabbbabaaaaabababaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaa := cutY (region := r2aabbbabaaaaabababaaa) g2aabbbabaaaaabababaaaa g2aabbbabaaaaabababaaab
noncomputable def r2aabbbabaaaaabababaab : Panel := {r2aabbbabaaaaabababaa with xl := r2aabbbabaaaaabababaa.xl.mid r2aabbbabaaaaabababaa.xr}
noncomputable def r2aabbbabaaaaabababaaba : Panel := {r2aabbbabaaaaabababaab with yr := r2aabbbabaaaaabababaab.yl.mid r2aabbbabaaaaabababaab.yr}
noncomputable def hg2aabbbabaaaaabababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaaba : SqPack.T5.Geo12.S614ee038a18b69bf.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614ee038a18b69bf.valid
theorem cents2aabbbabaaaaabababaaba : SqPack.T5.Geo12.S614ee038a18b69bf.fees.pass 15 24 (select hg2aabbbabaaaaabababaaba hw) (select vg2aabbbabaaaaabababaaba vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaaba hg2aabbbabaaaaabababaaba vg2aabbbabaaaaabababaaba cents2aabbbabaaaaabababaaba
noncomputable def r2aabbbabaaaaabababaabb : Panel := {r2aabbbabaaaaabababaab with yl := r2aabbbabaaaaabababaab.yl.mid r2aabbbabaaaaabababaab.yr}
noncomputable def hg2aabbbabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababaabb : SqPack.T5.Geo12.S18767da4b47317c7.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18767da4b47317c7.valid
theorem cents2aabbbabaaaaabababaabb : SqPack.T5.Geo12.S18767da4b47317c7.fees.pass 15 24 (select hg2aabbbabaaaaabababaabb hw) (select vg2aabbbabaaaaabababaabb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababaabb hg2aabbbabaaaaabababaabb vg2aabbbabaaaaabababaabb cents2aabbbabaaaaabababaabb
theorem g2aabbbabaaaaabababaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaab := cutY (region := r2aabbbabaaaaabababaab) g2aabbbabaaaaabababaaba g2aabbbabaaaaabababaabb
theorem g2aabbbabaaaaabababaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababaa := cutX (region := r2aabbbabaaaaabababaa) g2aabbbabaaaaabababaaa g2aabbbabaaaaabababaab
noncomputable def r2aabbbabaaaaabababab : Panel := {r2aabbbabaaaaabababa with yl := r2aabbbabaaaaabababa.yl.mid r2aabbbabaaaaabababa.yr}
noncomputable def hg2aabbbabaaaaabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababab : SqPack.T5.Geo12.S17a59295aa72d347.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a59295aa72d347.valid
theorem cents2aabbbabaaaaabababab : SqPack.T5.Geo12.S17a59295aa72d347.fees.pass 15 24 (select hg2aabbbabaaaaabababab hw) (select vg2aabbbabaaaaabababab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababab hg2aabbbabaaaaabababab vg2aabbbabaaaaabababab cents2aabbbabaaaaabababab
theorem g2aabbbabaaaaabababa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababa := cutY (region := r2aabbbabaaaaabababa) g2aabbbabaaaaabababaa g2aabbbabaaaaabababab
noncomputable def r2aabbbabaaaaabababb : Panel := {r2aabbbabaaaaababab with xl := r2aabbbabaaaaababab.xl.mid r2aabbbabaaaaababab.xr}
noncomputable def r2aabbbabaaaaabababba : Panel := {r2aabbbabaaaaabababb with yr := r2aabbbabaaaaabababb.yl.mid r2aabbbabaaaaabababb.yr}
noncomputable def r2aabbbabaaaaabababbaa : Panel := {r2aabbbabaaaaabababba with xr := r2aabbbabaaaaabababba.xl.mid r2aabbbabaaaaabababba.xr}
noncomputable def r2aabbbabaaaaabababbaaa : Panel := {r2aabbbabaaaaabababbaa with yr := r2aabbbabaaaaabababbaa.yl.mid r2aabbbabaaaaabababbaa.yr}
noncomputable def hg2aabbbabaaaaabababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababbaaa : SqPack.T5.Geo12.S8eaf5d52e6d9d6e7.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaf5d52e6d9d6e7.valid
theorem cents2aabbbabaaaaabababbaaa : SqPack.T5.Geo12.S8eaf5d52e6d9d6e7.fees.pass 15 24 (select hg2aabbbabaaaaabababbaaa hw) (select vg2aabbbabaaaaabababbaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababbaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababbaaa hg2aabbbabaaaaabababbaaa vg2aabbbabaaaaabababbaaa cents2aabbbabaaaaabababbaaa
noncomputable def r2aabbbabaaaaabababbaab : Panel := {r2aabbbabaaaaabababbaa with yl := r2aabbbabaaaaabababbaa.yl.mid r2aabbbabaaaaabababbaa.yr}
noncomputable def hg2aabbbabaaaaabababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababbaab : SqPack.T5.Geo12.S7c269f2419d6ff5d.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c269f2419d6ff5d.valid
theorem cents2aabbbabaaaaabababbaab : SqPack.T5.Geo12.S7c269f2419d6ff5d.fees.pass 15 24 (select hg2aabbbabaaaaabababbaab hw) (select vg2aabbbabaaaaabababbaab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababbaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababbaab hg2aabbbabaaaaabababbaab vg2aabbbabaaaaabababbaab cents2aabbbabaaaaabababbaab
theorem g2aabbbabaaaaabababbaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbaa := cutY (region := r2aabbbabaaaaabababbaa) g2aabbbabaaaaabababbaaa g2aabbbabaaaaabababbaab
noncomputable def r2aabbbabaaaaabababbab : Panel := {r2aabbbabaaaaabababba with xl := r2aabbbabaaaaabababba.xl.mid r2aabbbabaaaaabababba.xr}
noncomputable def r2aabbbabaaaaabababbaba : Panel := {r2aabbbabaaaaabababbab with yr := r2aabbbabaaaaabababbab.yl.mid r2aabbbabaaaaabababbab.yr}
noncomputable def hg2aabbbabaaaaabababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababbaba : SqPack.T5.Geo12.S4c2a323e9fc45bf5.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2a323e9fc45bf5.valid
theorem cents2aabbbabaaaaabababbaba : SqPack.T5.Geo12.S4c2a323e9fc45bf5.fees.pass 15 24 (select hg2aabbbabaaaaabababbaba hw) (select vg2aabbbabaaaaabababbaba vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababbaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababbaba hg2aabbbabaaaaabababbaba vg2aabbbabaaaaabababbaba cents2aabbbabaaaaabababbaba
noncomputable def r2aabbbabaaaaabababbabb : Panel := {r2aabbbabaaaaabababbab with yl := r2aabbbabaaaaabababbab.yl.mid r2aabbbabaaaaabababbab.yr}
noncomputable def hg2aabbbabaaaaabababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababbabb : SqPack.T5.Geo12.S77d794270dbc7027.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d794270dbc7027.valid
theorem cents2aabbbabaaaaabababbabb : SqPack.T5.Geo12.S77d794270dbc7027.fees.pass 15 24 (select hg2aabbbabaaaaabababbabb hw) (select vg2aabbbabaaaaabababbabb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababbabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababbabb hg2aabbbabaaaaabababbabb vg2aabbbabaaaaabababbabb cents2aabbbabaaaaabababbabb
theorem g2aabbbabaaaaabababbab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbab := cutY (region := r2aabbbabaaaaabababbab) g2aabbbabaaaaabababbaba g2aabbbabaaaaabababbabb
theorem g2aabbbabaaaaabababba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababba := cutX (region := r2aabbbabaaaaabababba) g2aabbbabaaaaabababbaa g2aabbbabaaaaabababbab
noncomputable def r2aabbbabaaaaabababbb : Panel := {r2aabbbabaaaaabababb with yl := r2aabbbabaaaaabababb.yl.mid r2aabbbabaaaaabababb.yr}
noncomputable def hg2aabbbabaaaaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabababbb : SqPack.T5.Geo12.S294bd43e1a91556a.fees.valid (13/1024) (7/512) r2aabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294bd43e1a91556a.valid
theorem cents2aabbbabaaaaabababbb : SqPack.T5.Geo12.S294bd43e1a91556a.fees.pass 15 24 (select hg2aabbbabaaaaabababbb hw) (select vg2aabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabababbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabababbb hg2aabbbabaaaaabababbb vg2aabbbabaaaaabababbb cents2aabbbabaaaaabababbb
theorem g2aabbbabaaaaabababb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabababb := cutY (region := r2aabbbabaaaaabababb) g2aabbbabaaaaabababba g2aabbbabaaaaabababbb
theorem g2aabbbabaaaaababab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababab := cutX (region := r2aabbbabaaaaababab) g2aabbbabaaaaabababa g2aabbbabaaaaabababb
theorem g2aabbbabaaaaababa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababa := cutY (region := r2aabbbabaaaaababa) g2aabbbabaaaaababaa g2aabbbabaaaaababab
noncomputable def r2aabbbabaaaaababb : Panel := {r2aabbbabaaaaabab with xl := r2aabbbabaaaaabab.xl.mid r2aabbbabaaaaabab.xr}
noncomputable def r2aabbbabaaaaababba : Panel := {r2aabbbabaaaaababb with yr := r2aabbbabaaaaababb.yl.mid r2aabbbabaaaaababb.yr}
noncomputable def hg2aabbbabaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababba : SqPack.T5.Geo12.Sf088ec5f19ea8b5e.fees.valid (13/1024) (7/512) r2aabbbabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf088ec5f19ea8b5e.valid
theorem cents2aabbbabaaaaababba : SqPack.T5.Geo12.Sf088ec5f19ea8b5e.fees.pass 15 24 (select hg2aabbbabaaaaababba hw) (select vg2aabbbabaaaaababba vw) = true := by decide +kernel
theorem g2aabbbabaaaaababba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababba hg2aabbbabaaaaababba vg2aabbbabaaaaababba cents2aabbbabaaaaababba
noncomputable def r2aabbbabaaaaababbb : Panel := {r2aabbbabaaaaababb with yl := r2aabbbabaaaaababb.yl.mid r2aabbbabaaaaababb.yr}
noncomputable def hg2aabbbabaaaaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0],[0,3,1,0,0,0,0],[0,0,4,0,0,0,0,0],[0,1,0,1,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,0,3,0,0,0],[3,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0],[0,2,1,0,1,0,0,0,0,0],[0,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaababbb : SqPack.T5.Geo12.S24723844f372dced.fees.valid (13/1024) (7/512) r2aabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24723844f372dced.valid
theorem cents2aabbbabaaaaababbb : SqPack.T5.Geo12.S24723844f372dced.fees.pass 15 24 (select hg2aabbbabaaaaababbb hw) (select vg2aabbbabaaaaababbb vw) = true := by decide +kernel
theorem g2aabbbabaaaaababbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaababbb hg2aabbbabaaaaababbb vg2aabbbabaaaaababbb cents2aabbbabaaaaababbb
theorem g2aabbbabaaaaababb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaababb := cutY (region := r2aabbbabaaaaababb) g2aabbbabaaaaababba g2aabbbabaaaaababbb
theorem g2aabbbabaaaaabab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabab := cutX (region := r2aabbbabaaaaabab) g2aabbbabaaaaababa g2aabbbabaaaaababb
theorem g2aabbbabaaaaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaaba := cutY (region := r2aabbbabaaaaaba) g2aabbbabaaaaabaa g2aabbbabaaaaabab
noncomputable def r2aabbbabaaaaabb : Panel := {r2aabbbabaaaaab with xl := r2aabbbabaaaaab.xl.mid r2aabbbabaaaaab.xr}
noncomputable def r2aabbbabaaaaabba : Panel := {r2aabbbabaaaaabb with yr := r2aabbbabaaaaabb.yl.mid r2aabbbabaaaaabb.yr}
noncomputable def hg2aabbbabaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabba : SqPack.T5.Geo12.S109a9164298ec504.fees.valid (13/1024) (7/512) r2aabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S109a9164298ec504.valid
theorem cents2aabbbabaaaaabba : SqPack.T5.Geo12.S109a9164298ec504.fees.pass 15 24 (select hg2aabbbabaaaaabba hw) (select vg2aabbbabaaaaabba vw) = true := by decide +kernel
theorem g2aabbbabaaaaabba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabba hg2aabbbabaaaaabba vg2aabbbabaaaaabba cents2aabbbabaaaaabba
noncomputable def r2aabbbabaaaaabbb : Panel := {r2aabbbabaaaaabb with yl := r2aabbbabaaaaabb.yl.mid r2aabbbabaaaaabb.yr}
noncomputable def r2aabbbabaaaaabbba : Panel := {r2aabbbabaaaaabbb with xr := r2aabbbabaaaaabbb.xl.mid r2aabbbabaaaaabbb.xr}
noncomputable def r2aabbbabaaaaabbbaa : Panel := {r2aabbbabaaaaabbba with yr := r2aabbbabaaaaabbba.yl.mid r2aabbbabaaaaabbba.yr}
noncomputable def hg2aabbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabbbaa : SqPack.T5.Geo12.S6b14d7be50c48d8b.fees.valid (13/1024) (7/512) r2aabbbabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b14d7be50c48d8b.valid
theorem cents2aabbbabaaaaabbbaa : SqPack.T5.Geo12.S6b14d7be50c48d8b.fees.pass 15 24 (select hg2aabbbabaaaaabbbaa hw) (select vg2aabbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaabbbaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabbbaa hg2aabbbabaaaaabbbaa vg2aabbbabaaaaabbbaa cents2aabbbabaaaaabbbaa
noncomputable def r2aabbbabaaaaabbbab : Panel := {r2aabbbabaaaaabbba with yl := r2aabbbabaaaaabbba.yl.mid r2aabbbabaaaaabbba.yr}
noncomputable def hg2aabbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabbbab : SqPack.T5.Geo12.S21611f74247799ed.fees.valid (13/1024) (7/512) r2aabbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21611f74247799ed.valid
theorem cents2aabbbabaaaaabbbab : SqPack.T5.Geo12.S21611f74247799ed.fees.pass 15 24 (select hg2aabbbabaaaaabbbab hw) (select vg2aabbbabaaaaabbbab vw) = true := by decide +kernel
theorem g2aabbbabaaaaabbbab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabbbab hg2aabbbabaaaaabbbab vg2aabbbabaaaaabbbab cents2aabbbabaaaaabbbab
theorem g2aabbbabaaaaabbba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbba := cutY (region := r2aabbbabaaaaabbba) g2aabbbabaaaaabbbaa g2aabbbabaaaaabbbab
noncomputable def r2aabbbabaaaaabbbb : Panel := {r2aabbbabaaaaabbb with xl := r2aabbbabaaaaabbb.xl.mid r2aabbbabaaaaabbb.xr}
noncomputable def r2aabbbabaaaaabbbba : Panel := {r2aabbbabaaaaabbbb with yr := r2aabbbabaaaaabbbb.yl.mid r2aabbbabaaaaabbbb.yr}
noncomputable def hg2aabbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabbbba : SqPack.T5.Geo12.S9732f9e2b70d2770.fees.valid (13/1024) (7/512) r2aabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9732f9e2b70d2770.valid
theorem cents2aabbbabaaaaabbbba : SqPack.T5.Geo12.S9732f9e2b70d2770.fees.pass 15 24 (select hg2aabbbabaaaaabbbba hw) (select vg2aabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g2aabbbabaaaaabbbba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabbbba hg2aabbbabaaaaabbbba vg2aabbbabaaaaabbbba cents2aabbbabaaaaabbbba
noncomputable def r2aabbbabaaaaabbbbb : Panel := {r2aabbbabaaaaabbbb with yl := r2aabbbabaaaaabbbb.yl.mid r2aabbbabaaaaabbbb.yr}
noncomputable def hg2aabbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabbbbb : SqPack.T5.Geo12.S95eeb65573facb48.fees.valid (13/1024) (7/512) r2aabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eeb65573facb48.valid
theorem cents2aabbbabaaaaabbbbb : SqPack.T5.Geo12.S95eeb65573facb48.fees.pass 15 24 (select hg2aabbbabaaaaabbbbb hw) (select vg2aabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabbbbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabbbbb hg2aabbbabaaaaabbbbb vg2aabbbabaaaaabbbbb cents2aabbbabaaaaabbbbb
theorem g2aabbbabaaaaabbbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbbb := cutY (region := r2aabbbabaaaaabbbb) g2aabbbabaaaaabbbba g2aabbbabaaaaabbbbb
theorem g2aabbbabaaaaabbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabbb := cutX (region := r2aabbbabaaaaabbb) g2aabbbabaaaaabbba g2aabbbabaaaaabbbb
theorem g2aabbbabaaaaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaabb := cutY (region := r2aabbbabaaaaabb) g2aabbbabaaaaabba g2aabbbabaaaaabbb
theorem g2aabbbabaaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaab := cutX (region := r2aabbbabaaaaab) g2aabbbabaaaaaba g2aabbbabaaaaabb
theorem g2aabbbabaaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaa := cutY (region := r2aabbbabaaaaa) g2aabbbabaaaaaa g2aabbbabaaaaab
noncomputable def r2aabbbabaaaab : Panel := {r2aabbbabaaaa with xl := r2aabbbabaaaa.xl.mid r2aabbbabaaaa.xr}
noncomputable def r2aabbbabaaaaba : Panel := {r2aabbbabaaaab with yr := r2aabbbabaaaab.yl.mid r2aabbbabaaaab.yr}
noncomputable def hg2aabbbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaba : SqPack.T5.Geo12.S1a9f966dc3221d6a.fees.valid (13/1024) (7/512) r2aabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9f966dc3221d6a.valid
theorem cents2aabbbabaaaaba : SqPack.T5.Geo12.S1a9f966dc3221d6a.fees.pass 15 24 (select hg2aabbbabaaaaba hw) (select vg2aabbbabaaaaba vw) = true := by decide +kernel
theorem g2aabbbabaaaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaba hg2aabbbabaaaaba vg2aabbbabaaaaba cents2aabbbabaaaaba
noncomputable def r2aabbbabaaaabb : Panel := {r2aabbbabaaaab with yl := r2aabbbabaaaab.yl.mid r2aabbbabaaaab.yr}
noncomputable def r2aabbbabaaaabba : Panel := {r2aabbbabaaaabb with xr := r2aabbbabaaaabb.xl.mid r2aabbbabaaaabb.xr}
noncomputable def r2aabbbabaaaabbaa : Panel := {r2aabbbabaaaabba with yr := r2aabbbabaaaabba.yl.mid r2aabbbabaaaabba.yr}
noncomputable def hg2aabbbabaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbaa : SqPack.T5.Geo12.Sb97d52f4dc0d5f2f.fees.valid (13/1024) (7/512) r2aabbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97d52f4dc0d5f2f.valid
theorem cents2aabbbabaaaabbaa : SqPack.T5.Geo12.Sb97d52f4dc0d5f2f.fees.pass 15 24 (select hg2aabbbabaaaabbaa hw) (select vg2aabbbabaaaabbaa vw) = true := by decide +kernel
theorem g2aabbbabaaaabbaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbaa hg2aabbbabaaaabbaa vg2aabbbabaaaabbaa cents2aabbbabaaaabbaa
noncomputable def r2aabbbabaaaabbab : Panel := {r2aabbbabaaaabba with yl := r2aabbbabaaaabba.yl.mid r2aabbbabaaaabba.yr}
noncomputable def r2aabbbabaaaabbaba : Panel := {r2aabbbabaaaabbab with xr := r2aabbbabaaaabbab.xl.mid r2aabbbabaaaabbab.xr}
noncomputable def r2aabbbabaaaabbabaa : Panel := {r2aabbbabaaaabbaba with yr := r2aabbbabaaaabbaba.yl.mid r2aabbbabaaaabbaba.yr}
noncomputable def hg2aabbbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbabaa : SqPack.T5.Geo12.Sc511bbaef40e5532.fees.valid (13/1024) (7/512) r2aabbbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc511bbaef40e5532.valid
theorem cents2aabbbabaaaabbabaa : SqPack.T5.Geo12.Sc511bbaef40e5532.fees.pass 15 24 (select hg2aabbbabaaaabbabaa hw) (select vg2aabbbabaaaabbabaa vw) = true := by decide +kernel
theorem g2aabbbabaaaabbabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbabaa hg2aabbbabaaaabbabaa vg2aabbbabaaaabbabaa cents2aabbbabaaaabbabaa
noncomputable def r2aabbbabaaaabbabab : Panel := {r2aabbbabaaaabbaba with yl := r2aabbbabaaaabbaba.yl.mid r2aabbbabaaaabbaba.yr}
noncomputable def hg2aabbbabaaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbabab : SqPack.T5.Geo12.Se52caf61118f6c90.fees.valid (13/1024) (7/512) r2aabbbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52caf61118f6c90.valid
theorem cents2aabbbabaaaabbabab : SqPack.T5.Geo12.Se52caf61118f6c90.fees.pass 15 24 (select hg2aabbbabaaaabbabab hw) (select vg2aabbbabaaaabbabab vw) = true := by decide +kernel
theorem g2aabbbabaaaabbabab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbabab hg2aabbbabaaaabbabab vg2aabbbabaaaabbabab cents2aabbbabaaaabbabab
theorem g2aabbbabaaaabbaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbaba := cutY (region := r2aabbbabaaaabbaba) g2aabbbabaaaabbabaa g2aabbbabaaaabbabab
noncomputable def r2aabbbabaaaabbabb : Panel := {r2aabbbabaaaabbab with xl := r2aabbbabaaaabbab.xl.mid r2aabbbabaaaabbab.xr}
noncomputable def r2aabbbabaaaabbabba : Panel := {r2aabbbabaaaabbabb with yr := r2aabbbabaaaabbabb.yl.mid r2aabbbabaaaabbabb.yr}
noncomputable def hg2aabbbabaaaabbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbabba : SqPack.T5.Geo12.S8cc683093101ffd9.fees.valid (13/1024) (7/512) r2aabbbabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc683093101ffd9.valid
theorem cents2aabbbabaaaabbabba : SqPack.T5.Geo12.S8cc683093101ffd9.fees.pass 15 24 (select hg2aabbbabaaaabbabba hw) (select vg2aabbbabaaaabbabba vw) = true := by decide +kernel
theorem g2aabbbabaaaabbabba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbabba hg2aabbbabaaaabbabba vg2aabbbabaaaabbabba cents2aabbbabaaaabbabba
noncomputable def r2aabbbabaaaabbabbb : Panel := {r2aabbbabaaaabbabb with yl := r2aabbbabaaaabbabb.yl.mid r2aabbbabaaaabbabb.yr}
noncomputable def hg2aabbbabaaaabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbabbb : SqPack.T5.Geo12.S1106f0ac8a02bef9.fees.valid (13/1024) (7/512) r2aabbbabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1106f0ac8a02bef9.valid
theorem cents2aabbbabaaaabbabbb : SqPack.T5.Geo12.S1106f0ac8a02bef9.fees.pass 15 24 (select hg2aabbbabaaaabbabbb hw) (select vg2aabbbabaaaabbabbb vw) = true := by decide +kernel
theorem g2aabbbabaaaabbabbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbabbb hg2aabbbabaaaabbabbb vg2aabbbabaaaabbabbb cents2aabbbabaaaabbabbb
theorem g2aabbbabaaaabbabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbabb := cutY (region := r2aabbbabaaaabbabb) g2aabbbabaaaabbabba g2aabbbabaaaabbabbb
theorem g2aabbbabaaaabbab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbab := cutX (region := r2aabbbabaaaabbab) g2aabbbabaaaabbaba g2aabbbabaaaabbabb
theorem g2aabbbabaaaabba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabba := cutY (region := r2aabbbabaaaabba) g2aabbbabaaaabbaa g2aabbbabaaaabbab
noncomputable def r2aabbbabaaaabbb : Panel := {r2aabbbabaaaabb with xl := r2aabbbabaaaabb.xl.mid r2aabbbabaaaabb.xr}
noncomputable def r2aabbbabaaaabbba : Panel := {r2aabbbabaaaabbb with yr := r2aabbbabaaaabbb.yl.mid r2aabbbabaaaabbb.yr}
noncomputable def hg2aabbbabaaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbba : SqPack.T5.Geo12.S61f8981d93b35176.fees.valid (13/1024) (7/512) r2aabbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f8981d93b35176.valid
theorem cents2aabbbabaaaabbba : SqPack.T5.Geo12.S61f8981d93b35176.fees.pass 15 24 (select hg2aabbbabaaaabbba hw) (select vg2aabbbabaaaabbba vw) = true := by decide +kernel
theorem g2aabbbabaaaabbba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbba hg2aabbbabaaaabbba vg2aabbbabaaaabbba cents2aabbbabaaaabbba
noncomputable def r2aabbbabaaaabbbb : Panel := {r2aabbbabaaaabbb with yl := r2aabbbabaaaabbb.yl.mid r2aabbbabaaaabbb.yr}
noncomputable def r2aabbbabaaaabbbba : Panel := {r2aabbbabaaaabbbb with xr := r2aabbbabaaaabbbb.xl.mid r2aabbbabaaaabbbb.xr}
noncomputable def r2aabbbabaaaabbbbaa : Panel := {r2aabbbabaaaabbbba with yr := r2aabbbabaaaabbbba.yl.mid r2aabbbabaaaabbbba.yr}
noncomputable def hg2aabbbabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbbbaa : SqPack.T5.Geo12.Sedf31aa6809b13f4.fees.valid (13/1024) (7/512) r2aabbbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf31aa6809b13f4.valid
theorem cents2aabbbabaaaabbbbaa : SqPack.T5.Geo12.Sedf31aa6809b13f4.fees.pass 15 24 (select hg2aabbbabaaaabbbbaa hw) (select vg2aabbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aabbbabaaaabbbbaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbbbaa hg2aabbbabaaaabbbbaa vg2aabbbabaaaabbbbaa cents2aabbbabaaaabbbbaa
noncomputable def r2aabbbabaaaabbbbab : Panel := {r2aabbbabaaaabbbba with yl := r2aabbbabaaaabbbba.yl.mid r2aabbbabaaaabbbba.yr}
noncomputable def hg2aabbbabaaaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbbbab : SqPack.T5.Geo12.S01948d50450a2546.fees.valid (13/1024) (7/512) r2aabbbabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01948d50450a2546.valid
theorem cents2aabbbabaaaabbbbab : SqPack.T5.Geo12.S01948d50450a2546.fees.pass 15 24 (select hg2aabbbabaaaabbbbab hw) (select vg2aabbbabaaaabbbbab vw) = true := by decide +kernel
theorem g2aabbbabaaaabbbbab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbbbab hg2aabbbabaaaabbbbab vg2aabbbabaaaabbbbab cents2aabbbabaaaabbbbab
theorem g2aabbbabaaaabbbba : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbbba := cutY (region := r2aabbbabaaaabbbba) g2aabbbabaaaabbbbaa g2aabbbabaaaabbbbab
noncomputable def r2aabbbabaaaabbbbb : Panel := {r2aabbbabaaaabbbb with xl := r2aabbbabaaaabbbb.xl.mid r2aabbbabaaaabbbb.xr}
noncomputable def hg2aabbbabaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaabbbbb : SqPack.T5.Geo12.Sf1664c801cebba07.fees.valid (13/1024) (7/512) r2aabbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1664c801cebba07.valid
theorem cents2aabbbabaaaabbbbb : SqPack.T5.Geo12.Sf1664c801cebba07.fees.pass 15 24 (select hg2aabbbabaaaabbbbb hw) (select vg2aabbbabaaaabbbbb vw) = true := by decide +kernel
theorem g2aabbbabaaaabbbbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaabbbbb hg2aabbbabaaaabbbbb vg2aabbbabaaaabbbbb cents2aabbbabaaaabbbbb
theorem g2aabbbabaaaabbbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbbb := cutX (region := r2aabbbabaaaabbbb) g2aabbbabaaaabbbba g2aabbbabaaaabbbbb
theorem g2aabbbabaaaabbb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabbb := cutY (region := r2aabbbabaaaabbb) g2aabbbabaaaabbba g2aabbbabaaaabbbb
theorem g2aabbbabaaaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaaaabb := cutX (region := r2aabbbabaaaabb) g2aabbbabaaaabba g2aabbbabaaaabbb
theorem g2aabbbabaaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaaab := cutY (region := r2aabbbabaaaab) g2aabbbabaaaaba g2aabbbabaaaabb
theorem g2aabbbabaaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaaa := cutX (region := r2aabbbabaaaa) g2aabbbabaaaaa g2aabbbabaaaab
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with yl := r2aabbbabaaa.yl.mid r2aabbbabaaa.yr}
noncomputable def hg2aabbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaab : SqPack.T5.Geo12.S301d3fa01a97fcf4.fees.valid (13/1024) (7/512) r2aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301d3fa01a97fcf4.valid
theorem cents2aabbbabaaab : SqPack.T5.Geo12.S301d3fa01a97fcf4.fees.pass 15 24 (select hg2aabbbabaaab hw) (select vg2aabbbabaaab vw) = true := by decide +kernel
theorem g2aabbbabaaab : At table 15 24 (13/1024) (7/512) r2aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaab hg2aabbbabaaab vg2aabbbabaaab cents2aabbbabaaab
theorem g2aabbbabaaa : At table 15 24 (13/1024) (7/512) r2aabbbabaaa := cutY (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with xl := r2aabbbabaa.xl.mid r2aabbbabaa.xr}
noncomputable def r2aabbbabaaba : Panel := {r2aabbbabaab with yr := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaba : SqPack.T5.Geo12.Sbb2e5d71ae9fd5f8.fees.valid (13/1024) (7/512) r2aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2e5d71ae9fd5f8.valid
theorem cents2aabbbabaaba : SqPack.T5.Geo12.Sbb2e5d71ae9fd5f8.fees.pass 15 24 (select hg2aabbbabaaba hw) (select vg2aabbbabaaba vw) = true := by decide +kernel
theorem g2aabbbabaaba : At table 15 24 (13/1024) (7/512) r2aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaba hg2aabbbabaaba vg2aabbbabaaba cents2aabbbabaaba
noncomputable def r2aabbbabaabb : Panel := {r2aabbbabaab with yl := r2aabbbabaab.yl.mid r2aabbbabaab.yr}
noncomputable def hg2aabbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,6,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaabb : SqPack.T5.Geo12.Sb2b18abad0c8b4af.fees.valid (13/1024) (7/512) r2aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b18abad0c8b4af.valid
theorem cents2aabbbabaabb : SqPack.T5.Geo12.Sb2b18abad0c8b4af.fees.pass 15 24 (select hg2aabbbabaabb hw) (select vg2aabbbabaabb vw) = true := by decide +kernel
theorem g2aabbbabaabb : At table 15 24 (13/1024) (7/512) r2aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaabb hg2aabbbabaabb vg2aabbbabaabb cents2aabbbabaabb
theorem g2aabbbabaab : At table 15 24 (13/1024) (7/512) r2aabbbabaab := cutY (region := r2aabbbabaab) g2aabbbabaaba g2aabbbabaabb
theorem g2aabbbabaa : At table 15 24 (13/1024) (7/512) r2aabbbabaa := cutX (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with yl := r2aabbbaba.yl.mid r2aabbbaba.yr}
noncomputable def hg2aabbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabab : SqPack.T5.Geo12.Sa69e4540cac0d596.fees.valid (13/1024) (7/512) r2aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69e4540cac0d596.valid
theorem cents2aabbbabab : SqPack.T5.Geo12.Sa69e4540cac0d596.fees.pass 15 24 (select hg2aabbbabab hw) (select vg2aabbbabab vw) = true := by decide +kernel
theorem g2aabbbabab : At table 15 24 (13/1024) (7/512) r2aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabab hg2aabbbabab vg2aabbbabab cents2aabbbabab
theorem g2aabbbaba : At table 15 24 (13/1024) (7/512) r2aabbbaba := cutY (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with xl := r2aabbbab.xl.mid r2aabbbab.xr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,5],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo12.S351d5fc0bc43d7aa.fees.valid (13/1024) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351d5fc0bc43d7aa.valid
theorem cents2aabbbabb : SqPack.T5.Geo12.S351d5fc0bc43d7aa.fees.pass 15 24 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 24 (13/1024) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 24 (13/1024) (7/512) r2aabbbab := cutX (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 24 (13/1024) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabbbba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbba : SqPack.T5.Geo12.S2fbc9ffa36859ade.fees.valid (13/1024) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbc9ffa36859ade.valid
theorem cents2aabbbba : SqPack.T5.Geo12.S2fbc9ffa36859ade.fees.pass 15 24 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 15 24 (13/1024) (7/512) r2aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbbba : List (List ℕ) := [[3,7,0,0,0,0],[7],[9,0],[8,1],[2,7],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbba : SqPack.T5.Geo12.S7f6d3f7cda46ec1d.fees.valid (13/1024) (7/512) r2aabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6d3f7cda46ec1d.valid
theorem cents2aabbbbba : SqPack.T5.Geo12.S7f6d3f7cda46ec1d.fees.pass 15 24 (select hg2aabbbbba hw) (select vg2aabbbbba vw) = true := by decide +kernel
theorem g2aabbbbba : At table 15 24 (13/1024) (7/512) r2aabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbba hg2aabbbbba vg2aabbbbba cents2aabbbbba
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbba : Panel := {r2aabbbbbb with yr := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def r2aabbbbbbaa : Panel := {r2aabbbbbba with xr := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def hg2aabbbbbbaa : List (List ℕ) := [[],[2,0,8,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,5],[2,6,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaa : SqPack.T5.Geo12.Sb796a235ed735202.fees.valid (13/1024) (7/512) r2aabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb796a235ed735202.valid
theorem cents2aabbbbbbaa : SqPack.T5.Geo12.Sb796a235ed735202.fees.pass 15 24 (select hg2aabbbbbbaa hw) (select vg2aabbbbbbaa vw) = true := by decide +kernel
theorem g2aabbbbbbaa : At table 15 24 (13/1024) (7/512) r2aabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaa hg2aabbbbbbaa vg2aabbbbbbaa cents2aabbbbbbaa
noncomputable def r2aabbbbbbab : Panel := {r2aabbbbbba with xl := r2aabbbbbba.xl.mid r2aabbbbbba.xr}
noncomputable def r2aabbbbbbaba : Panel := {r2aabbbbbbab with yr := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabbbbbbaba : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[2,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbaba : SqPack.T5.Geo12.S919df1652507f99a.fees.valid (13/1024) (7/512) r2aabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919df1652507f99a.valid
theorem cents2aabbbbbbaba : SqPack.T5.Geo12.S919df1652507f99a.fees.pass 15 24 (select hg2aabbbbbbaba hw) (select vg2aabbbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbbaba : At table 15 24 (13/1024) (7/512) r2aabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbaba hg2aabbbbbbaba vg2aabbbbbbaba cents2aabbbbbbaba
noncomputable def r2aabbbbbbabb : Panel := {r2aabbbbbbab with yl := r2aabbbbbbab.yl.mid r2aabbbbbbab.yr}
noncomputable def hg2aabbbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabbbbbbabb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[1,0,0,6],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbabb : SqPack.T5.Geo12.S40144ddef4d53ed6.fees.valid (13/1024) (7/512) r2aabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40144ddef4d53ed6.valid
theorem cents2aabbbbbbabb : SqPack.T5.Geo12.S40144ddef4d53ed6.fees.pass 15 24 (select hg2aabbbbbbabb hw) (select vg2aabbbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbbabb : At table 15 24 (13/1024) (7/512) r2aabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbabb hg2aabbbbbbabb vg2aabbbbbbabb cents2aabbbbbbabb
theorem g2aabbbbbbab : At table 15 24 (13/1024) (7/512) r2aabbbbbbab := cutY (region := r2aabbbbbbab) g2aabbbbbbaba g2aabbbbbbabb
theorem g2aabbbbbba : At table 15 24 (13/1024) (7/512) r2aabbbbbba := cutX (region := r2aabbbbbba) g2aabbbbbbaa g2aabbbbbbab
noncomputable def r2aabbbbbbb : Panel := {r2aabbbbbb with yl := r2aabbbbbb.yl.mid r2aabbbbbb.yr}
noncomputable def hg2aabbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabbbbbbb : List (List ℕ) := [[12,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbbb : SqPack.T5.Geo12.S2605233bd765d703.fees.valid (13/1024) (7/512) r2aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2605233bd765d703.valid
theorem cents2aabbbbbbb : SqPack.T5.Geo12.S2605233bd765d703.fees.pass 15 24 (select hg2aabbbbbbb hw) (select vg2aabbbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbbb hg2aabbbbbbb vg2aabbbbbbb cents2aabbbbbbb
theorem g2aabbbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbbb := cutY (region := r2aabbbbbb) g2aabbbbbba g2aabbbbbbb
theorem g2aabbbbb : At table 15 24 (13/1024) (7/512) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 15 24 (13/1024) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 15 24 (13/1024) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem f2aabbb : Paid table 20 15 24 .left .right (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabbb
#print axioms f2aabbb
end SqPack.T5.Cell20.Cut15N24B1
