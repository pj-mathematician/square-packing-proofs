import SqPack.T5.Cell19.Cut54N24B1Window
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1108
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1111
import SqPack.T5.Cell19.CutGg1310
import SqPack.T5.Cell19.CutGg1313
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1315
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg1494
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg1496
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg870
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N24B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.fees.pass 54 24 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 54 24 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom8aaaaba : SqPack.T5.Cell19.CutGg.Sdf2c7600158d1ce5.fees.valid (1/128) (7/512) r8aaaaba = true := by rw [panel_eq (a := r8aaaaba) (b := SqPack.T5.Cell19.CutGg.Sdf2c7600158d1ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf2c7600158d1ce5.valid
theorem cents8aaaaba : SqPack.T5.Cell19.CutGg.Sdf2c7600158d1ce5.fees.pass 54 24 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 54 24 (1/128) (7/512) r8aaaaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8aaaabb : SqPack.T5.Cell19.CutGg.S67e179ff7db8b19c.fees.valid (1/128) (7/512) r8aaaabb = true := by rw [panel_eq (a := r8aaaabb) (b := SqPack.T5.Cell19.CutGg.S67e179ff7db8b19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67e179ff7db8b19c.valid
theorem cents8aaaabb : SqPack.T5.Cell19.CutGg.S67e179ff7db8b19c.fees.pass 54 24 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 54 24 (1/128) (7/512) r8aaaabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 54 24 (1/128) (7/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 54 24 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.fees.pass 54 24 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 54 24 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.fees.pass 54 24 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 54 24 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 54 24 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 24 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8aabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8aabaaa : SqPack.T5.Cell19.CutGg.Sf259c828a85e5fee.fees.valid (1/128) (7/512) r8aabaaa = true := by rw [panel_eq (a := r8aabaaa) (b := SqPack.T5.Cell19.CutGg.Sf259c828a85e5fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf259c828a85e5fee.valid
theorem cents8aabaaa : SqPack.T5.Cell19.CutGg.Sf259c828a85e5fee.fees.pass 54 24 (select hg8aabaaa hw) (select vg8aabaaa vw) = true := by decide +kernel
theorem g8aabaaa : At table 54 24 (1/128) (7/512) r8aabaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaa hg8aabaaa vg8aabaaa cents8aabaaa
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def hg8aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8aabaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8aabaab : SqPack.T5.Cell19.CutGg.S7c6a44a86c5a3513.fees.valid (1/128) (7/512) r8aabaab = true := by rw [panel_eq (a := r8aabaab) (b := SqPack.T5.Cell19.CutGg.S7c6a44a86c5a3513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c6a44a86c5a3513.valid
theorem cents8aabaab : SqPack.T5.Cell19.CutGg.S7c6a44a86c5a3513.fees.pass 54 24 (select hg8aabaab hw) (select vg8aabaab vw) = true := by decide +kernel
theorem g8aabaab : At table 54 24 (1/128) (7/512) r8aabaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabaab hg8aabaab vg8aabaab cents8aabaab
theorem g8aabaa : At table 54 24 (1/128) (7/512) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8aababa : SqPack.T5.Cell19.CutGg.Sf22728b9e4ac8ebe.fees.valid (1/128) (7/512) r8aababa = true := by rw [panel_eq (a := r8aababa) (b := SqPack.T5.Cell19.CutGg.Sf22728b9e4ac8ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf22728b9e4ac8ebe.valid
theorem cents8aababa : SqPack.T5.Cell19.CutGg.Sf22728b9e4ac8ebe.fees.pass 54 24 (select hg8aababa hw) (select vg8aababa vw) = true := by decide +kernel
theorem g8aababa : At table 54 24 (1/128) (7/512) r8aababa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababa hg8aababa vg8aababa cents8aababa
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def hg8aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8aababb : SqPack.T5.Cell19.CutGg.S574555d548030f9d.fees.valid (1/128) (7/512) r8aababb = true := by rw [panel_eq (a := r8aababb) (b := SqPack.T5.Cell19.CutGg.S574555d548030f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S574555d548030f9d.valid
theorem cents8aababb : SqPack.T5.Cell19.CutGg.S574555d548030f9d.fees.pass 54 24 (select hg8aababb hw) (select vg8aababb vw) = true := by decide +kernel
theorem g8aababb : At table 54 24 (1/128) (7/512) r8aababb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aababb hg8aababb vg8aababb cents8aababb
theorem g8aabab : At table 54 24 (1/128) (7/512) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 54 24 (1/128) (7/512) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8aabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8aabbaa : SqPack.T5.Cell19.CutGg.Sa9e28430a55e82f3.fees.valid (1/128) (7/512) r8aabbaa = true := by rw [panel_eq (a := r8aabbaa) (b := SqPack.T5.Cell19.CutGg.Sa9e28430a55e82f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9e28430a55e82f3.valid
theorem cents8aabbaa : SqPack.T5.Cell19.CutGg.Sa9e28430a55e82f3.fees.pass 54 24 (select hg8aabbaa hw) (select vg8aabbaa vw) = true := by decide +kernel
theorem g8aabbaa : At table 54 24 (1/128) (7/512) r8aabbaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaa hg8aabbaa vg8aabbaa cents8aabbaa
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def hg8aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8aabbab : SqPack.T5.Cell19.CutGg.Sf8406b63a95c7615.fees.valid (1/128) (7/512) r8aabbab = true := by rw [panel_eq (a := r8aabbab) (b := SqPack.T5.Cell19.CutGg.Sf8406b63a95c7615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8406b63a95c7615.valid
theorem cents8aabbab : SqPack.T5.Cell19.CutGg.Sf8406b63a95c7615.fees.pass 54 24 (select hg8aabbab hw) (select vg8aabbab vw) = true := by decide +kernel
theorem g8aabbab : At table 54 24 (1/128) (7/512) r8aabbab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbab hg8aabbab vg8aabbab cents8aabbab
theorem g8aabba : At table 54 24 (1/128) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8aabbba : SqPack.T5.Cell19.CutGg.Se5bf5648607e77e2.fees.valid (1/128) (7/512) r8aabbba = true := by rw [panel_eq (a := r8aabbba) (b := SqPack.T5.Cell19.CutGg.Se5bf5648607e77e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5bf5648607e77e2.valid
theorem cents8aabbba : SqPack.T5.Cell19.CutGg.Se5bf5648607e77e2.fees.pass 54 24 (select hg8aabbba hw) (select vg8aabbba vw) = true := by decide +kernel
theorem g8aabbba : At table 54 24 (1/128) (7/512) r8aabbba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbba hg8aabbba vg8aabbba cents8aabbba
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGg.S9c08e041a1560c6d.fees.valid (1/128) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGg.S9c08e041a1560c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c08e041a1560c6d.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGg.S9c08e041a1560c6d.fees.pass 54 24 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 54 24 (1/128) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 54 24 (1/128) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 54 24 (1/128) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem g8aab : At table 54 24 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 24 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 54 24 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.fees.pass 54 24 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 54 24 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,8]]
theorem geom8abaab : SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.fees.pass 54 24 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 54 24 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 54 24 (7/512) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with yr := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGg.S0e07c3c8a33b57ad.fees.valid (7/512) (5/256) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGg.S0e07c3c8a33b57ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e07c3c8a33b57ad.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGg.S0e07c3c8a33b57ad.fees.pass 54 24 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 54 24 (7/512) (5/256) r8ababaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with yl := r8ababa.yl.mid r8ababa.yr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8ababab : SqPack.T5.Cell19.CutGg.S71a567f44484124c.fees.valid (7/512) (5/256) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGg.S71a567f44484124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71a567f44484124c.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGg.S71a567f44484124c.fees.pass 54 24 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 54 24 (7/512) (5/256) r8ababab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 54 24 (7/512) (5/256) r8ababa := cutY (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,8]]
theorem geom8ababb : SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.fees.pass 54 24 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 54 24 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 54 24 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 24 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8abbaaa : SqPack.T5.Cell19.CutGg.Sd7efb7c9cb2283b8.fees.valid (7/512) (5/256) r8abbaaa = true := by rw [panel_eq (a := r8abbaaa) (b := SqPack.T5.Cell19.CutGg.Sd7efb7c9cb2283b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7efb7c9cb2283b8.valid
theorem cents8abbaaa : SqPack.T5.Cell19.CutGg.Sd7efb7c9cb2283b8.fees.pass 54 24 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 54 24 (7/512) (5/256) r8abbaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0]]
theorem geom8abbaab : SqPack.T5.Cell19.CutGg.S92169f82159d3b54.fees.valid (7/512) (5/256) r8abbaab = true := by rw [panel_eq (a := r8abbaab) (b := SqPack.T5.Cell19.CutGg.S92169f82159d3b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92169f82159d3b54.valid
theorem cents8abbaab : SqPack.T5.Cell19.CutGg.S92169f82159d3b54.fees.pass 54 24 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 54 24 (7/512) (5/256) r8abbaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 54 24 (7/512) (5/256) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8abbaba : SqPack.T5.Cell19.CutGg.S32f77fe5b32cf567.fees.valid (7/512) (5/256) r8abbaba = true := by rw [panel_eq (a := r8abbaba) (b := SqPack.T5.Cell19.CutGg.S32f77fe5b32cf567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32f77fe5b32cf567.valid
theorem cents8abbaba : SqPack.T5.Cell19.CutGg.S32f77fe5b32cf567.fees.pass 54 24 (select hg8abbaba hw) (select vg8abbaba vw) = true := by decide +kernel
theorem g8abbaba : At table 54 24 (7/512) (5/256) r8abbaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbaba hg8abbaba vg8abbaba cents8abbaba
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def hg8abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8abbabb : SqPack.T5.Cell19.CutGg.Scbef90e7e6a75d23.fees.valid (7/512) (5/256) r8abbabb = true := by rw [panel_eq (a := r8abbabb) (b := SqPack.T5.Cell19.CutGg.Scbef90e7e6a75d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scbef90e7e6a75d23.valid
theorem cents8abbabb : SqPack.T5.Cell19.CutGg.Scbef90e7e6a75d23.fees.pass 54 24 (select hg8abbabb hw) (select vg8abbabb vw) = true := by decide +kernel
theorem g8abbabb : At table 54 24 (7/512) (5/256) r8abbabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbabb hg8abbabb vg8abbabb cents8abbabb
theorem g8abbab : At table 54 24 (7/512) (5/256) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 24 (7/512) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8abbbaa : SqPack.T5.Cell19.CutGg.S83b0d8e792d17d5e.fees.valid (7/512) (5/256) r8abbbaa = true := by rw [panel_eq (a := r8abbbaa) (b := SqPack.T5.Cell19.CutGg.S83b0d8e792d17d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83b0d8e792d17d5e.valid
theorem cents8abbbaa : SqPack.T5.Cell19.CutGg.S83b0d8e792d17d5e.fees.pass 54 24 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 54 24 (7/512) (5/256) r8abbbaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8abbbab : SqPack.T5.Cell19.CutGg.Se0b13a86cb1211a5.fees.valid (7/512) (5/256) r8abbbab = true := by rw [panel_eq (a := r8abbbab) (b := SqPack.T5.Cell19.CutGg.Se0b13a86cb1211a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0b13a86cb1211a5.valid
theorem cents8abbbab : SqPack.T5.Cell19.CutGg.Se0b13a86cb1211a5.fees.pass 54 24 (select hg8abbbab hw) (select vg8abbbab vw) = true := by decide +kernel
theorem g8abbbab : At table 54 24 (7/512) (5/256) r8abbbab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbab hg8abbbab vg8abbbab cents8abbbab
theorem g8abbba : At table 54 24 (7/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8abbbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8abbbba : SqPack.T5.Cell19.CutGg.Sb713b1af89df0b88.fees.valid (7/512) (5/256) r8abbbba = true := by rw [panel_eq (a := r8abbbba) (b := SqPack.T5.Cell19.CutGg.Sb713b1af89df0b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb713b1af89df0b88.valid
theorem cents8abbbba : SqPack.T5.Cell19.CutGg.Sb713b1af89df0b88.fees.pass 54 24 (select hg8abbbba hw) (select vg8abbbba vw) = true := by decide +kernel
theorem g8abbbba : At table 54 24 (7/512) (5/256) r8abbbba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbba hg8abbbba vg8abbbba cents8abbbba
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def hg8abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8abbbbb : SqPack.T5.Cell19.CutGg.S77a5e7acbfd5b7d4.fees.valid (7/512) (5/256) r8abbbbb = true := by rw [panel_eq (a := r8abbbbb) (b := SqPack.T5.Cell19.CutGg.S77a5e7acbfd5b7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77a5e7acbfd5b7d4.valid
theorem cents8abbbbb : SqPack.T5.Cell19.CutGg.S77a5e7acbfd5b7d4.fees.pass 54 24 (select hg8abbbbb hw) (select vg8abbbbb vw) = true := by decide +kernel
theorem g8abbbbb : At table 54 24 (7/512) (5/256) r8abbbbb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbb hg8abbbbb vg8abbbbb cents8abbbbb
theorem g8abbbb : At table 54 24 (7/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 24 (7/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 54 24 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 54 24 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 54 24 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 54 24 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.fees.pass 54 24 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 54 24 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,8]]
theorem geom8baaab : SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.fees.pass 54 24 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 54 24 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 54 24 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8baaba : SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.fees.pass 54 24 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 54 24 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.fees.pass 54 24 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 54 24 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 54 24 (5/256) (13/512) r8baab := cutX (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 54 24 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGg.S875872443bfd6222.fees.valid (5/256) (13/512) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGg.S875872443bfd6222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S875872443bfd6222.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGg.S875872443bfd6222.fees.pass 54 24 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 54 24 (5/256) (13/512) r8babaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg8babaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0]]
theorem geom8babaab : SqPack.T5.Cell19.CutGg.S0bede1916f5704ca.fees.valid (5/256) (13/512) r8babaab = true := by rw [panel_eq (a := r8babaab) (b := SqPack.T5.Cell19.CutGg.S0bede1916f5704ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bede1916f5704ca.valid
theorem cents8babaab : SqPack.T5.Cell19.CutGg.S0bede1916f5704ca.fees.pass 54 24 (select hg8babaab hw) (select vg8babaab vw) = true := by decide +kernel
theorem g8babaab : At table 54 24 (5/256) (13/512) r8babaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babaab hg8babaab vg8babaab cents8babaab
theorem g8babaa : At table 54 24 (5/256) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with yr := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bababa : SqPack.T5.Cell19.CutGg.S5e81cea2e7a52d15.fees.valid (5/256) (13/512) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGg.S5e81cea2e7a52d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e81cea2e7a52d15.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGg.S5e81cea2e7a52d15.fees.pass 54 24 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 54 24 (5/256) (13/512) r8bababa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def hg8bababb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,8,0,0,1]]
theorem geom8bababb : SqPack.T5.Cell19.CutGg.S099816e26da6dffd.fees.valid (5/256) (13/512) r8bababb = true := by rw [panel_eq (a := r8bababb) (b := SqPack.T5.Cell19.CutGg.S099816e26da6dffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S099816e26da6dffd.valid
theorem cents8bababb : SqPack.T5.Cell19.CutGg.S099816e26da6dffd.fees.pass 54 24 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 54 24 (5/256) (13/512) r8bababb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 54 24 (5/256) (13/512) r8babab := cutY (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 54 24 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with xr := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8babbaa : SqPack.T5.Cell19.CutGg.S02598d1cc97c0ee5.fees.valid (5/256) (13/512) r8babbaa = true := by rw [panel_eq (a := r8babbaa) (b := SqPack.T5.Cell19.CutGg.S02598d1cc97c0ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02598d1cc97c0ee5.valid
theorem cents8babbaa : SqPack.T5.Cell19.CutGg.S02598d1cc97c0ee5.fees.pass 54 24 (select hg8babbaa hw) (select vg8babbaa vw) = true := by decide +kernel
theorem g8babbaa : At table 54 24 (5/256) (13/512) r8babbaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbaa hg8babbaa vg8babbaa cents8babbaa
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def hg8babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGg.Sf7befaeb57031892.fees.valid (5/256) (13/512) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGg.Sf7befaeb57031892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7befaeb57031892.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGg.Sf7befaeb57031892.fees.pass 54 24 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 54 24 (5/256) (13/512) r8babbab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 54 24 (5/256) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with xl := r8babb.xl.mid r8babb.xr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbba : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8babbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8babbba : SqPack.T5.Cell19.CutGg.Sd6b9d094a36d1c40.fees.valid (5/256) (13/512) r8babbba = true := by rw [panel_eq (a := r8babbba) (b := SqPack.T5.Cell19.CutGg.Sd6b9d094a36d1c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6b9d094a36d1c40.valid
theorem cents8babbba : SqPack.T5.Cell19.CutGg.Sd6b9d094a36d1c40.fees.pass 54 24 (select hg8babbba hw) (select vg8babbba vw) = true := by decide +kernel
theorem g8babbba : At table 54 24 (5/256) (13/512) r8babbba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbba hg8babbba vg8babbba cents8babbba
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0,1]]
theorem geom8babbbb : SqPack.T5.Cell19.CutGg.Sb608a0e9d4a33a5d.fees.valid (5/256) (13/512) r8babbbb = true := by rw [panel_eq (a := r8babbbb) (b := SqPack.T5.Cell19.CutGg.Sb608a0e9d4a33a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb608a0e9d4a33a5d.valid
theorem cents8babbbb : SqPack.T5.Cell19.CutGg.Sb608a0e9d4a33a5d.fees.pass 54 24 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 54 24 (5/256) (13/512) r8babbbb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 54 24 (5/256) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 54 24 (5/256) (13/512) r8babb := cutX (region := r8babb) g8babba g8babbb
theorem g8bab : At table 54 24 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 54 24 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 54 24 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.fees.pass 54 24 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 54 24 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.fees.pass 54 24 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 54 24 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 54 24 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.fees.pass 54 24 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 54 24 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.fees.pass 54 24 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 54 24 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 54 24 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 54 24 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0]]
theorem geom8bbbaaa : SqPack.T5.Cell19.CutGg.Sc7d121c43a7198b9.fees.valid (13/512) (1/32) r8bbbaaa = true := by rw [panel_eq (a := r8bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc7d121c43a7198b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7d121c43a7198b9.valid
theorem cents8bbbaaa : SqPack.T5.Cell19.CutGg.Sc7d121c43a7198b9.fees.pass 54 24 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 54 24 (13/512) (1/32) r8bbbaaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,0,0,3,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom8bbbaab : SqPack.T5.Cell19.CutGg.S456761582b66745a.fees.valid (13/512) (1/32) r8bbbaab = true := by rw [panel_eq (a := r8bbbaab) (b := SqPack.T5.Cell19.CutGg.S456761582b66745a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S456761582b66745a.valid
theorem cents8bbbaab : SqPack.T5.Cell19.CutGg.S456761582b66745a.fees.pass 54 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 54 24 (13/512) (1/32) r8bbbaab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 54 24 (13/512) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bbbaba : SqPack.T5.Cell19.CutGg.S9de29c0979dbabd8.fees.valid (13/512) (1/32) r8bbbaba = true := by rw [panel_eq (a := r8bbbaba) (b := SqPack.T5.Cell19.CutGg.S9de29c0979dbabd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9de29c0979dbabd8.valid
theorem cents8bbbaba : SqPack.T5.Cell19.CutGg.S9de29c0979dbabd8.fees.pass 54 24 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 54 24 (13/512) (1/32) r8bbbaba := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0,0,1]]
theorem geom8bbbabb : SqPack.T5.Cell19.CutGg.Sbef57098233e228d.fees.valid (13/512) (1/32) r8bbbabb = true := by rw [panel_eq (a := r8bbbabb) (b := SqPack.T5.Cell19.CutGg.Sbef57098233e228d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbef57098233e228d.valid
theorem cents8bbbabb : SqPack.T5.Cell19.CutGg.Sbef57098233e228d.fees.pass 54 24 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 54 24 (13/512) (1/32) r8bbbabb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 54 24 (13/512) (1/32) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 54 24 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbaa : SqPack.T5.Cell19.CutGg.S2a72459b4874f650.fees.valid (13/512) (1/32) r8bbbbaa = true := by rw [panel_eq (a := r8bbbbaa) (b := SqPack.T5.Cell19.CutGg.S2a72459b4874f650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a72459b4874f650.valid
theorem cents8bbbbaa : SqPack.T5.Cell19.CutGg.S2a72459b4874f650.fees.pass 54 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 54 24 (13/512) (1/32) r8bbbbaa := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,7,0,0,0]]
theorem geom8bbbbab : SqPack.T5.Cell19.CutGg.S19547023f40ebfd3.fees.valid (13/512) (1/32) r8bbbbab = true := by rw [panel_eq (a := r8bbbbab) (b := SqPack.T5.Cell19.CutGg.S19547023f40ebfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19547023f40ebfd3.valid
theorem cents8bbbbab : SqPack.T5.Cell19.CutGg.S19547023f40ebfd3.fees.pass 54 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 54 24 (13/512) (1/32) r8bbbbab := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 54 24 (13/512) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,1,1,0,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,8,0,0,1]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGg.S7665020ac14e687a.fees.valid (13/512) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGg.S7665020ac14e687a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7665020ac14e687a.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGg.S7665020ac14e687a.fees.pass 54 24 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 54 24 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 54 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 54 24 (13/512) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 54 24 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 54 24 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 54 24 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 54 24 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N24B1
