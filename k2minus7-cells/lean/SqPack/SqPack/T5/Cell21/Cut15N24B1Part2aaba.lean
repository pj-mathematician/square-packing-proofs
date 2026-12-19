import SqPack.T5.Geo12.P08481
import SqPack.T5.Geo12.P08526
import SqPack.T5.Geo12.P08944
import SqPack.T5.Geo12.P08961
import SqPack.T5.Geo12.P08962
import SqPack.T5.Geo12.P10965
import SqPack.T5.Geo12.P11764
import SqPack.T5.Geo12.P11765
import SqPack.T5.Geo12.P11766
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B1
noncomputable def r2aabaa : Panel := relative .left .right 0 0
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with yr := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def hg2aabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aabaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaa : SqPack.T5.Geo12.S9a404bfeede4cb3b.fees.valid (5/512) (11/1024) r2aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a404bfeede4cb3b.valid
theorem cents2aabaaaa : SqPack.T5.Geo12.S9a404bfeede4cb3b.fees.pass 15 24 (select hg2aabaaaa hw) (select vg2aabaaaa vw) = true := by decide +kernel
theorem g2aabaaaa : At table 15 24 (5/512) (11/1024) r2aabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaa hg2aabaaaa vg2aabaaaa cents2aabaaaa
noncomputable def r2aabaaab : Panel := {r2aabaaa with yl := r2aabaaa.yl.mid r2aabaaa.yr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with xr := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def r2aabaaabaa : Panel := {r2aabaaaba with yr := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def r2aabaaabaaa : Panel := {r2aabaaabaa with xr := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaaa : Panel := {r2aabaaabaaa with yr := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def r2aabaaabaaaaa : Panel := {r2aabaaabaaaa with xr := r2aabaaabaaaa.xl.mid r2aabaaabaaaa.xr}
noncomputable def r2aabaaabaaaaaa : Panel := {r2aabaaabaaaaa with yr := r2aabaaabaaaaa.yl.mid r2aabaaabaaaaa.yr}
noncomputable def hg2aabaaabaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaaa : SqPack.T5.Geo12.S2d1bfab12bfaca57.fees.valid (5/512) (11/1024) r2aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1bfab12bfaca57.valid
theorem cents2aabaaabaaaaaa : SqPack.T5.Geo12.S2d1bfab12bfaca57.fees.pass 15 24 (select hg2aabaaabaaaaaa hw) (select vg2aabaaabaaaaaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaaa hg2aabaaabaaaaaa vg2aabaaabaaaaaa cents2aabaaabaaaaaa
noncomputable def r2aabaaabaaaaab : Panel := {r2aabaaabaaaaa with yl := r2aabaaabaaaaa.yl.mid r2aabaaabaaaaa.yr}
noncomputable def r2aabaaabaaaaaba : Panel := {r2aabaaabaaaaab with xr := r2aabaaabaaaaab.xl.mid r2aabaaabaaaaab.xr}
noncomputable def r2aabaaabaaaaabaa : Panel := {r2aabaaabaaaaaba with yr := r2aabaaabaaaaaba.yl.mid r2aabaaabaaaaaba.yr}
noncomputable def hg2aabaaabaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabaa : SqPack.T5.Geo12.Sccc3b7ff05b56ea2.fees.valid (5/512) (11/1024) r2aabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc3b7ff05b56ea2.valid
theorem cents2aabaaabaaaaabaa : SqPack.T5.Geo12.Sccc3b7ff05b56ea2.fees.pass 15 24 (select hg2aabaaabaaaaabaa hw) (select vg2aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaabaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabaa hg2aabaaabaaaaabaa vg2aabaaabaaaaabaa cents2aabaaabaaaaabaa
noncomputable def r2aabaaabaaaaabab : Panel := {r2aabaaabaaaaaba with yl := r2aabaaabaaaaaba.yl.mid r2aabaaabaaaaaba.yr}
noncomputable def r2aabaaabaaaaababa : Panel := {r2aabaaabaaaaabab with xr := r2aabaaabaaaaabab.xl.mid r2aabaaabaaaaabab.xr}
noncomputable def r2aabaaabaaaaababaa : Panel := {r2aabaaabaaaaababa with yr := r2aabaaabaaaaababa.yl.mid r2aabaaabaaaaababa.yr}
noncomputable def hg2aabaaabaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababaa : SqPack.T5.Geo12.S82ac25f43eaf661b.fees.valid (5/512) (11/1024) r2aabaaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ac25f43eaf661b.valid
theorem cents2aabaaabaaaaababaa : SqPack.T5.Geo12.S82ac25f43eaf661b.fees.pass 15 24 (select hg2aabaaabaaaaababaa hw) (select vg2aabaaabaaaaababaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaababaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababaa hg2aabaaabaaaaababaa vg2aabaaabaaaaababaa cents2aabaaabaaaaababaa
noncomputable def r2aabaaabaaaaababab : Panel := {r2aabaaabaaaaababa with yl := r2aabaaabaaaaababa.yl.mid r2aabaaabaaaaababa.yr}
noncomputable def hg2aabaaabaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababab : SqPack.T5.Geo12.S94170fb26919e41c.fees.valid (5/512) (11/1024) r2aabaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94170fb26919e41c.valid
theorem cents2aabaaabaaaaababab : SqPack.T5.Geo12.S94170fb26919e41c.fees.pass 15 24 (select hg2aabaaabaaaaababab hw) (select vg2aabaaabaaaaababab vw) = true := by decide +kernel
theorem g2aabaaabaaaaababab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababab hg2aabaaabaaaaababab vg2aabaaabaaaaababab cents2aabaaabaaaaababab
theorem g2aabaaabaaaaababa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababa := cutY (region := r2aabaaabaaaaababa) g2aabaaabaaaaababaa g2aabaaabaaaaababab
noncomputable def r2aabaaabaaaaababb : Panel := {r2aabaaabaaaaabab with xl := r2aabaaabaaaaabab.xl.mid r2aabaaabaaaaabab.xr}
noncomputable def r2aabaaabaaaaababba : Panel := {r2aabaaabaaaaababb with yr := r2aabaaabaaaaababb.yl.mid r2aabaaabaaaaababb.yr}
noncomputable def hg2aabaaabaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababba : SqPack.T5.Geo12.Sc5a4e5d88a93faca.fees.valid (5/512) (11/1024) r2aabaaabaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a4e5d88a93faca.valid
theorem cents2aabaaabaaaaababba : SqPack.T5.Geo12.Sc5a4e5d88a93faca.fees.pass 15 24 (select hg2aabaaabaaaaababba hw) (select vg2aabaaabaaaaababba vw) = true := by decide +kernel
theorem g2aabaaabaaaaababba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababba hg2aabaaabaaaaababba vg2aabaaabaaaaababba cents2aabaaabaaaaababba
noncomputable def r2aabaaabaaaaababbb : Panel := {r2aabaaabaaaaababb with yl := r2aabaaabaaaaababb.yl.mid r2aabaaabaaaaababb.yr}
noncomputable def hg2aabaaabaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaababbb : SqPack.T5.Geo12.S23d69fab112aa1bd.fees.valid (5/512) (11/1024) r2aabaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d69fab112aa1bd.valid
theorem cents2aabaaabaaaaababbb : SqPack.T5.Geo12.S23d69fab112aa1bd.fees.pass 15 24 (select hg2aabaaabaaaaababbb hw) (select vg2aabaaabaaaaababbb vw) = true := by decide +kernel
theorem g2aabaaabaaaaababbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaababbb hg2aabaaabaaaaababbb vg2aabaaabaaaaababbb cents2aabaaabaaaaababbb
theorem g2aabaaabaaaaababb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaababb := cutY (region := r2aabaaabaaaaababb) g2aabaaabaaaaababba g2aabaaabaaaaababbb
theorem g2aabaaabaaaaabab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabab := cutX (region := r2aabaaabaaaaabab) g2aabaaabaaaaababa g2aabaaabaaaaababb
theorem g2aabaaabaaaaaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaaba := cutY (region := r2aabaaabaaaaaba) g2aabaaabaaaaabaa g2aabaaabaaaaabab
noncomputable def r2aabaaabaaaaabb : Panel := {r2aabaaabaaaaab with xl := r2aabaaabaaaaab.xl.mid r2aabaaabaaaaab.xr}
noncomputable def r2aabaaabaaaaabba : Panel := {r2aabaaabaaaaabb with yr := r2aabaaabaaaaabb.yl.mid r2aabaaabaaaaabb.yr}
noncomputable def hg2aabaaabaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabba : SqPack.T5.Geo12.S40d9ab867dbb473f.fees.valid (5/512) (11/1024) r2aabaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40d9ab867dbb473f.valid
theorem cents2aabaaabaaaaabba : SqPack.T5.Geo12.S40d9ab867dbb473f.fees.pass 15 24 (select hg2aabaaabaaaaabba hw) (select vg2aabaaabaaaaabba vw) = true := by decide +kernel
theorem g2aabaaabaaaaabba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabba hg2aabaaabaaaaabba vg2aabaaabaaaaabba cents2aabaaabaaaaabba
noncomputable def r2aabaaabaaaaabbb : Panel := {r2aabaaabaaaaabb with yl := r2aabaaabaaaaabb.yl.mid r2aabaaabaaaaabb.yr}
noncomputable def r2aabaaabaaaaabbba : Panel := {r2aabaaabaaaaabbb with xr := r2aabaaabaaaaabbb.xl.mid r2aabaaabaaaaabbb.xr}
noncomputable def r2aabaaabaaaaabbbaa : Panel := {r2aabaaabaaaaabbba with yr := r2aabaaabaaaaabbba.yl.mid r2aabaaabaaaaabbba.yr}
noncomputable def hg2aabaaabaaaaabbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabbbaa : SqPack.T5.Geo12.S5e48a7c737835348.fees.valid (5/512) (11/1024) r2aabaaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e48a7c737835348.valid
theorem cents2aabaaabaaaaabbbaa : SqPack.T5.Geo12.S5e48a7c737835348.fees.pass 15 24 (select hg2aabaaabaaaaabbbaa hw) (select vg2aabaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabaaabaaaaabbbaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabbbaa hg2aabaaabaaaaabbbaa vg2aabaaabaaaaabbbaa cents2aabaaabaaaaabbbaa
noncomputable def r2aabaaabaaaaabbbab : Panel := {r2aabaaabaaaaabbba with yl := r2aabaaabaaaaabbba.yl.mid r2aabaaabaaaaabbba.yr}
noncomputable def hg2aabaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabbbab : SqPack.T5.Geo12.Sb240774770611b56.fees.valid (5/512) (11/1024) r2aabaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb240774770611b56.valid
theorem cents2aabaaabaaaaabbbab : SqPack.T5.Geo12.Sb240774770611b56.fees.pass 15 24 (select hg2aabaaabaaaaabbbab hw) (select vg2aabaaabaaaaabbbab vw) = true := by decide +kernel
theorem g2aabaaabaaaaabbbab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabbbab hg2aabaaabaaaaabbbab vg2aabaaabaaaaabbbab cents2aabaaabaaaaabbbab
theorem g2aabaaabaaaaabbba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbba := cutY (region := r2aabaaabaaaaabbba) g2aabaaabaaaaabbbaa g2aabaaabaaaaabbbab
noncomputable def r2aabaaabaaaaabbbb : Panel := {r2aabaaabaaaaabbb with xl := r2aabaaabaaaaabbb.xl.mid r2aabaaabaaaaabbb.xr}
noncomputable def r2aabaaabaaaaabbbba : Panel := {r2aabaaabaaaaabbbb with yr := r2aabaaabaaaaabbbb.yl.mid r2aabaaabaaaaabbbb.yr}
noncomputable def hg2aabaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabbbba : SqPack.T5.Geo12.S257c63c27bf72a25.fees.valid (5/512) (11/1024) r2aabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257c63c27bf72a25.valid
theorem cents2aabaaabaaaaabbbba : SqPack.T5.Geo12.S257c63c27bf72a25.fees.pass 15 24 (select hg2aabaaabaaaaabbbba hw) (select vg2aabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g2aabaaabaaaaabbbba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabbbba hg2aabaaabaaaaabbbba vg2aabaaabaaaaabbbba cents2aabaaabaaaaabbbba
noncomputable def r2aabaaabaaaaabbbbb : Panel := {r2aabaaabaaaaabbbb with yl := r2aabaaabaaaaabbbb.yl.mid r2aabaaabaaaaabbbb.yr}
noncomputable def hg2aabaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaabbbbb : SqPack.T5.Geo12.Sdfec65338e362ed0.fees.valid (5/512) (11/1024) r2aabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfec65338e362ed0.valid
theorem cents2aabaaabaaaaabbbbb : SqPack.T5.Geo12.Sdfec65338e362ed0.fees.pass 15 24 (select hg2aabaaabaaaaabbbbb hw) (select vg2aabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaabaaaaabbbbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaabbbbb hg2aabaaabaaaaabbbbb vg2aabaaabaaaaabbbbb cents2aabaaabaaaaabbbbb
theorem g2aabaaabaaaaabbbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbbb := cutY (region := r2aabaaabaaaaabbbb) g2aabaaabaaaaabbbba g2aabaaabaaaaabbbbb
theorem g2aabaaabaaaaabbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabbb := cutX (region := r2aabaaabaaaaabbb) g2aabaaabaaaaabbba g2aabaaabaaaaabbbb
theorem g2aabaaabaaaaabb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaabb := cutY (region := r2aabaaabaaaaabb) g2aabaaabaaaaabba g2aabaaabaaaaabbb
theorem g2aabaaabaaaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaab := cutX (region := r2aabaaabaaaaab) g2aabaaabaaaaaba g2aabaaabaaaaabb
theorem g2aabaaabaaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaa := cutY (region := r2aabaaabaaaaa) g2aabaaabaaaaaa g2aabaaabaaaaab
noncomputable def r2aabaaabaaaab : Panel := {r2aabaaabaaaa with xl := r2aabaaabaaaa.xl.mid r2aabaaabaaaa.xr}
noncomputable def r2aabaaabaaaaba : Panel := {r2aabaaabaaaab with yr := r2aabaaabaaaab.yl.mid r2aabaaabaaaab.yr}
noncomputable def hg2aabaaabaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaaba : SqPack.T5.Geo12.S0273ad3f07c48641.fees.valid (5/512) (11/1024) r2aabaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0273ad3f07c48641.valid
theorem cents2aabaaabaaaaba : SqPack.T5.Geo12.S0273ad3f07c48641.fees.pass 15 24 (select hg2aabaaabaaaaba hw) (select vg2aabaaabaaaaba vw) = true := by decide +kernel
theorem g2aabaaabaaaaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaaba hg2aabaaabaaaaba vg2aabaaabaaaaba cents2aabaaabaaaaba
noncomputable def r2aabaaabaaaabb : Panel := {r2aabaaabaaaab with yl := r2aabaaabaaaab.yl.mid r2aabaaabaaaab.yr}
noncomputable def r2aabaaabaaaabba : Panel := {r2aabaaabaaaabb with xr := r2aabaaabaaaabb.xl.mid r2aabaaabaaaabb.xr}
noncomputable def r2aabaaabaaaabbaa : Panel := {r2aabaaabaaaabba with yr := r2aabaaabaaaabba.yl.mid r2aabaaabaaaabba.yr}
noncomputable def hg2aabaaabaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbaa : SqPack.T5.Geo12.S5b56d26857e3b080.fees.valid (5/512) (11/1024) r2aabaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b56d26857e3b080.valid
theorem cents2aabaaabaaaabbaa : SqPack.T5.Geo12.S5b56d26857e3b080.fees.pass 15 24 (select hg2aabaaabaaaabbaa hw) (select vg2aabaaabaaaabbaa vw) = true := by decide +kernel
theorem g2aabaaabaaaabbaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbaa hg2aabaaabaaaabbaa vg2aabaaabaaaabbaa cents2aabaaabaaaabbaa
noncomputable def r2aabaaabaaaabbab : Panel := {r2aabaaabaaaabba with yl := r2aabaaabaaaabba.yl.mid r2aabaaabaaaabba.yr}
noncomputable def r2aabaaabaaaabbaba : Panel := {r2aabaaabaaaabbab with xr := r2aabaaabaaaabbab.xl.mid r2aabaaabaaaabbab.xr}
noncomputable def r2aabaaabaaaabbabaa : Panel := {r2aabaaabaaaabbaba with yr := r2aabaaabaaaabbaba.yl.mid r2aabaaabaaaabbaba.yr}
noncomputable def hg2aabaaabaaaabbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaabbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbabaa : SqPack.T5.Geo12.S3d6eb04999d307bf.fees.valid (5/512) (11/1024) r2aabaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6eb04999d307bf.valid
theorem cents2aabaaabaaaabbabaa : SqPack.T5.Geo12.S3d6eb04999d307bf.fees.pass 15 24 (select hg2aabaaabaaaabbabaa hw) (select vg2aabaaabaaaabbabaa vw) = true := by decide +kernel
theorem g2aabaaabaaaabbabaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbabaa hg2aabaaabaaaabbabaa vg2aabaaabaaaabbabaa cents2aabaaabaaaabbabaa
noncomputable def r2aabaaabaaaabbabab : Panel := {r2aabaaabaaaabbaba with yl := r2aabaaabaaaabbaba.yl.mid r2aabaaabaaaabbaba.yr}
noncomputable def hg2aabaaabaaaabbabab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaabbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbabab : SqPack.T5.Geo12.Sc4e930c8da22624b.fees.valid (5/512) (11/1024) r2aabaaabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e930c8da22624b.valid
theorem cents2aabaaabaaaabbabab : SqPack.T5.Geo12.Sc4e930c8da22624b.fees.pass 15 24 (select hg2aabaaabaaaabbabab hw) (select vg2aabaaabaaaabbabab vw) = true := by decide +kernel
theorem g2aabaaabaaaabbabab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbabab hg2aabaaabaaaabbabab vg2aabaaabaaaabbabab cents2aabaaabaaaabbabab
theorem g2aabaaabaaaabbaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbaba := cutY (region := r2aabaaabaaaabbaba) g2aabaaabaaaabbabaa g2aabaaabaaaabbabab
noncomputable def r2aabaaabaaaabbabb : Panel := {r2aabaaabaaaabbab with xl := r2aabaaabaaaabbab.xl.mid r2aabaaabaaaabbab.xr}
noncomputable def r2aabaaabaaaabbabba : Panel := {r2aabaaabaaaabbabb with yr := r2aabaaabaaaabbabb.yl.mid r2aabaaabaaaabbabb.yr}
noncomputable def hg2aabaaabaaaabbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaabbabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbabba : SqPack.T5.Geo12.S807896e9efe1c744.fees.valid (5/512) (11/1024) r2aabaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807896e9efe1c744.valid
theorem cents2aabaaabaaaabbabba : SqPack.T5.Geo12.S807896e9efe1c744.fees.pass 15 24 (select hg2aabaaabaaaabbabba hw) (select vg2aabaaabaaaabbabba vw) = true := by decide +kernel
theorem g2aabaaabaaaabbabba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbabba hg2aabaaabaaaabbabba vg2aabaaabaaaabbabba cents2aabaaabaaaabbabba
noncomputable def r2aabaaabaaaabbabbb : Panel := {r2aabaaabaaaabbabb with yl := r2aabaaabaaaabbabb.yl.mid r2aabaaabaaaabbabb.yr}
noncomputable def hg2aabaaabaaaabbabbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaabbabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbabbb : SqPack.T5.Geo12.S180bcbeea0e4deb3.fees.valid (5/512) (11/1024) r2aabaaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180bcbeea0e4deb3.valid
theorem cents2aabaaabaaaabbabbb : SqPack.T5.Geo12.S180bcbeea0e4deb3.fees.pass 15 24 (select hg2aabaaabaaaabbabbb hw) (select vg2aabaaabaaaabbabbb vw) = true := by decide +kernel
theorem g2aabaaabaaaabbabbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbabbb hg2aabaaabaaaabbabbb vg2aabaaabaaaabbabbb cents2aabaaabaaaabbabbb
theorem g2aabaaabaaaabbabb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbabb := cutY (region := r2aabaaabaaaabbabb) g2aabaaabaaaabbabba g2aabaaabaaaabbabbb
theorem g2aabaaabaaaabbab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbab := cutX (region := r2aabaaabaaaabbab) g2aabaaabaaaabbaba g2aabaaabaaaabbabb
theorem g2aabaaabaaaabba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabba := cutY (region := r2aabaaabaaaabba) g2aabaaabaaaabbaa g2aabaaabaaaabbab
noncomputable def r2aabaaabaaaabbb : Panel := {r2aabaaabaaaabb with xl := r2aabaaabaaaabb.xl.mid r2aabaaabaaaabb.xr}
noncomputable def r2aabaaabaaaabbba : Panel := {r2aabaaabaaaabbb with yr := r2aabaaabaaaabbb.yl.mid r2aabaaabaaaabbb.yr}
noncomputable def hg2aabaaabaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbba : SqPack.T5.Geo12.S1b35cdc58b0205ca.fees.valid (5/512) (11/1024) r2aabaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b35cdc58b0205ca.valid
theorem cents2aabaaabaaaabbba : SqPack.T5.Geo12.S1b35cdc58b0205ca.fees.pass 15 24 (select hg2aabaaabaaaabbba hw) (select vg2aabaaabaaaabbba vw) = true := by decide +kernel
theorem g2aabaaabaaaabbba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbba hg2aabaaabaaaabbba vg2aabaaabaaaabbba cents2aabaaabaaaabbba
noncomputable def r2aabaaabaaaabbbb : Panel := {r2aabaaabaaaabbb with yl := r2aabaaabaaaabbb.yl.mid r2aabaaabaaaabbb.yr}
noncomputable def r2aabaaabaaaabbbba : Panel := {r2aabaaabaaaabbbb with xr := r2aabaaabaaaabbbb.xl.mid r2aabaaabaaaabbbb.xr}
noncomputable def r2aabaaabaaaabbbbaa : Panel := {r2aabaaabaaaabbbba with yr := r2aabaaabaaaabbbba.yl.mid r2aabaaabaaaabbbba.yr}
noncomputable def hg2aabaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbbbaa : SqPack.T5.Geo12.Sfef0356ebc3dd692.fees.valid (5/512) (11/1024) r2aabaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef0356ebc3dd692.valid
theorem cents2aabaaabaaaabbbbaa : SqPack.T5.Geo12.Sfef0356ebc3dd692.fees.pass 15 24 (select hg2aabaaabaaaabbbbaa hw) (select vg2aabaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g2aabaaabaaaabbbbaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbbbaa hg2aabaaabaaaabbbbaa vg2aabaaabaaaabbbbaa cents2aabaaabaaaabbbbaa
noncomputable def r2aabaaabaaaabbbbab : Panel := {r2aabaaabaaaabbbba with yl := r2aabaaabaaaabbbba.yl.mid r2aabaaabaaaabbbba.yr}
noncomputable def hg2aabaaabaaaabbbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabaaabaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbbbab : SqPack.T5.Geo12.S2418587324cf1cd6.fees.valid (5/512) (11/1024) r2aabaaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2418587324cf1cd6.valid
theorem cents2aabaaabaaaabbbbab : SqPack.T5.Geo12.S2418587324cf1cd6.fees.pass 15 24 (select hg2aabaaabaaaabbbbab hw) (select vg2aabaaabaaaabbbbab vw) = true := by decide +kernel
theorem g2aabaaabaaaabbbbab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbbbab hg2aabaaabaaaabbbbab vg2aabaaabaaaabbbbab cents2aabaaabaaaabbbbab
theorem g2aabaaabaaaabbbba : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbbba := cutY (region := r2aabaaabaaaabbbba) g2aabaaabaaaabbbbaa g2aabaaabaaaabbbbab
noncomputable def r2aabaaabaaaabbbbb : Panel := {r2aabaaabaaaabbbb with xl := r2aabaaabaaaabbbb.xl.mid r2aabaaabaaaabbbb.xr}
noncomputable def hg2aabaaabaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaaabbbbb : SqPack.T5.Geo12.S747679d9728464c5.fees.valid (5/512) (11/1024) r2aabaaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747679d9728464c5.valid
theorem cents2aabaaabaaaabbbbb : SqPack.T5.Geo12.S747679d9728464c5.fees.pass 15 24 (select hg2aabaaabaaaabbbbb hw) (select vg2aabaaabaaaabbbbb vw) = true := by decide +kernel
theorem g2aabaaabaaaabbbbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaaabbbbb hg2aabaaabaaaabbbbb vg2aabaaabaaaabbbbb cents2aabaaabaaaabbbbb
theorem g2aabaaabaaaabbbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbbb := cutX (region := r2aabaaabaaaabbbb) g2aabaaabaaaabbbba g2aabaaabaaaabbbbb
theorem g2aabaaabaaaabbb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabbb := cutY (region := r2aabaaabaaaabbb) g2aabaaabaaaabbba g2aabaaabaaaabbbb
theorem g2aabaaabaaaabb : At table 15 24 (5/512) (11/1024) r2aabaaabaaaabb := cutX (region := r2aabaaabaaaabb) g2aabaaabaaaabba g2aabaaabaaaabbb
theorem g2aabaaabaaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaaab := cutY (region := r2aabaaabaaaab) g2aabaaabaaaaba g2aabaaabaaaabb
theorem g2aabaaabaaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaaa := cutX (region := r2aabaaabaaaa) g2aabaaabaaaaa g2aabaaabaaaab
noncomputable def r2aabaaabaaab : Panel := {r2aabaaabaaa with yl := r2aabaaabaaa.yl.mid r2aabaaabaaa.yr}
noncomputable def hg2aabaaabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaab : SqPack.T5.Geo12.S9612dc2c388fdc0d.fees.valid (5/512) (11/1024) r2aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9612dc2c388fdc0d.valid
theorem cents2aabaaabaaab : SqPack.T5.Geo12.S9612dc2c388fdc0d.fees.pass 15 24 (select hg2aabaaabaaab hw) (select vg2aabaaabaaab vw) = true := by decide +kernel
theorem g2aabaaabaaab : At table 15 24 (5/512) (11/1024) r2aabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaab hg2aabaaabaaab vg2aabaaabaaab cents2aabaaabaaab
theorem g2aabaaabaaa : At table 15 24 (5/512) (11/1024) r2aabaaabaaa := cutY (region := r2aabaaabaaa) g2aabaaabaaaa g2aabaaabaaab
noncomputable def r2aabaaabaab : Panel := {r2aabaaabaa with xl := r2aabaaabaa.xl.mid r2aabaaabaa.xr}
noncomputable def r2aabaaabaaba : Panel := {r2aabaaabaab with yr := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaaba : SqPack.T5.Geo12.S9f98ddd6ce5bb585.fees.valid (5/512) (11/1024) r2aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f98ddd6ce5bb585.valid
theorem cents2aabaaabaaba : SqPack.T5.Geo12.S9f98ddd6ce5bb585.fees.pass 15 24 (select hg2aabaaabaaba hw) (select vg2aabaaabaaba vw) = true := by decide +kernel
theorem g2aabaaabaaba : At table 15 24 (5/512) (11/1024) r2aabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaaba hg2aabaaabaaba vg2aabaaabaaba cents2aabaaabaaba
noncomputable def r2aabaaabaabb : Panel := {r2aabaaabaab with yl := r2aabaaabaab.yl.mid r2aabaaabaab.yr}
noncomputable def hg2aabaaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[11,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabaabb : SqPack.T5.Geo12.S166cdd1a1b5e7481.fees.valid (5/512) (11/1024) r2aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166cdd1a1b5e7481.valid
theorem cents2aabaaabaabb : SqPack.T5.Geo12.S166cdd1a1b5e7481.fees.pass 15 24 (select hg2aabaaabaabb hw) (select vg2aabaaabaabb vw) = true := by decide +kernel
theorem g2aabaaabaabb : At table 15 24 (5/512) (11/1024) r2aabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabaabb hg2aabaaabaabb vg2aabaaabaabb cents2aabaaabaabb
theorem g2aabaaabaab : At table 15 24 (5/512) (11/1024) r2aabaaabaab := cutY (region := r2aabaaabaab) g2aabaaabaaba g2aabaaabaabb
theorem g2aabaaabaa : At table 15 24 (5/512) (11/1024) r2aabaaabaa := cutX (region := r2aabaaabaa) g2aabaaabaaa g2aabaaabaab
noncomputable def r2aabaaabab : Panel := {r2aabaaaba with yl := r2aabaaaba.yl.mid r2aabaaaba.yr}
noncomputable def hg2aabaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabab : SqPack.T5.Geo12.Sde7798fa7ce9acbf.fees.valid (5/512) (11/1024) r2aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7798fa7ce9acbf.valid
theorem cents2aabaaabab : SqPack.T5.Geo12.Sde7798fa7ce9acbf.fees.pass 15 24 (select hg2aabaaabab hw) (select vg2aabaaabab vw) = true := by decide +kernel
theorem g2aabaaabab : At table 15 24 (5/512) (11/1024) r2aabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabab hg2aabaaabab vg2aabaaabab cents2aabaaabab
theorem g2aabaaaba : At table 15 24 (5/512) (11/1024) r2aabaaaba := cutY (region := r2aabaaaba) g2aabaaabaa g2aabaaabab
noncomputable def r2aabaaabb : Panel := {r2aabaaab with xl := r2aabaaab.xl.mid r2aabaaab.xr}
noncomputable def hg2aabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaaabb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabb : SqPack.T5.Geo12.Sd71705b5758756c8.fees.valid (5/512) (11/1024) r2aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd71705b5758756c8.valid
theorem cents2aabaaabb : SqPack.T5.Geo12.Sd71705b5758756c8.fees.pass 15 24 (select hg2aabaaabb hw) (select vg2aabaaabb vw) = true := by decide +kernel
theorem g2aabaaabb : At table 15 24 (5/512) (11/1024) r2aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabb hg2aabaaabb vg2aabaaabb cents2aabaaabb
theorem g2aabaaab : At table 15 24 (5/512) (11/1024) r2aabaaab := cutX (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 15 24 (5/512) (11/1024) r2aabaaa := cutY (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aabaaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Geo12.S3103f6daed1ed49b.fees.valid (5/512) (11/1024) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3103f6daed1ed49b.valid
theorem cents2aabaaba : SqPack.T5.Geo12.S3103f6daed1ed49b.fees.pass 15 24 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 15 24 (5/512) (11/1024) r2aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def hg2aabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabba : SqPack.T5.Geo12.S139d969edb214cdd.fees.valid (5/512) (11/1024) r2aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139d969edb214cdd.valid
theorem cents2aabaabba : SqPack.T5.Geo12.S139d969edb214cdd.fees.pass 15 24 (select hg2aabaabba hw) (select vg2aabaabba vw) = true := by decide +kernel
theorem g2aabaabba : At table 15 24 (5/512) (11/1024) r2aabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabba hg2aabaabba vg2aabaabba cents2aabaabba
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def hg2aabaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[11,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaa : SqPack.T5.Geo12.S9d665497b8759b88.fees.valid (5/512) (11/1024) r2aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d665497b8759b88.valid
theorem cents2aabaabbbaa : SqPack.T5.Geo12.S9d665497b8759b88.fees.pass 15 24 (select hg2aabaabbbaa hw) (select vg2aabaabbbaa vw) = true := by decide +kernel
theorem g2aabaabbbaa : At table 15 24 (5/512) (11/1024) r2aabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaa hg2aabaabbbaa vg2aabaabbbaa cents2aabaabbbaa
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaba : Panel := {r2aabaabbbab with yr := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbaba : SqPack.T5.Geo12.S96b16e7e704872a8.fees.valid (5/512) (11/1024) r2aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96b16e7e704872a8.valid
theorem cents2aabaabbbaba : SqPack.T5.Geo12.S96b16e7e704872a8.fees.pass 15 24 (select hg2aabaabbbaba hw) (select vg2aabaabbbaba vw) = true := by decide +kernel
theorem g2aabaabbbaba : At table 15 24 (5/512) (11/1024) r2aabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaba hg2aabaabbbaba vg2aabaabbbaba cents2aabaabbbaba
noncomputable def r2aabaabbbabb : Panel := {r2aabaabbbab with yl := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabaabbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbabb : SqPack.T5.Geo12.S10bee59e8989ddb3.fees.valid (5/512) (11/1024) r2aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bee59e8989ddb3.valid
theorem cents2aabaabbbabb : SqPack.T5.Geo12.S10bee59e8989ddb3.fees.pass 15 24 (select hg2aabaabbbabb hw) (select vg2aabaabbbabb vw) = true := by decide +kernel
theorem g2aabaabbbabb : At table 15 24 (5/512) (11/1024) r2aabaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbabb hg2aabaabbbabb vg2aabaabbbabb cents2aabaabbbabb
theorem g2aabaabbbab : At table 15 24 (5/512) (11/1024) r2aabaabbbab := cutY (region := r2aabaabbbab) g2aabaabbbaba g2aabaabbbabb
theorem g2aabaabbba : At table 15 24 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def hg2aabaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbbb : SqPack.T5.Geo12.Sdc234e7b68ed599b.fees.valid (5/512) (11/1024) r2aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc234e7b68ed599b.valid
theorem cents2aabaabbbb : SqPack.T5.Geo12.Sdc234e7b68ed599b.fees.pass 15 24 (select hg2aabaabbbb hw) (select vg2aabaabbbb vw) = true := by decide +kernel
theorem g2aabaabbbb : At table 15 24 (5/512) (11/1024) r2aabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbb hg2aabaabbbb vg2aabaabbbb cents2aabaabbbb
theorem g2aabaabbb : At table 15 24 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 24 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 24 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 15 24 (5/512) (11/1024) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
theorem f2aabaa : Paid table 21 15 24 .left .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g2aabaa
noncomputable def r2aabab : Panel := relative .left .right 0 0
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,2,0],[5],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Geo12.Scaea9d531cdb7a7b.fees.valid (11/1024) (3/256) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaea9d531cdb7a7b.valid
theorem cents2aababaa : SqPack.T5.Geo12.Scaea9d531cdb7a7b.fees.pass 15 24 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 15 24 (11/1024) (3/256) r2aababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
noncomputable def r2aabababa : Panel := {r2aababab with xr := r2aababab.xl.mid r2aababab.xr}
noncomputable def r2aabababaa : Panel := {r2aabababa with yr := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with xr := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with yr := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def r2aabababaaaaa : Panel := {r2aabababaaaa with xr := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def r2aabababaaaaaa : Panel := {r2aabababaaaaa with yr := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def hg2aabababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaa : SqPack.T5.Geo12.Seb235220813ff3a2.fees.valid (11/1024) (3/256) r2aabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb235220813ff3a2.valid
theorem cents2aabababaaaaaa : SqPack.T5.Geo12.Seb235220813ff3a2.fees.pass 15 24 (select hg2aabababaaaaaa hw) (select vg2aabababaaaaaa vw) = true := by decide +kernel
theorem g2aabababaaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaa hg2aabababaaaaaa vg2aabababaaaaaa cents2aabababaaaaaa
noncomputable def r2aabababaaaaab : Panel := {r2aabababaaaaa with yl := r2aabababaaaaa.yl.mid r2aabababaaaaa.yr}
noncomputable def r2aabababaaaaaba : Panel := {r2aabababaaaaab with xr := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabaa : Panel := {r2aabababaaaaaba with yr := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def hg2aabababaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabaa : SqPack.T5.Geo12.S1cb836fb70c1e06e.fees.valid (11/1024) (3/256) r2aabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb836fb70c1e06e.valid
theorem cents2aabababaaaaabaa : SqPack.T5.Geo12.S1cb836fb70c1e06e.fees.pass 15 24 (select hg2aabababaaaaabaa hw) (select vg2aabababaaaaabaa vw) = true := by decide +kernel
theorem g2aabababaaaaabaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabaa hg2aabababaaaaabaa vg2aabababaaaaabaa cents2aabababaaaaabaa
noncomputable def r2aabababaaaaabab : Panel := {r2aabababaaaaaba with yl := r2aabababaaaaaba.yl.mid r2aabababaaaaaba.yr}
noncomputable def r2aabababaaaaababa : Panel := {r2aabababaaaaabab with xr := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def r2aabababaaaaababaa : Panel := {r2aabababaaaaababa with yr := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababaa : SqPack.T5.Geo12.S0fcfde699950ca7f.fees.valid (11/1024) (3/256) r2aabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcfde699950ca7f.valid
theorem cents2aabababaaaaababaa : SqPack.T5.Geo12.S0fcfde699950ca7f.fees.pass 15 24 (select hg2aabababaaaaababaa hw) (select vg2aabababaaaaababaa vw) = true := by decide +kernel
theorem g2aabababaaaaababaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababaa hg2aabababaaaaababaa vg2aabababaaaaababaa cents2aabababaaaaababaa
noncomputable def r2aabababaaaaababab : Panel := {r2aabababaaaaababa with yl := r2aabababaaaaababa.yl.mid r2aabababaaaaababa.yr}
noncomputable def hg2aabababaaaaababab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababab : SqPack.T5.Geo12.S64cbc0c59ebf3065.fees.valid (11/1024) (3/256) r2aabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cbc0c59ebf3065.valid
theorem cents2aabababaaaaababab : SqPack.T5.Geo12.S64cbc0c59ebf3065.fees.pass 15 24 (select hg2aabababaaaaababab hw) (select vg2aabababaaaaababab vw) = true := by decide +kernel
theorem g2aabababaaaaababab : At table 15 24 (11/1024) (3/256) r2aabababaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababab hg2aabababaaaaababab vg2aabababaaaaababab cents2aabababaaaaababab
theorem g2aabababaaaaababa : At table 15 24 (11/1024) (3/256) r2aabababaaaaababa := cutY (region := r2aabababaaaaababa) g2aabababaaaaababaa g2aabababaaaaababab
noncomputable def r2aabababaaaaababb : Panel := {r2aabababaaaaabab with xl := r2aabababaaaaabab.xl.mid r2aabababaaaaabab.xr}
noncomputable def r2aabababaaaaababba : Panel := {r2aabababaaaaababb with yr := r2aabababaaaaababb.yl.mid r2aabababaaaaababb.yr}
noncomputable def hg2aabababaaaaababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababaaaaababba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababba : SqPack.T5.Geo12.S263efe2173f9a443.fees.valid (11/1024) (3/256) r2aabababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263efe2173f9a443.valid
theorem cents2aabababaaaaababba : SqPack.T5.Geo12.S263efe2173f9a443.fees.pass 15 24 (select hg2aabababaaaaababba hw) (select vg2aabababaaaaababba vw) = true := by decide +kernel
theorem g2aabababaaaaababba : At table 15 24 (11/1024) (3/256) r2aabababaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababba hg2aabababaaaaababba vg2aabababaaaaababba cents2aabababaaaaababba
noncomputable def r2aabababaaaaababbb : Panel := {r2aabababaaaaababb with yl := r2aabababaaaaababb.yl.mid r2aabababaaaaababb.yr}
noncomputable def hg2aabababaaaaababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaababbb : SqPack.T5.Geo12.S325ae923150595c8.fees.valid (11/1024) (3/256) r2aabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325ae923150595c8.valid
theorem cents2aabababaaaaababbb : SqPack.T5.Geo12.S325ae923150595c8.fees.pass 15 24 (select hg2aabababaaaaababbb hw) (select vg2aabababaaaaababbb vw) = true := by decide +kernel
theorem g2aabababaaaaababbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaababbb hg2aabababaaaaababbb vg2aabababaaaaababbb cents2aabababaaaaababbb
theorem g2aabababaaaaababb : At table 15 24 (11/1024) (3/256) r2aabababaaaaababb := cutY (region := r2aabababaaaaababb) g2aabababaaaaababba g2aabababaaaaababbb
theorem g2aabababaaaaabab : At table 15 24 (11/1024) (3/256) r2aabababaaaaabab := cutX (region := r2aabababaaaaabab) g2aabababaaaaababa g2aabababaaaaababb
theorem g2aabababaaaaaba : At table 15 24 (11/1024) (3/256) r2aabababaaaaaba := cutY (region := r2aabababaaaaaba) g2aabababaaaaabaa g2aabababaaaaabab
noncomputable def r2aabababaaaaabb : Panel := {r2aabababaaaaab with xl := r2aabababaaaaab.xl.mid r2aabababaaaaab.xr}
noncomputable def r2aabababaaaaabba : Panel := {r2aabababaaaaabb with yr := r2aabababaaaaabb.yl.mid r2aabababaaaaabb.yr}
noncomputable def hg2aabababaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabba : SqPack.T5.Geo12.Sb7e86a3e17483899.fees.valid (11/1024) (3/256) r2aabababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e86a3e17483899.valid
theorem cents2aabababaaaaabba : SqPack.T5.Geo12.Sb7e86a3e17483899.fees.pass 15 24 (select hg2aabababaaaaabba hw) (select vg2aabababaaaaabba vw) = true := by decide +kernel
theorem g2aabababaaaaabba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabba hg2aabababaaaaabba vg2aabababaaaaabba cents2aabababaaaaabba
noncomputable def r2aabababaaaaabbb : Panel := {r2aabababaaaaabb with yl := r2aabababaaaaabb.yl.mid r2aabababaaaaabb.yr}
noncomputable def r2aabababaaaaabbba : Panel := {r2aabababaaaaabbb with xr := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def r2aabababaaaaabbbaa : Panel := {r2aabababaaaaabbba with yr := r2aabababaaaaabbba.yl.mid r2aabababaaaaabbba.yr}
noncomputable def hg2aabababaaaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababaaaaabbbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbaa : SqPack.T5.Geo12.S606a5d6d885f70d8.fees.valid (11/1024) (3/256) r2aabababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606a5d6d885f70d8.valid
theorem cents2aabababaaaaabbbaa : SqPack.T5.Geo12.S606a5d6d885f70d8.fees.pass 15 24 (select hg2aabababaaaaabbbaa hw) (select vg2aabababaaaaabbbaa vw) = true := by decide +kernel
theorem g2aabababaaaaabbbaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbaa hg2aabababaaaaabbbaa vg2aabababaaaaabbbaa cents2aabababaaaaabbbaa
noncomputable def r2aabababaaaaabbbab : Panel := {r2aabababaaaaabbba with yl := r2aabababaaaaabbba.yl.mid r2aabababaaaaabbba.yr}
noncomputable def hg2aabababaaaaabbbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabbbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbab : SqPack.T5.Geo12.S617a0e14e023f045.fees.valid (11/1024) (3/256) r2aabababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617a0e14e023f045.valid
theorem cents2aabababaaaaabbbab : SqPack.T5.Geo12.S617a0e14e023f045.fees.pass 15 24 (select hg2aabababaaaaabbbab hw) (select vg2aabababaaaaabbbab vw) = true := by decide +kernel
theorem g2aabababaaaaabbbab : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbab hg2aabababaaaaabbbab vg2aabababaaaaabbbab cents2aabababaaaaabbbab
theorem g2aabababaaaaabbba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbba := cutY (region := r2aabababaaaaabbba) g2aabababaaaaabbbaa g2aabababaaaaabbbab
noncomputable def r2aabababaaaaabbbb : Panel := {r2aabababaaaaabbb with xl := r2aabababaaaaabbb.xl.mid r2aabababaaaaabbb.xr}
noncomputable def r2aabababaaaaabbbba : Panel := {r2aabababaaaaabbbb with yr := r2aabababaaaaabbbb.yl.mid r2aabababaaaaabbbb.yr}
noncomputable def hg2aabababaaaaabbbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg2aabababaaaaabbbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbba : SqPack.T5.Geo12.S34653922b510e9bb.fees.valid (11/1024) (3/256) r2aabababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34653922b510e9bb.valid
theorem cents2aabababaaaaabbbba : SqPack.T5.Geo12.S34653922b510e9bb.fees.pass 15 24 (select hg2aabababaaaaabbbba hw) (select vg2aabababaaaaabbbba vw) = true := by decide +kernel
theorem g2aabababaaaaabbbba : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbba hg2aabababaaaaabbbba vg2aabababaaaaabbbba cents2aabababaaaaabbbba
noncomputable def r2aabababaaaaabbbbb : Panel := {r2aabababaaaaabbbb with yl := r2aabababaaaaabbbb.yl.mid r2aabababaaaaabbbb.yr}
noncomputable def hg2aabababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabbbbb : SqPack.T5.Geo12.S297a8934d68f142b.fees.valid (11/1024) (3/256) r2aabababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297a8934d68f142b.valid
theorem cents2aabababaaaaabbbbb : SqPack.T5.Geo12.S297a8934d68f142b.fees.pass 15 24 (select hg2aabababaaaaabbbbb hw) (select vg2aabababaaaaabbbbb vw) = true := by decide +kernel
theorem g2aabababaaaaabbbbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabbbbb hg2aabababaaaaabbbbb vg2aabababaaaaabbbbb cents2aabababaaaaabbbbb
theorem g2aabababaaaaabbbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbbb := cutY (region := r2aabababaaaaabbbb) g2aabababaaaaabbbba g2aabababaaaaabbbbb
theorem g2aabababaaaaabbb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabbb := cutX (region := r2aabababaaaaabbb) g2aabababaaaaabbba g2aabababaaaaabbbb
theorem g2aabababaaaaabb : At table 15 24 (11/1024) (3/256) r2aabababaaaaabb := cutY (region := r2aabababaaaaabb) g2aabababaaaaabba g2aabababaaaaabbb
theorem g2aabababaaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaaab := cutX (region := r2aabababaaaaab) g2aabababaaaaaba g2aabababaaaaabb
theorem g2aabababaaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaaa := cutY (region := r2aabababaaaaa) g2aabababaaaaaa g2aabababaaaaab
noncomputable def r2aabababaaaab : Panel := {r2aabababaaaa with xl := r2aabababaaaa.xl.mid r2aabababaaaa.xr}
noncomputable def hg2aabababaaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[9,0,0],[2,0,7,0],[2,0,0,4,1,1,0],[4,4,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,1,1],[1,5,0,0],[2,3,0,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaab : SqPack.T5.Geo12.S15157167b7210d63.fees.valid (11/1024) (3/256) r2aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15157167b7210d63.valid
theorem cents2aabababaaaab : SqPack.T5.Geo12.S15157167b7210d63.fees.pass 15 24 (select hg2aabababaaaab hw) (select vg2aabababaaaab vw) = true := by decide +kernel
theorem g2aabababaaaab : At table 15 24 (11/1024) (3/256) r2aabababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaab hg2aabababaaaab vg2aabababaaaab cents2aabababaaaab
theorem g2aabababaaaa : At table 15 24 (11/1024) (3/256) r2aabababaaaa := cutX (region := r2aabababaaaa) g2aabababaaaaa g2aabababaaaab
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with yl := r2aabababaaa.yl.mid r2aabababaaa.yr}
noncomputable def hg2aabababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaab : SqPack.T5.Geo12.S68b05b2a86d6fe72.fees.valid (11/1024) (3/256) r2aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b05b2a86d6fe72.valid
theorem cents2aabababaaab : SqPack.T5.Geo12.S68b05b2a86d6fe72.fees.pass 15 24 (select hg2aabababaaab hw) (select vg2aabababaaab vw) = true := by decide +kernel
theorem g2aabababaaab : At table 15 24 (11/1024) (3/256) r2aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaab hg2aabababaaab vg2aabababaaab cents2aabababaaab
theorem g2aabababaaa : At table 15 24 (11/1024) (3/256) r2aabababaaa := cutY (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with xl := r2aabababaa.xl.mid r2aabababaa.xr}
noncomputable def r2aabababaaba : Panel := {r2aabababaab with yr := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[6,1,0],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[4,4,0,0,0,1],[2,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[2,4,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaba : SqPack.T5.Geo12.S85b7b0f815ae6004.fees.valid (11/1024) (3/256) r2aabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b7b0f815ae6004.valid
theorem cents2aabababaaba : SqPack.T5.Geo12.S85b7b0f815ae6004.fees.pass 15 24 (select hg2aabababaaba hw) (select vg2aabababaaba vw) = true := by decide +kernel
theorem g2aabababaaba : At table 15 24 (11/1024) (3/256) r2aabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaba hg2aabababaaba vg2aabababaaba cents2aabababaaba
noncomputable def r2aabababaabb : Panel := {r2aabababaab with yl := r2aabababaab.yl.mid r2aabababaab.yr}
noncomputable def hg2aabababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[1,6,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaabb : SqPack.T5.Geo12.Sc52a5fd470ce3f4f.fees.valid (11/1024) (3/256) r2aabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc52a5fd470ce3f4f.valid
theorem cents2aabababaabb : SqPack.T5.Geo12.Sc52a5fd470ce3f4f.fees.pass 15 24 (select hg2aabababaabb hw) (select vg2aabababaabb vw) = true := by decide +kernel
theorem g2aabababaabb : At table 15 24 (11/1024) (3/256) r2aabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaabb hg2aabababaabb vg2aabababaabb cents2aabababaabb
theorem g2aabababaab : At table 15 24 (11/1024) (3/256) r2aabababaab := cutY (region := r2aabababaab) g2aabababaaba g2aabababaabb
theorem g2aabababaa : At table 15 24 (11/1024) (3/256) r2aabababaa := cutX (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with yl := r2aabababa.yl.mid r2aabababa.yr}
noncomputable def hg2aabababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aabababab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababab : SqPack.T5.Geo12.S0a744ca36e4cdf75.fees.valid (11/1024) (3/256) r2aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a744ca36e4cdf75.valid
theorem cents2aabababab : SqPack.T5.Geo12.S0a744ca36e4cdf75.fees.pass 15 24 (select hg2aabababab hw) (select vg2aabababab vw) = true := by decide +kernel
theorem g2aabababab : At table 15 24 (11/1024) (3/256) r2aabababab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababab hg2aabababab vg2aabababab cents2aabababab
theorem g2aabababa : At table 15 24 (11/1024) (3/256) r2aabababa := cutY (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with xl := r2aababab.xl.mid r2aababab.xr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[4,4,1,2],[9,0,0,0,1],[3,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[1,3],[8,0],[7,0,0],[1,0,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo12.Sb9689b2d7ab46406.fees.valid (11/1024) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9689b2d7ab46406.valid
theorem cents2aabababb : SqPack.T5.Geo12.Sb9689b2d7ab46406.fees.pass 15 24 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 24 (11/1024) (3/256) r2aabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 24 (11/1024) (3/256) r2aababab := cutX (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 24 (11/1024) (3/256) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def r2aababba : Panel := {r2aababb with yr := r2aababb.yl.mid r2aababb.yr}
noncomputable def hg2aababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,8,0,0,4]]
noncomputable def vg2aababba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababba : SqPack.T5.Geo12.S9901eaa4bf26123d.fees.valid (11/1024) (3/256) r2aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9901eaa4bf26123d.valid
theorem cents2aababba : SqPack.T5.Geo12.S9901eaa4bf26123d.fees.pass 15 24 (select hg2aababba hw) (select vg2aababba vw) = true := by decide +kernel
theorem g2aababba : At table 15 24 (11/1024) (3/256) r2aababba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababba hg2aababba vg2aababba cents2aababba
noncomputable def r2aababbb : Panel := {r2aababb with yl := r2aababb.yl.mid r2aababb.yr}
noncomputable def r2aababbba : Panel := {r2aababbb with xr := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def hg2aababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[8,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbba : List (List ℕ) := [[3,7,0,0,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbba : SqPack.T5.Geo12.S85e17194bbead782.fees.valid (11/1024) (3/256) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e17194bbead782.valid
theorem cents2aababbba : SqPack.T5.Geo12.S85e17194bbead782.fees.pass 15 24 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
theorem g2aababbba : At table 15 24 (11/1024) (3/256) r2aababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
noncomputable def r2aababbbb : Panel := {r2aababbb with xl := r2aababbb.xl.mid r2aababbb.xr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with yr := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with xr := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[3,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[3,7,0,0,0],[5],[8,0],[7,0,0],[2,0,5],[2,8,0],[7,0,3,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Geo12.S281eb1d1c23af82e.fees.valid (11/1024) (3/256) r2aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281eb1d1c23af82e.valid
theorem cents2aababbbbaa : SqPack.T5.Geo12.S281eb1d1c23af82e.fees.pass 15 24 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 15 24 (11/1024) (3/256) r2aababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with xl := r2aababbbba.xl.mid r2aababbbba.xr}
noncomputable def r2aababbbbaba : Panel := {r2aababbbbab with yr := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbaba : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaba : SqPack.T5.Geo12.Sd000f8fe8a87d06c.fees.valid (11/1024) (3/256) r2aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd000f8fe8a87d06c.valid
theorem cents2aababbbbaba : SqPack.T5.Geo12.Sd000f8fe8a87d06c.fees.pass 15 24 (select hg2aababbbbaba hw) (select vg2aababbbbaba vw) = true := by decide +kernel
theorem g2aababbbbaba : At table 15 24 (11/1024) (3/256) r2aababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaba hg2aababbbbaba vg2aababbbbaba cents2aababbbbaba
noncomputable def r2aababbbbabb : Panel := {r2aababbbbab with yl := r2aababbbbab.yl.mid r2aababbbbab.yr}
noncomputable def hg2aababbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2aababbbbabb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[2,0,5],[2,8,0],[7,4,0],[6,0,0],[5,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbabb : SqPack.T5.Geo12.Se4b7d79f82e483f5.fees.valid (11/1024) (3/256) r2aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b7d79f82e483f5.valid
theorem cents2aababbbbabb : SqPack.T5.Geo12.Se4b7d79f82e483f5.fees.pass 15 24 (select hg2aababbbbabb hw) (select vg2aababbbbabb vw) = true := by decide +kernel
theorem g2aababbbbabb : At table 15 24 (11/1024) (3/256) r2aababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbabb hg2aababbbbabb vg2aababbbbabb cents2aababbbbabb
theorem g2aababbbbab : At table 15 24 (11/1024) (3/256) r2aababbbbab := cutY (region := r2aababbbbab) g2aababbbbaba g2aababbbbabb
theorem g2aababbbba : At table 15 24 (11/1024) (3/256) r2aababbbba := cutX (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with yl := r2aababbbb.yl.mid r2aababbbb.yr}
noncomputable def hg2aababbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0],[9],[11],[11,0],[9,1,2],[9,0,0,0,1],[8,0,0,0,0,0,0],[2,7,0,0,0,0,2,0,0]]
noncomputable def vg2aababbbbb : List (List ℕ) := [[12,0,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbb : SqPack.T5.Geo12.S5fdc90390a23d671.fees.valid (11/1024) (3/256) r2aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fdc90390a23d671.valid
theorem cents2aababbbbb : SqPack.T5.Geo12.S5fdc90390a23d671.fees.pass 15 24 (select hg2aababbbbb hw) (select vg2aababbbbb vw) = true := by decide +kernel
theorem g2aababbbbb : At table 15 24 (11/1024) (3/256) r2aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbb hg2aababbbbb vg2aababbbbb cents2aababbbbb
theorem g2aababbbb : At table 15 24 (11/1024) (3/256) r2aababbbb := cutY (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 15 24 (11/1024) (3/256) r2aababbb := cutX (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 15 24 (11/1024) (3/256) r2aababb := cutY (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 15 24 (11/1024) (3/256) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem f2aabab : Paid table 21 15 24 .left .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aabab
theorem f2aaba : Paid table 21 15 24 .left .right (5/512) (3/256) := SqPack.T5.FittedPhase.time f2aabaa f2aabab
#print axioms f2aaba
end SqPack.T5.Cell21.Cut15N24B1
