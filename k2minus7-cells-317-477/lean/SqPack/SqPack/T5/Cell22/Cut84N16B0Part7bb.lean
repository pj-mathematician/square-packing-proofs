import SqPack.T5.Geo22.P03450
import SqPack.T5.Geo22.P03460
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P05083
import SqPack.T5.Geo22.P05084
import SqPack.T5.Geo22.P05085
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05171
import SqPack.T5.Geo22.P05993
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06229
import SqPack.T5.Geo22.P06234
import SqPack.T5.Geo22.P06253
import SqPack.T5.Geo22.P06358
import SqPack.T5.Geo22.P06359
import SqPack.T5.Geo22.P06376
import SqPack.T5.Geo22.P06418
import SqPack.T5.Geo22.P06426
import SqPack.T5.Geo22.P06489
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N16B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N16B0
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaaa : List (List ℕ) := [[],[13,0,1],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,1]]
theorem geom7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943b1de7b1931399.valid
theorem cents7bbaaaa : SqPack.T5.Geo22.S943b1de7b1931399.fees.pass 84 16 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
theorem g7bbaaaa : At table 84 16 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,1]]
theorem geom7bbaaabaa : SqPack.T5.Geo22.S28a046804e56b40e.fees.valid (1/1024) (1/512) r7bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a046804e56b40e.valid
theorem cents7bbaaabaa : SqPack.T5.Geo22.S28a046804e56b40e.fees.pass 84 16 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 84 16 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,1,0]]
theorem geom7bbaaabab : SqPack.T5.Geo22.S912e57e89143c69b.fees.valid (1/1024) (1/512) r7bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912e57e89143c69b.valid
theorem cents7bbaaabab : SqPack.T5.Geo22.S912e57e89143c69b.fees.pass 84 16 (select hg7bbaaabab hw) (select vg7bbaaabab vw) = true := by decide +kernel
theorem g7bbaaabab : At table 84 16 (1/1024) (1/512) r7bbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabab hg7bbaaabab vg7bbaaabab cents7bbaaabab
theorem g7bbaaaba : At table 84 16 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def hg7bbaaabb : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,1,0]]
theorem geom7bbaaabb : SqPack.T5.Geo22.S88006c7452e9ce4a.fees.valid (1/1024) (1/512) r7bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88006c7452e9ce4a.valid
theorem cents7bbaaabb : SqPack.T5.Geo22.S88006c7452e9ce4a.fees.pass 84 16 (select hg7bbaaabb hw) (select vg7bbaaabb vw) = true := by decide +kernel
theorem g7bbaaabb : At table 84 16 (1/1024) (1/512) r7bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabb hg7bbaaabb vg7bbaaabb cents7bbaaabb
theorem g7bbaaab : At table 84 16 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 84 16 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbaabaaa : SqPack.T5.Geo22.Se709c576ad678cfc.fees.valid (1/1024) (1/512) r7bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se709c576ad678cfc.valid
theorem cents7bbaabaaa : SqPack.T5.Geo22.Se709c576ad678cfc.fees.pass 84 16 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 84 16 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def r7bbaabaaba : Panel := {r7bbaabaab with yr := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaaba : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbaabaaba : SqPack.T5.Geo22.Sb3d45a0ea0788f9c.fees.valid (1/1024) (1/512) r7bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d45a0ea0788f9c.valid
theorem cents7bbaabaaba : SqPack.T5.Geo22.Sb3d45a0ea0788f9c.fees.pass 84 16 (select hg7bbaabaaba hw) (select vg7bbaabaaba vw) = true := by decide +kernel
theorem g7bbaabaaba : At table 84 16 (1/1024) (1/512) r7bbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaba hg7bbaabaaba vg7bbaabaaba cents7bbaabaaba
noncomputable def r7bbaabaabb : Panel := {r7bbaabaab with yl := r7bbaabaab.yl.mid r7bbaabaab.yr}
noncomputable def hg7bbaabaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[2,0,0,0,1]]
theorem geom7bbaabaabb : SqPack.T5.Geo22.S239b4c9da98f7bcc.fees.valid (1/1024) (1/512) r7bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239b4c9da98f7bcc.valid
theorem cents7bbaabaabb : SqPack.T5.Geo22.S239b4c9da98f7bcc.fees.pass 84 16 (select hg7bbaabaabb hw) (select vg7bbaabaabb vw) = true := by decide +kernel
theorem g7bbaabaabb : At table 84 16 (1/1024) (1/512) r7bbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaabb hg7bbaabaabb vg7bbaabaabb cents7bbaabaabb
theorem g7bbaabaab : At table 84 16 (1/1024) (1/512) r7bbaabaab := cutY (region := r7bbaabaab) g7bbaabaaba g7bbaabaabb
theorem g7bbaabaa : At table 84 16 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,1]]
theorem geom7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.valid (1/1024) (1/512) r7bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324f1d00d4a972cb.valid
theorem cents7bbaabab : SqPack.T5.Geo22.S324f1d00d4a972cb.fees.pass 84 16 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 84 16 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 84 16 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Geo22.S33c219e404b6c420.fees.pass 84 16 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 84 16 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 84 16 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 84 16 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbabaaa : SqPack.T5.Geo22.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b7528ed256724.valid
theorem cents7bbabaaa : SqPack.T5.Geo22.Se75b7528ed256724.fees.pass 84 16 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 84 16 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa1dc256dadfc337.valid
theorem cents7bbabaab : SqPack.T5.Geo22.Sfa1dc256dadfc337.fees.pass 84 16 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 84 16 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 84 16 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc15746a124fe240.valid
theorem cents7bbabab : SqPack.T5.Geo22.Sbc15746a124fe240.fees.pass 84 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 84 16 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 84 16 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.pass 84 16 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 84 16 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with yr := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo22.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27722edb76e358d4.valid
theorem cents7bbabbbaa : SqPack.T5.Geo22.S27722edb76e358d4.fees.pass 84 16 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 84 16 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with yl := r7bbabbba.yl.mid r7bbabbba.yr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Geo22.Se6208f15c23a75e4.fees.valid (1/1024) (1/512) r7bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6208f15c23a75e4.valid
theorem cents7bbabbbab : SqPack.T5.Geo22.Se6208f15c23a75e4.fees.pass 84 16 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 84 16 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 84 16 (1/1024) (1/512) r7bbabbba := cutY (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.pass 84 16 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 84 16 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 84 16 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 84 16 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 16 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 16 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 84 16 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[7,0,0,1,0,0],[1,0,1]]
theorem geom7bbbaaaa : SqPack.T5.Geo22.Sd8873aec2325d901.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8873aec2325d901.valid
theorem cents7bbbaaaa : SqPack.T5.Geo22.Sd8873aec2325d901.fees.pass 84 16 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 84 16 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0]]
theorem geom7bbbaaabaa : SqPack.T5.Geo22.Sa247f169219e7d38.fees.valid (1/512) (1/256) r7bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa247f169219e7d38.valid
theorem cents7bbbaaabaa : SqPack.T5.Geo22.Sa247f169219e7d38.fees.pass 84 16 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 84 16 (1/512) (1/256) r7bbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,2,0]]
theorem geom7bbbaaabab : SqPack.T5.Geo22.S432b6903e5dcb05a.fees.valid (1/512) (1/256) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432b6903e5dcb05a.valid
theorem cents7bbbaaabab : SqPack.T5.Geo22.S432b6903e5dcb05a.fees.pass 84 16 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 84 16 (1/512) (1/256) r7bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 84 16 (1/512) (1/256) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbaaabb : SqPack.T5.Geo22.Sf9e1f89828febaca.fees.valid (1/512) (1/256) r7bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e1f89828febaca.valid
theorem cents7bbbaaabb : SqPack.T5.Geo22.Sf9e1f89828febaca.fees.pass 84 16 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 84 16 (1/512) (1/256) r7bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 84 16 (1/512) (1/256) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 84 16 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with yr := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with xr := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def hg7bbbaabaaa : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbaabaaa : SqPack.T5.Geo22.Sd3e9444cbb3de537.fees.valid (1/512) (1/256) r7bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e9444cbb3de537.valid
theorem cents7bbbaabaaa : SqPack.T5.Geo22.Sd3e9444cbb3de537.fees.pass 84 16 (select hg7bbbaabaaa hw) (select vg7bbbaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaa : At table 84 16 (1/512) (1/256) r7bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaa hg7bbbaabaaa vg7bbbaabaaa cents7bbbaabaaa
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with xl := r7bbbaabaa.xl.mid r7bbbaabaa.xr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with yr := r7bbbaabaab.yl.mid r7bbbaabaab.yr}
noncomputable def hg7bbbaabaaba : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbaabaaba : SqPack.T5.Geo22.S8a1ed87957767f71.fees.valid (1/512) (1/256) r7bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1ed87957767f71.valid
theorem cents7bbbaabaaba : SqPack.T5.Geo22.S8a1ed87957767f71.fees.pass 84 16 (select hg7bbbaabaaba hw) (select vg7bbbaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaba : At table 84 16 (1/512) (1/256) r7bbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaba hg7bbbaabaaba vg7bbbaabaaba cents7bbbaabaaba
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with yl := r7bbbaabaab.yl.mid r7bbbaabaab.yr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaabaabb : SqPack.T5.Geo22.Se006358e6e39d642.fees.valid (1/512) (1/256) r7bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se006358e6e39d642.valid
theorem cents7bbbaabaabb : SqPack.T5.Geo22.Se006358e6e39d642.fees.pass 84 16 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 84 16 (1/512) (1/256) r7bbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 84 16 (1/512) (1/256) r7bbbaabaab := cutY (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 84 16 (1/512) (1/256) r7bbbaabaa := cutX (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with yl := r7bbbaaba.yl.mid r7bbbaaba.yr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaabab : SqPack.T5.Geo22.S3a8760ed3ef656ff.fees.valid (1/512) (1/256) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a8760ed3ef656ff.valid
theorem cents7bbbaabab : SqPack.T5.Geo22.S3a8760ed3ef656ff.fees.pass 84 16 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 84 16 (1/512) (1/256) r7bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 84 16 (1/512) (1/256) r7bbbaaba := cutY (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbaabb : SqPack.T5.Geo22.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Geo22.S4eac1af0db6d2ffc.fees.pass 84 16 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 84 16 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 84 16 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 84 16 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbabaaa : SqPack.T5.Geo22.S879410b62aae2143.fees.valid (1/512) (1/256) r7bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879410b62aae2143.valid
theorem cents7bbbabaaa : SqPack.T5.Geo22.S879410b62aae2143.fees.pass 84 16 (select hg7bbbabaaa hw) (select vg7bbbabaaa vw) = true := by decide +kernel
theorem g7bbbabaaa : At table 84 16 (1/512) (1/256) r7bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaa hg7bbbabaaa vg7bbbabaaa cents7bbbabaaa
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Geo22.Sde042d63506cbdc6.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde042d63506cbdc6.valid
theorem cents7bbbabaab : SqPack.T5.Geo22.Sde042d63506cbdc6.fees.pass 84 16 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 84 16 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 84 16 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saefd2fd8c2b96076.valid
theorem cents7bbbabab : SqPack.T5.Geo22.Saefd2fd8c2b96076.fees.pass 84 16 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 84 16 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 84 16 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo22.Sae0e6430aebbe6cd.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0e6430aebbe6cd.valid
theorem cents7bbbabba : SqPack.T5.Geo22.Sae0e6430aebbe6cd.fees.pass 84 16 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 84 16 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo22.S8495041840ef8969.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8495041840ef8969.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo22.S8495041840ef8969.fees.pass 84 16 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 84 16 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Geo22.See3cf6cff512a7ae.fees.valid (1/512) (1/256) r7bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3cf6cff512a7ae.valid
theorem cents7bbbabbbab : SqPack.T5.Geo22.See3cf6cff512a7ae.fees.pass 84 16 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 84 16 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 84 16 (1/512) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.pass 84 16 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 84 16 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 84 16 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 84 16 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 16 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 16 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 84 16 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[7,0,0,1,0,0],[1,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo22.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Geo22.S69d9cd772fda60f6.fees.pass 84 16 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 84 16 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabaa : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,1],[]]
noncomputable def vg7bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,1,0,0],[1,0,0,0]]
theorem geom7bbbbaabaa : SqPack.T5.Geo22.S77761c23d56d9b4c.fees.valid (1/256) (1/128) r7bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77761c23d56d9b4c.valid
theorem cents7bbbbaabaa : SqPack.T5.Geo22.S77761c23d56d9b4c.fees.pass 84 16 (select hg7bbbbaabaa hw) (select vg7bbbbaabaa vw) = true := by decide +kernel
theorem g7bbbbaabaa : At table 84 16 (1/256) (1/128) r7bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaa hg7bbbbaabaa vg7bbbbaabaa cents7bbbbaabaa
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,2,0]]
theorem geom7bbbbaabab : SqPack.T5.Geo22.Sb970f6ea64b15e27.fees.valid (1/256) (1/128) r7bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb970f6ea64b15e27.valid
theorem cents7bbbbaabab : SqPack.T5.Geo22.Sb970f6ea64b15e27.fees.pass 84 16 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 84 16 (1/256) (1/128) r7bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 84 16 (1/256) (1/128) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbbaabb : SqPack.T5.Geo22.S33b18b1421955d20.fees.valid (1/256) (1/128) r7bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b18b1421955d20.valid
theorem cents7bbbbaabb : SqPack.T5.Geo22.S33b18b1421955d20.fees.pass 84 16 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 84 16 (1/256) (1/128) r7bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 84 16 (1/256) (1/128) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 16 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with yr := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaa : SqPack.T5.Geo22.Sf73d9152fbbc20b1.fees.valid (1/256) (1/128) r7bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73d9152fbbc20b1.valid
theorem cents7bbbbabaaa : SqPack.T5.Geo22.Sf73d9152fbbc20b1.fees.pass 84 16 (select hg7bbbbabaaa hw) (select vg7bbbbabaaa vw) = true := by decide +kernel
theorem g7bbbbabaaa : At table 84 16 (1/256) (1/128) r7bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaa hg7bbbbabaaa vg7bbbbabaaa cents7bbbbabaaa
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaaba : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0]]
theorem geom7bbbbabaaba : SqPack.T5.Geo22.S83b1d587df4218fa.fees.valid (1/256) (1/128) r7bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b1d587df4218fa.valid
theorem cents7bbbbabaaba : SqPack.T5.Geo22.S83b1d587df4218fa.fees.pass 84 16 (select hg7bbbbabaaba hw) (select vg7bbbbabaaba vw) = true := by decide +kernel
theorem g7bbbbabaaba : At table 84 16 (1/256) (1/128) r7bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaba hg7bbbbabaaba vg7bbbbabaaba cents7bbbbabaaba
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def hg7bbbbabaabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,1]]
theorem geom7bbbbabaabb : SqPack.T5.Geo22.S0a6175ac9e878cd6.fees.valid (1/256) (1/128) r7bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a6175ac9e878cd6.valid
theorem cents7bbbbabaabb : SqPack.T5.Geo22.S0a6175ac9e878cd6.fees.pass 84 16 (select hg7bbbbabaabb hw) (select vg7bbbbabaabb vw) = true := by decide +kernel
theorem g7bbbbabaabb : At table 84 16 (1/256) (1/128) r7bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabb hg7bbbbabaabb vg7bbbbabaabb cents7bbbbabaabb
theorem g7bbbbabaab : At table 84 16 (1/256) (1/128) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 84 16 (1/256) (1/128) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with yl := r7bbbbaba.yl.mid r7bbbbaba.yr}
noncomputable def hg7bbbbabab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,1,0,0],[1,0,0,0,0,1]]
theorem geom7bbbbabab : SqPack.T5.Geo22.S8f55dbce4b29cb38.fees.valid (1/256) (1/128) r7bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f55dbce4b29cb38.valid
theorem cents7bbbbabab : SqPack.T5.Geo22.S8f55dbce4b29cb38.fees.pass 84 16 (select hg7bbbbabab hw) (select vg7bbbbabab vw) = true := by decide +kernel
theorem g7bbbbabab : At table 84 16 (1/256) (1/128) r7bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabab hg7bbbbabab vg7bbbbabab cents7bbbbabab
theorem g7bbbbaba : At table 84 16 (1/256) (1/128) r7bbbbaba := cutY (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbabb : SqPack.T5.Geo22.S8599ed395660b0c3.fees.valid (1/256) (1/128) r7bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8599ed395660b0c3.valid
theorem cents7bbbbabb : SqPack.T5.Geo22.S8599ed395660b0c3.fees.pass 84 16 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 84 16 (1/256) (1/128) r7bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 84 16 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 16 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Geo22.Sb85013af09ba5781.fees.valid (1/256) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85013af09ba5781.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo22.Sb85013af09ba5781.fees.pass 84 16 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 84 16 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19d956f94bdf2b2.valid
theorem cents7bbbbbaab : SqPack.T5.Geo22.Sf19d956f94bdf2b2.fees.pass 84 16 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 84 16 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 84 16 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[16],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,2,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo22.Sd26da4426fa75889.fees.valid (1/256) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26da4426fa75889.valid
theorem cents7bbbbbaba : SqPack.T5.Geo22.Sd26da4426fa75889.fees.pass 84 16 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 84 16 (1/256) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbabb : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.valid (1/256) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5fe8278b3a1ca0.valid
theorem cents7bbbbbabb : SqPack.T5.Geo22.S6b5fe8278b3a1ca0.fees.pass 84 16 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 84 16 (1/256) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 84 16 (1/256) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 84 16 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo22.Sc0e93ae833025a6e.fees.valid (1/256) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e93ae833025a6e.valid
theorem cents7bbbbbba : SqPack.T5.Geo22.Sc0e93ae833025a6e.fees.pass 84 16 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 84 16 (1/256) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with yr := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def r7bbbbbbbaa : Panel := {r7bbbbbbba with yr := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbaa : List (List ℕ) := [[],[13,0,1],[7,5,0,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2],[]]
noncomputable def vg7bbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbaa : SqPack.T5.Geo22.Scf2ecda7b9c5ac72.fees.valid (1/256) (1/128) r7bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf2ecda7b9c5ac72.valid
theorem cents7bbbbbbbaa : SqPack.T5.Geo22.Scf2ecda7b9c5ac72.fees.pass 84 16 (select hg7bbbbbbbaa hw) (select vg7bbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbaa : At table 84 16 (1/256) (1/128) r7bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbaa hg7bbbbbbbaa vg7bbbbbbbaa cents7bbbbbbbaa
noncomputable def r7bbbbbbbab : Panel := {r7bbbbbbba with yl := r7bbbbbbba.yl.mid r7bbbbbbba.yr}
noncomputable def hg7bbbbbbbab : List (List ℕ) := [[],[13,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
noncomputable def vg7bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbab : SqPack.T5.Geo22.S9eff9784ce0ddab5.fees.valid (1/256) (1/128) r7bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eff9784ce0ddab5.valid
theorem cents7bbbbbbbab : SqPack.T5.Geo22.S9eff9784ce0ddab5.fees.pass 84 16 (select hg7bbbbbbbab hw) (select vg7bbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbab : At table 84 16 (1/256) (1/128) r7bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbab hg7bbbbbbbab vg7bbbbbbbab cents7bbbbbbbab
theorem g7bbbbbbba : At table 84 16 (1/256) (1/128) r7bbbbbbba := cutY (region := r7bbbbbbba) g7bbbbbbbaa g7bbbbbbbab
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with yl := r7bbbbbbb.yl.mid r7bbbbbbb.yr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[13,2],[7,6,0,0],[6,5,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[4,1,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,5,0,0,1,0,0],[7,0,0,1,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo22.S6770274f4e2144f7.fees.valid (1/256) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6770274f4e2144f7.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo22.S6770274f4e2144f7.fees.pass 84 16 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 84 16 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 84 16 (1/256) (1/128) r7bbbbbbb := cutY (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 16 (1/256) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 16 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 84 16 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 84 16 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 84 16 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 84 16 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
#print axioms f7bb
end SqPack.T5.Cell22.Cut84N16B0
