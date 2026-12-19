import SqPack.T5.Geo12.P06576
import SqPack.T5.Geo12.P06577
import SqPack.T5.Geo12.P06578
import SqPack.T5.Geo12.P08895
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N15B0Frame0
import SqPack.T5.Cell20.Cut64N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N15B0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo12.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c92899706f1c232.valid
theorem cents7bbaaaa : SqPack.T5.Geo12.S7c92899706f1c232.fees.pass 64 15 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 64 15 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbaaabaa : SqPack.T5.Geo12.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Geo12.S44c73472f5630e17.fees.pass 64 15 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 64 15 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaababa : Panel := {r7bbaaabab with yr := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def r7bbaaababaa : Panel := {r7bbaaababa with xr := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def r7bbaaababaaa : Panel := {r7bbaaababaa with yr := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def r7bbaaababaaaa : Panel := {r7bbaaababaaa with xr := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def r7bbaaababaaaaa : Panel := {r7bbaaababaaaa with yr := r7bbaaababaaaa.yl.mid r7bbaaababaaaa.yr}
noncomputable def hg7bbaaababaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7]]
theorem geom7bbaaababaaaaa : SqPack.T5.Geo12.Sf286d71af4e5dd56.fees.valid (1/1024) (1/512) r7bbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf286d71af4e5dd56.valid
theorem cents7bbaaababaaaaa : SqPack.T5.Geo12.Sf286d71af4e5dd56.fees.pass 64 15 (select hg7bbaaababaaaaa hw) (select vg7bbaaababaaaaa vw) = true := by decide +kernel
theorem g7bbaaababaaaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaaa hg7bbaaababaaaaa vg7bbaaababaaaaa cents7bbaaababaaaaa
noncomputable def r7bbaaababaaaab : Panel := {r7bbaaababaaaa with yl := r7bbaaababaaaa.yl.mid r7bbaaababaaaa.yr}
noncomputable def r7bbaaababaaaaba : Panel := {r7bbaaababaaaab with xr := r7bbaaababaaaab.xl.mid r7bbaaababaaaab.xr}
noncomputable def hg7bbaaababaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7]]
theorem geom7bbaaababaaaaba : SqPack.T5.Geo12.Sd348ad8ef170ebae.fees.valid (1/1024) (1/512) r7bbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd348ad8ef170ebae.valid
theorem cents7bbaaababaaaaba : SqPack.T5.Geo12.Sd348ad8ef170ebae.fees.pass 64 15 (select hg7bbaaababaaaaba hw) (select vg7bbaaababaaaaba vw) = true := by decide +kernel
theorem g7bbaaababaaaaba : At table 64 15 (1/1024) (1/512) r7bbaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaaba hg7bbaaababaaaaba vg7bbaaababaaaaba cents7bbaaababaaaaba
noncomputable def r7bbaaababaaaabb : Panel := {r7bbaaababaaaab with xl := r7bbaaababaaaab.xl.mid r7bbaaababaaaab.xr}
noncomputable def hg7bbaaababaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaababaaaabb : SqPack.T5.Geo12.S27233cc1b2df2c15.fees.valid (1/1024) (1/512) r7bbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27233cc1b2df2c15.valid
theorem cents7bbaaababaaaabb : SqPack.T5.Geo12.S27233cc1b2df2c15.fees.pass 64 15 (select hg7bbaaababaaaabb hw) (select vg7bbaaababaaaabb vw) = true := by decide +kernel
theorem g7bbaaababaaaabb : At table 64 15 (1/1024) (1/512) r7bbaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaabb hg7bbaaababaaaabb vg7bbaaababaaaabb cents7bbaaababaaaabb
theorem g7bbaaababaaaab : At table 64 15 (1/1024) (1/512) r7bbaaababaaaab := cutX (region := r7bbaaababaaaab) g7bbaaababaaaaba g7bbaaababaaaabb
theorem g7bbaaababaaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaaa := cutY (region := r7bbaaababaaaa) g7bbaaababaaaaa g7bbaaababaaaab
noncomputable def r7bbaaababaaab : Panel := {r7bbaaababaaa with xl := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaababaaab : SqPack.T5.Geo12.Sf60196271237078d.fees.valid (1/1024) (1/512) r7bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60196271237078d.valid
theorem cents7bbaaababaaab : SqPack.T5.Geo12.Sf60196271237078d.fees.pass 64 15 (select hg7bbaaababaaab hw) (select vg7bbaaababaaab vw) = true := by decide +kernel
theorem g7bbaaababaaab : At table 64 15 (1/1024) (1/512) r7bbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaab hg7bbaaababaaab vg7bbaaababaaab cents7bbaaababaaab
theorem g7bbaaababaaa : At table 64 15 (1/1024) (1/512) r7bbaaababaaa := cutX (region := r7bbaaababaaa) g7bbaaababaaaa g7bbaaababaaab
noncomputable def r7bbaaababaab : Panel := {r7bbaaababaa with yl := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def hg7bbaaababaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaababaab : SqPack.T5.Geo12.Sc82d02ebdeeadf33.fees.valid (1/1024) (1/512) r7bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82d02ebdeeadf33.valid
theorem cents7bbaaababaab : SqPack.T5.Geo12.Sc82d02ebdeeadf33.fees.pass 64 15 (select hg7bbaaababaab hw) (select vg7bbaaababaab vw) = true := by decide +kernel
theorem g7bbaaababaab : At table 64 15 (1/1024) (1/512) r7bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaab hg7bbaaababaab vg7bbaaababaab cents7bbaaababaab
theorem g7bbaaababaa : At table 64 15 (1/1024) (1/512) r7bbaaababaa := cutY (region := r7bbaaababaa) g7bbaaababaaa g7bbaaababaab
noncomputable def r7bbaaababab : Panel := {r7bbaaababa with xl := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def hg7bbaaababab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaababab : SqPack.T5.Geo12.S2c1ba97293da4547.fees.valid (1/1024) (1/512) r7bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1ba97293da4547.valid
theorem cents7bbaaababab : SqPack.T5.Geo12.S2c1ba97293da4547.fees.pass 64 15 (select hg7bbaaababab hw) (select vg7bbaaababab vw) = true := by decide +kernel
theorem g7bbaaababab : At table 64 15 (1/1024) (1/512) r7bbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababab hg7bbaaababab vg7bbaaababab cents7bbaaababab
theorem g7bbaaababa : At table 64 15 (1/1024) (1/512) r7bbaaababa := cutX (region := r7bbaaababa) g7bbaaababaa g7bbaaababab
noncomputable def r7bbaaababb : Panel := {r7bbaaabab with yl := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def hg7bbaaababb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaababb : SqPack.T5.Geo12.S07f7787548a3066a.fees.valid (1/1024) (1/512) r7bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f7787548a3066a.valid
theorem cents7bbaaababb : SqPack.T5.Geo12.S07f7787548a3066a.fees.pass 64 15 (select hg7bbaaababb hw) (select vg7bbaaababb vw) = true := by decide +kernel
theorem g7bbaaababb : At table 64 15 (1/1024) (1/512) r7bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababb hg7bbaaababb vg7bbaaababb cents7bbaaababb
theorem g7bbaaabab : At table 64 15 (1/1024) (1/512) r7bbaaabab := cutY (region := r7bbaaabab) g7bbaaababa g7bbaaababb
theorem g7bbaaaba : At table 64 15 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def r7bbaaabbaa : Panel := {r7bbaaabba with yr := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaaa : Panel := {r7bbaaabbaa with xr := r7bbaaabbaa.xl.mid r7bbaaabbaa.xr}
noncomputable def hg7bbaaabbaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7bbaaabbaaa : SqPack.T5.Geo12.S68b730d76fa4dd15.fees.valid (1/1024) (1/512) r7bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b730d76fa4dd15.valid
theorem cents7bbaaabbaaa : SqPack.T5.Geo12.S68b730d76fa4dd15.fees.pass 64 15 (select hg7bbaaabbaaa hw) (select vg7bbaaabbaaa vw) = true := by decide +kernel
theorem g7bbaaabbaaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaaa hg7bbaaabbaaa vg7bbaaabbaaa cents7bbaaabbaaa
noncomputable def r7bbaaabbaab : Panel := {r7bbaaabbaa with xl := r7bbaaabbaa.xl.mid r7bbaaabbaa.xr}
noncomputable def r7bbaaabbaaba : Panel := {r7bbaaabbaab with yr := r7bbaaabbaab.yl.mid r7bbaaabbaab.yr}
noncomputable def r7bbaaabbaabaa : Panel := {r7bbaaabbaaba with xr := r7bbaaabbaaba.xl.mid r7bbaaabbaaba.xr}
noncomputable def hg7bbaaabbaabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7bbaaabbaabaa : SqPack.T5.Geo12.Sdb2409ad51dab051.fees.valid (1/1024) (1/512) r7bbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2409ad51dab051.valid
theorem cents7bbaaabbaabaa : SqPack.T5.Geo12.Sdb2409ad51dab051.fees.pass 64 15 (select hg7bbaaabbaabaa hw) (select vg7bbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbaaabbaabaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabaa hg7bbaaabbaabaa vg7bbaaabbaabaa cents7bbaaabbaabaa
noncomputable def r7bbaaabbaabab : Panel := {r7bbaaabbaaba with xl := r7bbaaabbaaba.xl.mid r7bbaaabbaaba.xr}
noncomputable def hg7bbaaabbaabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaabbaabab : SqPack.T5.Geo12.S452efe00875b501f.fees.valid (1/1024) (1/512) r7bbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452efe00875b501f.valid
theorem cents7bbaaabbaabab : SqPack.T5.Geo12.S452efe00875b501f.fees.pass 64 15 (select hg7bbaaabbaabab hw) (select vg7bbaaabbaabab vw) = true := by decide +kernel
theorem g7bbaaabbaabab : At table 64 15 (1/1024) (1/512) r7bbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabab hg7bbaaabbaabab vg7bbaaabbaabab cents7bbaaabbaabab
theorem g7bbaaabbaaba : At table 64 15 (1/1024) (1/512) r7bbaaabbaaba := cutX (region := r7bbaaabbaaba) g7bbaaabbaabaa g7bbaaabbaabab
noncomputable def r7bbaaabbaabb : Panel := {r7bbaaabbaab with yl := r7bbaaabbaab.yl.mid r7bbaaabbaab.yr}
noncomputable def hg7bbaaabbaabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaabbaabb : SqPack.T5.Geo12.S83569b3db5b00a3c.fees.valid (1/1024) (1/512) r7bbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83569b3db5b00a3c.valid
theorem cents7bbaaabbaabb : SqPack.T5.Geo12.S83569b3db5b00a3c.fees.pass 64 15 (select hg7bbaaabbaabb hw) (select vg7bbaaabbaabb vw) = true := by decide +kernel
theorem g7bbaaabbaabb : At table 64 15 (1/1024) (1/512) r7bbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaabb hg7bbaaabbaabb vg7bbaaabbaabb cents7bbaaabbaabb
theorem g7bbaaabbaab : At table 64 15 (1/1024) (1/512) r7bbaaabbaab := cutY (region := r7bbaaabbaab) g7bbaaabbaaba g7bbaaabbaabb
theorem g7bbaaabbaa : At table 64 15 (1/1024) (1/512) r7bbaaabbaa := cutX (region := r7bbaaabbaa) g7bbaaabbaaa g7bbaaabbaab
noncomputable def r7bbaaabbab : Panel := {r7bbaaabba with yl := r7bbaaabba.yl.mid r7bbaaabba.yr}
noncomputable def r7bbaaabbaba : Panel := {r7bbaaabbab with xr := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom7bbaaabbaba : SqPack.T5.Geo12.Sc104faa197e1b656.fees.valid (1/1024) (1/512) r7bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc104faa197e1b656.valid
theorem cents7bbaaabbaba : SqPack.T5.Geo12.Sc104faa197e1b656.fees.pass 64 15 (select hg7bbaaabbaba hw) (select vg7bbaaabbaba vw) = true := by decide +kernel
theorem g7bbaaabbaba : At table 64 15 (1/1024) (1/512) r7bbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbaba hg7bbaaabbaba vg7bbaaabbaba cents7bbaaabbaba
noncomputable def r7bbaaabbabb : Panel := {r7bbaaabbab with xl := r7bbaaabbab.xl.mid r7bbaaabbab.xr}
noncomputable def hg7bbaaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaabbabb : SqPack.T5.Geo12.Sf99d98dcdb85544e.fees.valid (1/1024) (1/512) r7bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99d98dcdb85544e.valid
theorem cents7bbaaabbabb : SqPack.T5.Geo12.Sf99d98dcdb85544e.fees.pass 64 15 (select hg7bbaaabbabb hw) (select vg7bbaaabbabb vw) = true := by decide +kernel
theorem g7bbaaabbabb : At table 64 15 (1/1024) (1/512) r7bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbabb hg7bbaaabbabb vg7bbaaabbabb cents7bbaaabbabb
theorem g7bbaaabbab : At table 64 15 (1/1024) (1/512) r7bbaaabbab := cutX (region := r7bbaaabbab) g7bbaaabbaba g7bbaaabbabb
theorem g7bbaaabba : At table 64 15 (1/1024) (1/512) r7bbaaabba := cutY (region := r7bbaaabba) g7bbaaabbaa g7bbaaabbab
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaaabbb : SqPack.T5.Geo12.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Geo12.Sdf278ed954602174.fees.pass 64 15 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 64 15 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 64 15 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 64 15 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 64 15 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9]]
theorem geom7bbaaba : SqPack.T5.Geo12.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0250365036a6451.valid
theorem cents7bbaaba : SqPack.T5.Geo12.Se0250365036a6451.fees.pass 64 15 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 64 15 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbaa : Panel := {r7bbaabba with xr := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def hg7bbaabbaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[10,0],[5,0,0,4,0,0,0,0],[5,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbaabbaa : SqPack.T5.Geo12.S6c0372283d65853a.fees.valid (1/1024) (1/512) r7bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c0372283d65853a.valid
theorem cents7bbaabbaa : SqPack.T5.Geo12.S6c0372283d65853a.fees.pass 64 15 (select hg7bbaabbaa hw) (select vg7bbaabbaa vw) = true := by decide +kernel
theorem g7bbaabbaa : At table 64 15 (1/1024) (1/512) r7bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbaa hg7bbaabbaa vg7bbaabbaa cents7bbaabbaa
noncomputable def r7bbaabbab : Panel := {r7bbaabba with xl := r7bbaabba.xl.mid r7bbaabba.xr}
noncomputable def r7bbaabbaba : Panel := {r7bbaabbab with yr := r7bbaabbab.yl.mid r7bbaabbab.yr}
noncomputable def r7bbaabbabaa : Panel := {r7bbaabbaba with xr := r7bbaabbaba.xl.mid r7bbaabbaba.xr}
noncomputable def hg7bbaabbabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbabaa : SqPack.T5.Geo12.Sc15eb866e81625b1.fees.valid (1/1024) (1/512) r7bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15eb866e81625b1.valid
theorem cents7bbaabbabaa : SqPack.T5.Geo12.Sc15eb866e81625b1.fees.pass 64 15 (select hg7bbaabbabaa hw) (select vg7bbaabbabaa vw) = true := by decide +kernel
theorem g7bbaabbabaa : At table 64 15 (1/1024) (1/512) r7bbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabaa hg7bbaabbabaa vg7bbaabbabaa cents7bbaabbabaa
noncomputable def r7bbaabbabab : Panel := {r7bbaabbaba with xl := r7bbaabbaba.xl.mid r7bbaabbaba.xr}
noncomputable def r7bbaabbababa : Panel := {r7bbaabbabab with yr := r7bbaabbabab.yl.mid r7bbaabbabab.yr}
noncomputable def hg7bbaabbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbababa : SqPack.T5.Geo12.S63a5a6f0d2329c16.fees.valid (1/1024) (1/512) r7bbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a5a6f0d2329c16.valid
theorem cents7bbaabbababa : SqPack.T5.Geo12.S63a5a6f0d2329c16.fees.pass 64 15 (select hg7bbaabbababa hw) (select vg7bbaabbababa vw) = true := by decide +kernel
theorem g7bbaabbababa : At table 64 15 (1/1024) (1/512) r7bbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbababa hg7bbaabbababa vg7bbaabbababa cents7bbaabbababa
noncomputable def r7bbaabbababb : Panel := {r7bbaabbabab with yl := r7bbaabbabab.yl.mid r7bbaabbabab.yr}
noncomputable def r7bbaabbababba : Panel := {r7bbaabbababb with xr := r7bbaabbababb.xl.mid r7bbaabbababb.xr}
noncomputable def hg7bbaabbababba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbababba : SqPack.T5.Geo12.S0358e52aa2ad01b3.fees.valid (1/1024) (1/512) r7bbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358e52aa2ad01b3.valid
theorem cents7bbaabbababba : SqPack.T5.Geo12.S0358e52aa2ad01b3.fees.pass 64 15 (select hg7bbaabbababba hw) (select vg7bbaabbababba vw) = true := by decide +kernel
theorem g7bbaabbababba : At table 64 15 (1/1024) (1/512) r7bbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbababba hg7bbaabbababba vg7bbaabbababba cents7bbaabbababba
noncomputable def r7bbaabbababbb : Panel := {r7bbaabbababb with xl := r7bbaabbababb.xl.mid r7bbaabbababb.xr}
noncomputable def hg7bbaabbababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom7bbaabbababbb : SqPack.T5.Geo12.Sb7461c3ba10a85d8.fees.valid (1/1024) (1/512) r7bbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7461c3ba10a85d8.valid
theorem cents7bbaabbababbb : SqPack.T5.Geo12.Sb7461c3ba10a85d8.fees.pass 64 15 (select hg7bbaabbababbb hw) (select vg7bbaabbababbb vw) = true := by decide +kernel
theorem g7bbaabbababbb : At table 64 15 (1/1024) (1/512) r7bbaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbababbb hg7bbaabbababbb vg7bbaabbababbb cents7bbaabbababbb
theorem g7bbaabbababb : At table 64 15 (1/1024) (1/512) r7bbaabbababb := cutX (region := r7bbaabbababb) g7bbaabbababba g7bbaabbababbb
theorem g7bbaabbabab : At table 64 15 (1/1024) (1/512) r7bbaabbabab := cutY (region := r7bbaabbabab) g7bbaabbababa g7bbaabbababb
theorem g7bbaabbaba : At table 64 15 (1/1024) (1/512) r7bbaabbaba := cutX (region := r7bbaabbaba) g7bbaabbabaa g7bbaabbabab
noncomputable def r7bbaabbabb : Panel := {r7bbaabbab with yl := r7bbaabbab.yl.mid r7bbaabbab.yr}
noncomputable def r7bbaabbabba : Panel := {r7bbaabbabb with xr := r7bbaabbabb.xl.mid r7bbaabbabb.xr}
noncomputable def hg7bbaabbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbabba : SqPack.T5.Geo12.Sda8cf7af6e446ef4.fees.valid (1/1024) (1/512) r7bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8cf7af6e446ef4.valid
theorem cents7bbaabbabba : SqPack.T5.Geo12.Sda8cf7af6e446ef4.fees.pass 64 15 (select hg7bbaabbabba hw) (select vg7bbaabbabba vw) = true := by decide +kernel
theorem g7bbaabbabba : At table 64 15 (1/1024) (1/512) r7bbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabba hg7bbaabbabba vg7bbaabbabba cents7bbaabbabba
noncomputable def r7bbaabbabbb : Panel := {r7bbaabbabb with xl := r7bbaabbabb.xl.mid r7bbaabbabb.xr}
noncomputable def r7bbaabbabbba : Panel := {r7bbaabbabbb with yr := r7bbaabbabbb.yl.mid r7bbaabbabbb.yr}
noncomputable def r7bbaabbabbbaa : Panel := {r7bbaabbabbba with xr := r7bbaabbabbba.xl.mid r7bbaabbabbba.xr}
noncomputable def hg7bbaabbabbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbabbbaa : SqPack.T5.Geo12.S1913b6e680990883.fees.valid (1/1024) (1/512) r7bbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1913b6e680990883.valid
theorem cents7bbaabbabbbaa : SqPack.T5.Geo12.S1913b6e680990883.fees.pass 64 15 (select hg7bbaabbabbbaa hw) (select vg7bbaabbabbbaa vw) = true := by decide +kernel
theorem g7bbaabbabbbaa : At table 64 15 (1/1024) (1/512) r7bbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbaa hg7bbaabbabbbaa vg7bbaabbabbbaa cents7bbaabbabbbaa
noncomputable def r7bbaabbabbbab : Panel := {r7bbaabbabbba with xl := r7bbaabbabbba.xl.mid r7bbaabbabbba.xr}
noncomputable def hg7bbaabbabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbaabbabbbab : SqPack.T5.Geo12.S79817de50d1b35f6.fees.valid (1/1024) (1/512) r7bbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79817de50d1b35f6.valid
theorem cents7bbaabbabbbab : SqPack.T5.Geo12.S79817de50d1b35f6.fees.pass 64 15 (select hg7bbaabbabbbab hw) (select vg7bbaabbabbbab vw) = true := by decide +kernel
theorem g7bbaabbabbbab : At table 64 15 (1/1024) (1/512) r7bbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbab hg7bbaabbabbbab vg7bbaabbabbbab cents7bbaabbabbbab
theorem g7bbaabbabbba : At table 64 15 (1/1024) (1/512) r7bbaabbabbba := cutX (region := r7bbaabbabbba) g7bbaabbabbbaa g7bbaabbabbbab
noncomputable def r7bbaabbabbbb : Panel := {r7bbaabbabbb with yl := r7bbaabbabbb.yl.mid r7bbaabbabbb.yr}
noncomputable def r7bbaabbabbbba : Panel := {r7bbaabbabbbb with xr := r7bbaabbabbbb.xl.mid r7bbaabbabbbb.xr}
noncomputable def hg7bbaabbabbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbabbbba : SqPack.T5.Geo12.Sf653494b8570b3a0.fees.valid (1/1024) (1/512) r7bbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf653494b8570b3a0.valid
theorem cents7bbaabbabbbba : SqPack.T5.Geo12.Sf653494b8570b3a0.fees.pass 64 15 (select hg7bbaabbabbbba hw) (select vg7bbaabbabbbba vw) = true := by decide +kernel
theorem g7bbaabbabbbba : At table 64 15 (1/1024) (1/512) r7bbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbba hg7bbaabbabbbba vg7bbaabbabbbba cents7bbaabbabbbba
noncomputable def r7bbaabbabbbbb : Panel := {r7bbaabbabbbb with xl := r7bbaabbabbbb.xl.mid r7bbaabbabbbb.xr}
noncomputable def hg7bbaabbabbbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbaabbabbbbb : SqPack.T5.Geo12.S5623b2a4d5b24317.fees.valid (1/1024) (1/512) r7bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5623b2a4d5b24317.valid
theorem cents7bbaabbabbbbb : SqPack.T5.Geo12.S5623b2a4d5b24317.fees.pass 64 15 (select hg7bbaabbabbbbb hw) (select vg7bbaabbabbbbb vw) = true := by decide +kernel
theorem g7bbaabbabbbbb : At table 64 15 (1/1024) (1/512) r7bbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbabbbbb hg7bbaabbabbbbb vg7bbaabbabbbbb cents7bbaabbabbbbb
theorem g7bbaabbabbbb : At table 64 15 (1/1024) (1/512) r7bbaabbabbbb := cutX (region := r7bbaabbabbbb) g7bbaabbabbbba g7bbaabbabbbbb
theorem g7bbaabbabbb : At table 64 15 (1/1024) (1/512) r7bbaabbabbb := cutY (region := r7bbaabbabbb) g7bbaabbabbba g7bbaabbabbbb
theorem g7bbaabbabb : At table 64 15 (1/1024) (1/512) r7bbaabbabb := cutX (region := r7bbaabbabb) g7bbaabbabba g7bbaabbabbb
theorem g7bbaabbab : At table 64 15 (1/1024) (1/512) r7bbaabbab := cutY (region := r7bbaabbab) g7bbaabbaba g7bbaabbabb
theorem g7bbaabba : At table 64 15 (1/1024) (1/512) r7bbaabba := cutX (region := r7bbaabba) g7bbaabbaa g7bbaabbab
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbaabbba : SqPack.T5.Geo12.Sd31b39e3424528f2.fees.valid (1/1024) (1/512) r7bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31b39e3424528f2.valid
theorem cents7bbaabbba : SqPack.T5.Geo12.Sd31b39e3424528f2.fees.pass 64 15 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 64 15 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbaa : Panel := {r7bbaabbbba with xr := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbbbaa : SqPack.T5.Geo12.S5de51967dadf461a.fees.valid (1/1024) (1/512) r7bbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de51967dadf461a.valid
theorem cents7bbaabbbbaa : SqPack.T5.Geo12.S5de51967dadf461a.fees.pass 64 15 (select hg7bbaabbbbaa hw) (select vg7bbaabbbbaa vw) = true := by decide +kernel
theorem g7bbaabbbbaa : At table 64 15 (1/1024) (1/512) r7bbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbaa hg7bbaabbbbaa vg7bbaabbbbaa cents7bbaabbbbaa
noncomputable def r7bbaabbbbab : Panel := {r7bbaabbbba with xl := r7bbaabbbba.xl.mid r7bbaabbbba.xr}
noncomputable def hg7bbaabbbbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbaabbbbab : SqPack.T5.Geo12.S903c41ffd5181d92.fees.valid (1/1024) (1/512) r7bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903c41ffd5181d92.valid
theorem cents7bbaabbbbab : SqPack.T5.Geo12.S903c41ffd5181d92.fees.pass 64 15 (select hg7bbaabbbbab hw) (select vg7bbaabbbbab vw) = true := by decide +kernel
theorem g7bbaabbbbab : At table 64 15 (1/1024) (1/512) r7bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbab hg7bbaabbbbab vg7bbaabbbbab cents7bbaabbbbab
theorem g7bbaabbbba : At table 64 15 (1/1024) (1/512) r7bbaabbbba := cutX (region := r7bbaabbbba) g7bbaabbbbaa g7bbaabbbbab
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def r7bbaabbbbba : Panel := {r7bbaabbbbb with xr := r7bbaabbbbb.xl.mid r7bbaabbbbb.xr}
noncomputable def r7bbaabbbbbaa : Panel := {r7bbaabbbbba with yr := r7bbaabbbbba.yl.mid r7bbaabbbbba.yr}
noncomputable def hg7bbaabbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,1,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7bbaabbbbbaa : SqPack.T5.Geo12.S127723623855b364.fees.valid (1/1024) (1/512) r7bbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127723623855b364.valid
theorem cents7bbaabbbbbaa : SqPack.T5.Geo12.S127723623855b364.fees.pass 64 15 (select hg7bbaabbbbbaa hw) (select vg7bbaabbbbbaa vw) = true := by decide +kernel
theorem g7bbaabbbbbaa : At table 64 15 (1/1024) (1/512) r7bbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbbaa hg7bbaabbbbbaa vg7bbaabbbbbaa cents7bbaabbbbbaa
noncomputable def r7bbaabbbbbab : Panel := {r7bbaabbbbba with yl := r7bbaabbbbba.yl.mid r7bbaabbbbba.yr}
noncomputable def r7bbaabbbbbaba : Panel := {r7bbaabbbbbab with xr := r7bbaabbbbbab.xl.mid r7bbaabbbbbab.xr}
noncomputable def hg7bbaabbbbbaba : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0]]
theorem geom7bbaabbbbbaba : SqPack.T5.Geo12.Se0a9a6b9352b9599.fees.valid (1/1024) (1/512) r7bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a9a6b9352b9599.valid
theorem cents7bbaabbbbbaba : SqPack.T5.Geo12.Se0a9a6b9352b9599.fees.pass 64 15 (select hg7bbaabbbbbaba hw) (select vg7bbaabbbbbaba vw) = true := by decide +kernel
theorem g7bbaabbbbbaba : At table 64 15 (1/1024) (1/512) r7bbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbbaba hg7bbaabbbbbaba vg7bbaabbbbbaba cents7bbaabbbbbaba
noncomputable def r7bbaabbbbbabb : Panel := {r7bbaabbbbbab with xl := r7bbaabbbbbab.xl.mid r7bbaabbbbbab.xr}
noncomputable def hg7bbaabbbbbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0]]
theorem geom7bbaabbbbbabb : SqPack.T5.Geo12.Sb430390b80c0496c.fees.valid (1/1024) (1/512) r7bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb430390b80c0496c.valid
theorem cents7bbaabbbbbabb : SqPack.T5.Geo12.Sb430390b80c0496c.fees.pass 64 15 (select hg7bbaabbbbbabb hw) (select vg7bbaabbbbbabb vw) = true := by decide +kernel
theorem g7bbaabbbbbabb : At table 64 15 (1/1024) (1/512) r7bbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbbabb hg7bbaabbbbbabb vg7bbaabbbbbabb cents7bbaabbbbbabb
theorem g7bbaabbbbbab : At table 64 15 (1/1024) (1/512) r7bbaabbbbbab := cutX (region := r7bbaabbbbbab) g7bbaabbbbbaba g7bbaabbbbbabb
theorem g7bbaabbbbba : At table 64 15 (1/1024) (1/512) r7bbaabbbbba := cutY (region := r7bbaabbbbba) g7bbaabbbbbaa g7bbaabbbbbab
noncomputable def r7bbaabbbbbb : Panel := {r7bbaabbbbb with xl := r7bbaabbbbb.xl.mid r7bbaabbbbb.xr}
noncomputable def hg7bbaabbbbbb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,1,7,0,0,0,0]]
theorem geom7bbaabbbbbb : SqPack.T5.Geo12.S54682c537f18ccb3.fees.valid (1/1024) (1/512) r7bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54682c537f18ccb3.valid
theorem cents7bbaabbbbbb : SqPack.T5.Geo12.S54682c537f18ccb3.fees.pass 64 15 (select hg7bbaabbbbbb hw) (select vg7bbaabbbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbbb hg7bbaabbbbbb vg7bbaabbbbbb cents7bbaabbbbbb
theorem g7bbaabbbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbbb := cutX (region := r7bbaabbbbb) g7bbaabbbbba g7bbaabbbbbb
theorem g7bbaabbbb : At table 64 15 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 64 15 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 64 15 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 64 15 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 64 15 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
#print axioms g7bbaa
end SqPack.T5.Cell20.Cut64N15B0
