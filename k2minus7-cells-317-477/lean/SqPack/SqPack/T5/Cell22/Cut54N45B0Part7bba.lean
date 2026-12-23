import SqPack.T5.Geo22.P03429
import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P06234
import SqPack.T5.Geo22.P06235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N45B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N45B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,4,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.pass 54 45 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 54 45 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaabaaa : Panel := {r7bbaaabaa with yr := r7bbaaabaa.yl.mid r7bbaaabaa.yr}
noncomputable def hg7bbaaabaaa : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[1,0]]
theorem geom7bbaaabaaa : SqPack.T5.Geo22.S57557383fa095b5d.fees.valid (1/1024) (1/512) r7bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57557383fa095b5d.valid
theorem cents7bbaaabaaa : SqPack.T5.Geo22.S57557383fa095b5d.fees.pass 54 45 (select hg7bbaaabaaa hw) (select vg7bbaaabaaa vw) = true := by decide +kernel
theorem g7bbaaabaaa : At table 54 45 (1/1024) (1/512) r7bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaaa hg7bbaaabaaa vg7bbaaabaaa cents7bbaaabaaa
noncomputable def r7bbaaabaab : Panel := {r7bbaaabaa with yl := r7bbaaabaa.yl.mid r7bbaaabaa.yr}
noncomputable def hg7bbaaabaab : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[1,0,3]]
theorem geom7bbaaabaab : SqPack.T5.Geo22.Sd55a73f53a927d04.fees.valid (1/1024) (1/512) r7bbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55a73f53a927d04.valid
theorem cents7bbaaabaab : SqPack.T5.Geo22.Sd55a73f53a927d04.fees.pass 54 45 (select hg7bbaaabaab hw) (select vg7bbaaabaab vw) = true := by decide +kernel
theorem g7bbaaabaab : At table 54 45 (1/1024) (1/512) r7bbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaab hg7bbaaabaab vg7bbaaabaab cents7bbaaabaab
theorem g7bbaaabaa : At table 54 45 (1/1024) (1/512) r7bbaaabaa := cutY (region := r7bbaaabaa) g7bbaaabaaa g7bbaaabaab
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom7bbaaabab : SqPack.T5.Geo22.S912e57e89143c69b.fees.valid (1/1024) (1/512) r7bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912e57e89143c69b.valid
theorem cents7bbaaabab : SqPack.T5.Geo22.S912e57e89143c69b.fees.pass 54 45 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 54 45 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 54 45 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0],[1,0,2,0]]
theorem geom7bbaaabb : SqPack.T5.Geo22.S88006c7452e9ce4a.fees.valid (1/1024) (1/512) r7bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88006c7452e9ce4a.valid
theorem cents7bbaaabb : SqPack.T5.Geo22.S88006c7452e9ce4a.fees.pass 54 45 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 54 45 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 54 45 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 54 45 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0]]
theorem geom7bbaabaa : SqPack.T5.Geo22.S06b028d8054187d9.fees.valid (1/1024) (1/512) r7bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06b028d8054187d9.valid
theorem cents7bbaabaa : SqPack.T5.Geo22.S06b028d8054187d9.fees.pass 54 45 (select hg7bbaabaa hw) (select vg7bbaabaa vw) = true := by decide +kernel
theorem g7bbaabaa : At table 54 45 (1/1024) (1/512) r7bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaa hg7bbaabaa vg7bbaabaa cents7bbaabaa
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,2]]
theorem geom7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.pass 54 45 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 54 45 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 54 45 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,9,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,2]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 54 45 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 54 45 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 54 45 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 45 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.pass 54 45 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 54 45 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[6,0,4,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.pass 54 45 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 54 45 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 54 45 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[6,0,4,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,8,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo22.S018bbcd0a1aabd8d.fees.pass 54 45 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 54 45 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 54 45 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 45 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 54 45 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell22.Cut54N45B0
