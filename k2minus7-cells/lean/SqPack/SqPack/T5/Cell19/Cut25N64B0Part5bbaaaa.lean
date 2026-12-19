import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd983
import SqPack.T5.Cell19.CutGd984
import SqPack.T5.Cell19.CutGd985
import SqPack.T5.Cell19.CutGd986
import SqPack.T5.Cell19.CutGd987
import SqPack.T5.Cell19.CutGd988
import SqPack.T5.Cell19.CutGd989
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGd.S60d47ceaefcb6854.fees.valid (1/1024) (3/2048) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S60d47ceaefcb6854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60d47ceaefcb6854.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGd.S60d47ceaefcb6854.fees.pass 25 64 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with xr := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def r5bbaaaaaabaaaa : Panel := {r5bbaaaaaabaaa with xr := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaaa : Panel := {r5bbaaaaaabaaaa with yr := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.valid
theorem cents5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.fees.pass 25 64 (select hg5bbaaaaaabaaaaa hw) (select vg5bbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaaa hg5bbaaaaaabaaaaa vg5bbaaaaaabaaaaa cents5bbaaaaaabaaaaa
noncomputable def r5bbaaaaaabaaaab : Panel := {r5bbaaaaaabaaaa with yl := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.valid
theorem cents5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.fees.pass 25 64 (select hg5bbaaaaaabaaaab hw) (select vg5bbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaab hg5bbaaaaaabaaaab vg5bbaaaaaabaaaab cents5bbaaaaaabaaaab
theorem g5bbaaaaaabaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaaa := cutY (region := r5bbaaaaaabaaaa) g5bbaaaaaabaaaaa g5bbaaaaaabaaaab
noncomputable def r5bbaaaaaabaaab : Panel := {r5bbaaaaaabaaa with xl := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaba : Panel := {r5bbaaaaaabaaab with yr := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.valid
theorem cents5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.fees.pass 25 64 (select hg5bbaaaaaabaaaba hw) (select vg5bbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaba hg5bbaaaaaabaaaba vg5bbaaaaaabaaaba cents5bbaaaaaabaaaba
noncomputable def r5bbaaaaaabaaabb : Panel := {r5bbaaaaaabaaab with yl := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96875794092b94bd.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S96875794092b94bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96875794092b94bd.valid
theorem cents5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96875794092b94bd.fees.pass 25 64 (select hg5bbaaaaaabaaabb hw) (select vg5bbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabb hg5bbaaaaaabaaabb vg5bbaaaaaabaaabb cents5bbaaaaaabaaabb
theorem g5bbaaaaaabaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaab := cutY (region := r5bbaaaaaabaaab) g5bbaaaaaabaaaba g5bbaaaaaabaaabb
theorem g5bbaaaaaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaaa := cutX (region := r5bbaaaaaabaaa) g5bbaaaaaabaaaa g5bbaaaaaabaaab
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.fees.pass 25 64 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with xl := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with yr := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababa : SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.fees.valid (1/1024) (3/2048) r5bbaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.valid
theorem cents5bbaaaaaababa : SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.fees.pass 25 64 (select hg5bbaaaaaababa hw) (select vg5bbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaababa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababa hg5bbaaaaaababa vg5bbaaaaaababa cents5bbaaaaaababa
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with yl := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababb : SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.fees.valid (1/1024) (3/2048) r5bbaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.valid
theorem cents5bbaaaaaababb : SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.fees.pass 25 64 (select hg5bbaaaaaababb hw) (select vg5bbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaababb : At table 25 64 (1/1024) (3/2048) r5bbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababb hg5bbaaaaaababb vg5bbaaaaaababb cents5bbaaaaaababb
theorem g5bbaaaaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabab := cutY (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaaaba := cutX (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGd.S2c543656a09cc731.fees.valid (1/1024) (3/2048) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2c543656a09cc731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c543656a09cc731.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGd.S2c543656a09cc731.fees.pass 25 64 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with xr := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Cell19.CutGd.S2c425568a722ee11.fees.valid (1/1024) (3/2048) r5bbaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2c425568a722ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c425568a722ee11.valid
theorem cents5bbaaaaabaa : SqPack.T5.Cell19.CutGd.S2c425568a722ee11.fees.pass 25 64 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with xr := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with yr := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with xr := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaaa : Panel := {r5bbaaaaababaaa with yr := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.fees.valid (1/1024) (3/2048) r5bbaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.valid
theorem cents5bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.fees.pass 25 64 (select hg5bbaaaaababaaaa hw) (select vg5bbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaaa hg5bbaaaaababaaaa vg5bbaaaaababaaaa cents5bbaaaaababaaaa
noncomputable def r5bbaaaaababaaab : Panel := {r5bbaaaaababaaa with yl := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S392f171d8330c211.fees.valid (1/1024) (3/2048) r5bbaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S392f171d8330c211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S392f171d8330c211.valid
theorem cents5bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S392f171d8330c211.fees.pass 25 64 (select hg5bbaaaaababaaab hw) (select vg5bbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaababaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaab hg5bbaaaaababaaab vg5bbaaaaababaaab cents5bbaaaaababaaab
theorem g5bbaaaaababaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaaa := cutY (region := r5bbaaaaababaaa) g5bbaaaaababaaaa g5bbaaaaababaaab
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with xl := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaba : Panel := {r5bbaaaaababaab with yr := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaba : SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.fees.valid (1/1024) (3/2048) r5bbaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.valid
theorem cents5bbaaaaababaaba : SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.fees.pass 25 64 (select hg5bbaaaaababaaba hw) (select vg5bbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaababaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaba hg5bbaaaaababaaba vg5bbaaaaababaaba cents5bbaaaaababaaba
noncomputable def r5bbaaaaababaabb : Panel := {r5bbaaaaababaab with yl := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbaaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabb : SqPack.T5.Cell19.CutGd.S96a26ce6df421734.fees.valid (1/1024) (3/2048) r5bbaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S96a26ce6df421734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96a26ce6df421734.valid
theorem cents5bbaaaaababaabb : SqPack.T5.Cell19.CutGd.S96a26ce6df421734.fees.pass 25 64 (select hg5bbaaaaababaabb hw) (select vg5bbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaababaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabb hg5bbaaaaababaabb vg5bbaaaaababaabb cents5bbaaaaababaabb
theorem g5bbaaaaababaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaab := cutY (region := r5bbaaaaababaab) g5bbaaaaababaaba g5bbaaaaababaabb
theorem g5bbaaaaababaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababaa := cutX (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with yl := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.fees.valid (1/1024) (3/2048) r5bbaaaaababab = true := by rw [panel_eq (a := r5bbaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.valid
theorem cents5bbaaaaababab : SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.fees.pass 25 64 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 25 64 (1/1024) (3/2048) r5bbaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababa := cutY (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with xl := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababba : Panel := {r5bbaaaaababb with yr := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def r5bbaaaaababbaa : Panel := {r5bbaaaaababba with xr := r5bbaaaaababba.xl.mid r5bbaaaaababba.xr}
noncomputable def r5bbaaaaababbaaa : Panel := {r5bbaaaaababbaa with yr := r5bbaaaaababbaa.yl.mid r5bbaaaaababbaa.yr}
noncomputable def hg5bbaaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbaaa : SqPack.T5.Cell19.CutGd.S327f3fa2c4720b44.fees.valid (1/1024) (3/2048) r5bbaaaaababbaaa = true := by rw [panel_eq (a := r5bbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S327f3fa2c4720b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S327f3fa2c4720b44.valid
theorem cents5bbaaaaababbaaa : SqPack.T5.Cell19.CutGd.S327f3fa2c4720b44.fees.pass 25 64 (select hg5bbaaaaababbaaa hw) (select vg5bbaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaababbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbaaa hg5bbaaaaababbaaa vg5bbaaaaababbaaa cents5bbaaaaababbaaa
noncomputable def r5bbaaaaababbaab : Panel := {r5bbaaaaababbaa with yl := r5bbaaaaababbaa.yl.mid r5bbaaaaababbaa.yr}
noncomputable def hg5bbaaaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbaab : SqPack.T5.Cell19.CutGd.Sf4b8996f3513eae1.fees.valid (1/1024) (3/2048) r5bbaaaaababbaab = true := by rw [panel_eq (a := r5bbaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sf4b8996f3513eae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4b8996f3513eae1.valid
theorem cents5bbaaaaababbaab : SqPack.T5.Cell19.CutGd.Sf4b8996f3513eae1.fees.pass 25 64 (select hg5bbaaaaababbaab hw) (select vg5bbaaaaababbaab vw) = true := by decide +kernel
theorem g5bbaaaaababbaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbaab hg5bbaaaaababbaab vg5bbaaaaababbaab cents5bbaaaaababbaab
theorem g5bbaaaaababbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbaa := cutY (region := r5bbaaaaababbaa) g5bbaaaaababbaaa g5bbaaaaababbaab
noncomputable def r5bbaaaaababbab : Panel := {r5bbaaaaababba with xl := r5bbaaaaababba.xl.mid r5bbaaaaababba.xr}
noncomputable def r5bbaaaaababbaba : Panel := {r5bbaaaaababbab with yr := r5bbaaaaababbab.yl.mid r5bbaaaaababbab.yr}
noncomputable def hg5bbaaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbaba : SqPack.T5.Cell19.CutGd.S90368c4214624076.fees.valid (1/1024) (3/2048) r5bbaaaaababbaba = true := by rw [panel_eq (a := r5bbaaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S90368c4214624076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90368c4214624076.valid
theorem cents5bbaaaaababbaba : SqPack.T5.Cell19.CutGd.S90368c4214624076.fees.pass 25 64 (select hg5bbaaaaababbaba hw) (select vg5bbaaaaababbaba vw) = true := by decide +kernel
theorem g5bbaaaaababbaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbaba hg5bbaaaaababbaba vg5bbaaaaababbaba cents5bbaaaaababbaba
noncomputable def r5bbaaaaababbabb : Panel := {r5bbaaaaababbab with yl := r5bbaaaaababbab.yl.mid r5bbaaaaababbab.yr}
noncomputable def r5bbaaaaababbabba : Panel := {r5bbaaaaababbabb with xr := r5bbaaaaababbabb.xl.mid r5bbaaaaababbabb.xr}
noncomputable def hg5bbaaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbabba : SqPack.T5.Cell19.CutGd.Sd2a9ce859a10a0ef.fees.valid (1/1024) (3/2048) r5bbaaaaababbabba = true := by rw [panel_eq (a := r5bbaaaaababbabba) (b := SqPack.T5.Cell19.CutGd.Sd2a9ce859a10a0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a9ce859a10a0ef.valid
theorem cents5bbaaaaababbabba : SqPack.T5.Cell19.CutGd.Sd2a9ce859a10a0ef.fees.pass 25 64 (select hg5bbaaaaababbabba hw) (select vg5bbaaaaababbabba vw) = true := by decide +kernel
theorem g5bbaaaaababbabba : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbabba hg5bbaaaaababbabba vg5bbaaaaababbabba cents5bbaaaaababbabba
noncomputable def r5bbaaaaababbabbb : Panel := {r5bbaaaaababbabb with xl := r5bbaaaaababbabb.xl.mid r5bbaaaaababbabb.xr}
noncomputable def hg5bbaaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbaaaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbabbb : SqPack.T5.Cell19.CutGd.S45f106a75686694b.fees.valid (1/1024) (3/2048) r5bbaaaaababbabbb = true := by rw [panel_eq (a := r5bbaaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S45f106a75686694b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45f106a75686694b.valid
theorem cents5bbaaaaababbabbb : SqPack.T5.Cell19.CutGd.S45f106a75686694b.fees.pass 25 64 (select hg5bbaaaaababbabbb hw) (select vg5bbaaaaababbabbb vw) = true := by decide +kernel
theorem g5bbaaaaababbabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbabbb hg5bbaaaaababbabbb vg5bbaaaaababbabbb cents5bbaaaaababbabbb
theorem g5bbaaaaababbabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbabb := cutX (region := r5bbaaaaababbabb) g5bbaaaaababbabba g5bbaaaaababbabbb
theorem g5bbaaaaababbab : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbab := cutY (region := r5bbaaaaababbab) g5bbaaaaababbaba g5bbaaaaababbabb
theorem g5bbaaaaababba : At table 25 64 (1/1024) (3/2048) r5bbaaaaababba := cutX (region := r5bbaaaaababba) g5bbaaaaababbaa g5bbaaaaababbab
noncomputable def r5bbaaaaababbb : Panel := {r5bbaaaaababb with yl := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbb : SqPack.T5.Cell19.CutGd.S60ccca1622efc142.fees.valid (1/1024) (3/2048) r5bbaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S60ccca1622efc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60ccca1622efc142.valid
theorem cents5bbaaaaababbb : SqPack.T5.Cell19.CutGd.S60ccca1622efc142.fees.pass 25 64 (select hg5bbaaaaababbb hw) (select vg5bbaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaababbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbb hg5bbaaaaababbb vg5bbaaaaababbb cents5bbaaaaababbb
theorem g5bbaaaaababb : At table 25 64 (1/1024) (3/2048) r5bbaaaaababb := cutY (region := r5bbaaaaababb) g5bbaaaaababba g5bbaaaaababbb
theorem g5bbaaaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaaaabab := cutX (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with xl := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.fees.valid (1/1024) (3/2048) r5bbaaaaabba = true := by rw [panel_eq (a := r5bbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.valid
theorem cents5bbaaaaabba : SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.fees.pass 25 64 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with xr := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with yr := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.fees.valid (1/1024) (3/2048) r5bbaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.valid
theorem cents5bbaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.fees.pass 25 64 (select hg5bbaaaaabbbaa hw) (select vg5bbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaa hg5bbaaaaabbbaa vg5bbaaaaabbbaa cents5bbaaaaabbbaa
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with yl := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbab : SqPack.T5.Cell19.CutGd.S28945e74d8426575.fees.valid (1/1024) (3/2048) r5bbaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S28945e74d8426575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28945e74d8426575.valid
theorem cents5bbaaaaabbbab : SqPack.T5.Cell19.CutGd.S28945e74d8426575.fees.pass 25 64 (select hg5bbaaaaabbbab hw) (select vg5bbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbab hg5bbaaaaabbbab vg5bbaaaaabbbab cents5bbaaaaabbbab
theorem g5bbaaaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbba := cutY (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with xl := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbba : Panel := {r5bbaaaaabbbb with yr := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.fees.valid (1/1024) (3/2048) r5bbaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.valid
theorem cents5bbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.fees.pass 25 64 (select hg5bbaaaaabbbba hw) (select vg5bbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbba hg5bbaaaaabbbba vg5bbaaaaabbbba cents5bbaaaaabbbba
noncomputable def r5bbaaaaabbbbb : Panel := {r5bbaaaaabbbb with yl := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.fees.valid (1/1024) (3/2048) r5bbaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.valid
theorem cents5bbaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.fees.pass 25 64 (select hg5bbaaaaabbbbb hw) (select vg5bbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbbb hg5bbaaaaabbbbb vg5bbaaaaabbbbb cents5bbaaaaabbbbb
theorem g5bbaaaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbbb := cutY (region := r5bbaaaaabbbb) g5bbaaaaabbbba g5bbaaaaabbbbb
theorem g5bbaaaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabbb := cutX (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaaab := cutX (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.fees.pass 25 64 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.fees.pass 25 64 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.fees.pass 25 64 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabb : SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.fees.valid (1/1024) (3/2048) r5bbaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.valid
theorem cents5bbaaaabaaabb : SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.fees.pass 25 64 (select hg5bbaaaabaaabb hw) (select vg5bbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabb hg5bbaaaabaaabb vg5bbaaaabaaabb cents5bbaaaabaaabb
theorem g5bbaaaabaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := by rw [panel_eq (a := r5bbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.fees.pass 25 64 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := by rw [panel_eq (a := r5bbaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.fees.pass 25 64 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaaababaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaab : SqPack.T5.Cell19.CutGd.S65855e342646dfbe.fees.valid (1/1024) (3/2048) r5bbaaaababaab = true := by rw [panel_eq (a := r5bbaaaababaab) (b := SqPack.T5.Cell19.CutGd.S65855e342646dfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65855e342646dfbe.valid
theorem cents5bbaaaababaab : SqPack.T5.Cell19.CutGd.S65855e342646dfbe.fees.pass 25 64 (select hg5bbaaaababaab hw) (select vg5bbaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaababaab : At table 25 64 (1/1024) (3/2048) r5bbaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaab hg5bbaaaababaab vg5bbaaaababaab cents5bbaaaababaab
theorem g5bbaaaababaa : At table 25 64 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := by rw [panel_eq (a := r5bbaaaabababa) (b := SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.fees.pass 25 64 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 25 64 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def hg5bbaaaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5bbaaaabababba : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababba : SqPack.T5.Cell19.CutGd.S05d5b942d115383b.fees.valid (1/1024) (3/2048) r5bbaaaabababba = true := by rw [panel_eq (a := r5bbaaaabababba) (b := SqPack.T5.Cell19.CutGd.S05d5b942d115383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d5b942d115383b.valid
theorem cents5bbaaaabababba : SqPack.T5.Cell19.CutGd.S05d5b942d115383b.fees.pass 25 64 (select hg5bbaaaabababba hw) (select vg5bbaaaabababba vw) = true := by decide +kernel
theorem g5bbaaaabababba : At table 25 64 (1/1024) (3/2048) r5bbaaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababba hg5bbaaaabababba vg5bbaaaabababba cents5bbaaaabababba
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def hg5bbaaaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbb : SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.fees.valid (1/1024) (3/2048) r5bbaaaabababbb = true := by rw [panel_eq (a := r5bbaaaabababbb) (b := SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.valid
theorem cents5bbaaaabababbb : SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.fees.pass 25 64 (select hg5bbaaaabababbb hw) (select vg5bbaaaabababbb vw) = true := by decide +kernel
theorem g5bbaaaabababbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbb hg5bbaaaabababbb vg5bbaaaabababbb cents5bbaaaabababbb
theorem g5bbaaaabababb : At table 25 64 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 25 64 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 25 64 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := by rw [panel_eq (a := r5bbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.fees.pass 25 64 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 25 64 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.fees.valid (1/1024) (3/2048) r5bbaaaabbaa = true := by rw [panel_eq (a := r5bbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.valid
theorem cents5bbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.fees.pass 25 64 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaa : SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.fees.valid (1/1024) (3/2048) r5bbaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.valid
theorem cents5bbaaaabbabaa : SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.fees.pass 25 64 (select hg5bbaaaabbabaa hw) (select vg5bbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaa hg5bbaaaabbabaa vg5bbaaaabbabaa cents5bbaaaabbabaa
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def r5bbaaaabbababa : Panel := {r5bbaaaabbabab with xr := r5bbaaaabbabab.xl.mid r5bbaaaabbabab.xr}
noncomputable def hg5bbaaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbababa : SqPack.T5.Cell19.CutGd.S82b15384738a96e2.fees.valid (1/1024) (3/2048) r5bbaaaabbababa = true := by rw [panel_eq (a := r5bbaaaabbababa) (b := SqPack.T5.Cell19.CutGd.S82b15384738a96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82b15384738a96e2.valid
theorem cents5bbaaaabbababa : SqPack.T5.Cell19.CutGd.S82b15384738a96e2.fees.pass 25 64 (select hg5bbaaaabbababa hw) (select vg5bbaaaabbababa vw) = true := by decide +kernel
theorem g5bbaaaabbababa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbababa hg5bbaaaabbababa vg5bbaaaabbababa cents5bbaaaabbababa
noncomputable def r5bbaaaabbababb : Panel := {r5bbaaaabbabab with xl := r5bbaaaabbabab.xl.mid r5bbaaaabbabab.xr}
noncomputable def r5bbaaaabbababba : Panel := {r5bbaaaabbababb with yr := r5bbaaaabbababb.yl.mid r5bbaaaabbababb.yr}
noncomputable def hg5bbaaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbababba : SqPack.T5.Cell19.CutGd.Sdaf2ac306893901e.fees.valid (1/1024) (3/2048) r5bbaaaabbababba = true := by rw [panel_eq (a := r5bbaaaabbababba) (b := SqPack.T5.Cell19.CutGd.Sdaf2ac306893901e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaf2ac306893901e.valid
theorem cents5bbaaaabbababba : SqPack.T5.Cell19.CutGd.Sdaf2ac306893901e.fees.pass 25 64 (select hg5bbaaaabbababba hw) (select vg5bbaaaabbababba vw) = true := by decide +kernel
theorem g5bbaaaabbababba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbababba hg5bbaaaabbababba vg5bbaaaabbababba cents5bbaaaabbababba
noncomputable def r5bbaaaabbababbb : Panel := {r5bbaaaabbababb with yl := r5bbaaaabbababb.yl.mid r5bbaaaabbababb.yr}
noncomputable def hg5bbaaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbababbb : SqPack.T5.Cell19.CutGd.S6107e8cca7570b38.fees.valid (1/1024) (3/2048) r5bbaaaabbababbb = true := by rw [panel_eq (a := r5bbaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S6107e8cca7570b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6107e8cca7570b38.valid
theorem cents5bbaaaabbababbb : SqPack.T5.Cell19.CutGd.S6107e8cca7570b38.fees.pass 25 64 (select hg5bbaaaabbababbb hw) (select vg5bbaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaabbababbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbababbb hg5bbaaaabbababbb vg5bbaaaabbababbb cents5bbaaaabbababbb
theorem g5bbaaaabbababb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbababb := cutY (region := r5bbaaaabbababb) g5bbaaaabbababba g5bbaaaabbababbb
theorem g5bbaaaabbabab : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabab := cutX (region := r5bbaaaabbabab) g5bbaaaabbababa g5bbaaaabbababb
theorem g5bbaaaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabba : Panel := {r5bbaaaabbabb with yr := r5bbaaaabbabb.yl.mid r5bbaaaabbabb.yr}
noncomputable def hg5bbaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabba : SqPack.T5.Cell19.CutGd.S42ffa1d1d0811e49.fees.valid (1/1024) (3/2048) r5bbaaaabbabba = true := by rw [panel_eq (a := r5bbaaaabbabba) (b := SqPack.T5.Cell19.CutGd.S42ffa1d1d0811e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ffa1d1d0811e49.valid
theorem cents5bbaaaabbabba : SqPack.T5.Cell19.CutGd.S42ffa1d1d0811e49.fees.pass 25 64 (select hg5bbaaaabbabba hw) (select vg5bbaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaabbabba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabba hg5bbaaaabbabba vg5bbaaaabbabba cents5bbaaaabbabba
noncomputable def r5bbaaaabbabbb : Panel := {r5bbaaaabbabb with yl := r5bbaaaabbabb.yl.mid r5bbaaaabbabb.yr}
noncomputable def r5bbaaaabbabbba : Panel := {r5bbaaaabbabbb with xr := r5bbaaaabbabbb.xl.mid r5bbaaaabbabbb.xr}
noncomputable def r5bbaaaabbabbbaa : Panel := {r5bbaaaabbabbba with yr := r5bbaaaabbabbba.yl.mid r5bbaaaabbabbba.yr}
noncomputable def hg5bbaaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S660ee67579f2bcd3.fees.valid (1/1024) (3/2048) r5bbaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S660ee67579f2bcd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S660ee67579f2bcd3.valid
theorem cents5bbaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S660ee67579f2bcd3.fees.pass 25 64 (select hg5bbaaaabbabbbaa hw) (select vg5bbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbaa hg5bbaaaabbabbbaa vg5bbaaaabbabbbaa cents5bbaaaabbabbbaa
noncomputable def r5bbaaaabbabbbab : Panel := {r5bbaaaabbabbba with yl := r5bbaaaabbabbba.yl.mid r5bbaaaabbabbba.yr}
noncomputable def hg5bbaaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbab : SqPack.T5.Cell19.CutGd.S38e9ded31fd97d10.fees.valid (1/1024) (3/2048) r5bbaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S38e9ded31fd97d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38e9ded31fd97d10.valid
theorem cents5bbaaaabbabbbab : SqPack.T5.Cell19.CutGd.S38e9ded31fd97d10.fees.pass 25 64 (select hg5bbaaaabbabbbab hw) (select vg5bbaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbabbbab : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbab hg5bbaaaabbabbbab vg5bbaaaabbabbbab cents5bbaaaabbabbbab
theorem g5bbaaaabbabbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbba := cutY (region := r5bbaaaabbabbba) g5bbaaaabbabbbaa g5bbaaaabbabbbab
noncomputable def r5bbaaaabbabbbb : Panel := {r5bbaaaabbabbb with xl := r5bbaaaabbabbb.xl.mid r5bbaaaabbabbb.xr}
noncomputable def r5bbaaaabbabbbba : Panel := {r5bbaaaabbabbbb with yr := r5bbaaaabbabbbb.yl.mid r5bbaaaabbabbbb.yr}
noncomputable def hg5bbaaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbba : SqPack.T5.Cell19.CutGd.S690f44f835d7cf7d.fees.valid (1/1024) (3/2048) r5bbaaaabbabbbba = true := by rw [panel_eq (a := r5bbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S690f44f835d7cf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S690f44f835d7cf7d.valid
theorem cents5bbaaaabbabbbba : SqPack.T5.Cell19.CutGd.S690f44f835d7cf7d.fees.pass 25 64 (select hg5bbaaaabbabbbba hw) (select vg5bbaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaabbabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbba hg5bbaaaabbabbbba vg5bbaaaabbabbbba cents5bbaaaabbabbbba
noncomputable def r5bbaaaabbabbbbb : Panel := {r5bbaaaabbabbbb with yl := r5bbaaaabbabbbb.yl.mid r5bbaaaabbabbbb.yr}
noncomputable def hg5bbaaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbaaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S28a0b6be5a69d763.fees.valid (1/1024) (3/2048) r5bbaaaabbabbbbb = true := by rw [panel_eq (a := r5bbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S28a0b6be5a69d763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28a0b6be5a69d763.valid
theorem cents5bbaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S28a0b6be5a69d763.fees.pass 25 64 (select hg5bbaaaabbabbbbb hw) (select vg5bbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabbbbb hg5bbaaaabbabbbbb vg5bbaaaabbabbbbb cents5bbaaaabbabbbbb
theorem g5bbaaaabbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbbb := cutY (region := r5bbaaaabbabbbb) g5bbaaaabbabbbba g5bbaaaabbabbbbb
theorem g5bbaaaabbabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabbb := cutX (region := r5bbaaaabbabbb) g5bbaaaabbabbba g5bbaaaabbabbbb
theorem g5bbaaaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbabb := cutY (region := r5bbaaaabbabb) g5bbaaaabbabba g5bbaaaabbabbb
theorem g5bbaaaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbba : SqPack.T5.Cell19.CutGd.Sffd5b7e5a4442e33.fees.valid (1/1024) (3/2048) r5bbaaaabbba = true := by rw [panel_eq (a := r5bbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sffd5b7e5a4442e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd5b7e5a4442e33.valid
theorem cents5bbaaaabbba : SqPack.T5.Cell19.CutGd.Sffd5b7e5a4442e33.fees.pass 25 64 (select hg5bbaaaabbba hw) (select vg5bbaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbba hg5bbaaaabbba vg5bbaaaabbba cents5bbaaaabbba
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbba : Panel := {r5bbaaaabbbb with xr := r5bbaaaabbbb.xl.mid r5bbaaaabbbb.xr}
noncomputable def r5bbaaaabbbbaa : Panel := {r5bbaaaabbbba with yr := r5bbaaaabbbba.yl.mid r5bbaaaabbbba.yr}
noncomputable def hg5bbaaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbaa : SqPack.T5.Cell19.CutGd.S3627884ae595e3be.fees.valid (1/1024) (3/2048) r5bbaaaabbbbaa = true := by rw [panel_eq (a := r5bbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S3627884ae595e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3627884ae595e3be.valid
theorem cents5bbaaaabbbbaa : SqPack.T5.Cell19.CutGd.S3627884ae595e3be.fees.pass 25 64 (select hg5bbaaaabbbbaa hw) (select vg5bbaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbaa hg5bbaaaabbbbaa vg5bbaaaabbbbaa cents5bbaaaabbbbaa
noncomputable def r5bbaaaabbbbab : Panel := {r5bbaaaabbbba with yl := r5bbaaaabbbba.yl.mid r5bbaaaabbbba.yr}
noncomputable def r5bbaaaabbbbaba : Panel := {r5bbaaaabbbbab with xr := r5bbaaaabbbbab.xl.mid r5bbaaaabbbbab.xr}
noncomputable def r5bbaaaabbbbabaa : Panel := {r5bbaaaabbbbaba with yr := r5bbaaaabbbbaba.yl.mid r5bbaaaabbbbaba.yr}
noncomputable def hg5bbaaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Se1da360bcc2a828b.fees.valid (1/1024) (3/2048) r5bbaaaabbbbabaa = true := by rw [panel_eq (a := r5bbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se1da360bcc2a828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1da360bcc2a828b.valid
theorem cents5bbaaaabbbbabaa : SqPack.T5.Cell19.CutGd.Se1da360bcc2a828b.fees.pass 25 64 (select hg5bbaaaabbbbabaa hw) (select vg5bbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbbbabaa : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbabaa hg5bbaaaabbbbabaa vg5bbaaaabbbbabaa cents5bbaaaabbbbabaa
noncomputable def r5bbaaaabbbbabab : Panel := {r5bbaaaabbbbaba with yl := r5bbaaaabbbbaba.yl.mid r5bbaaaabbbbaba.yr}
noncomputable def hg5bbaaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbaaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sa3ff45ba27a60861.fees.valid (1/1024) (3/2048) r5bbaaaabbbbabab = true := by rw [panel_eq (a := r5bbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa3ff45ba27a60861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ff45ba27a60861.valid
theorem cents5bbaaaabbbbabab : SqPack.T5.Cell19.CutGd.Sa3ff45ba27a60861.fees.pass 25 64 (select hg5bbaaaabbbbabab hw) (select vg5bbaaaabbbbabab vw) = true := by decide +kernel
theorem g5bbaaaabbbbabab : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbabab hg5bbaaaabbbbabab vg5bbaaaabbbbabab cents5bbaaaabbbbabab
theorem g5bbaaaabbbbaba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbaba := cutY (region := r5bbaaaabbbbaba) g5bbaaaabbbbabaa g5bbaaaabbbbabab
noncomputable def r5bbaaaabbbbabb : Panel := {r5bbaaaabbbbab with xl := r5bbaaaabbbbab.xl.mid r5bbaaaabbbbab.xr}
noncomputable def hg5bbaaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbaaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Sa6ffc7f8f5433884.fees.valid (1/1024) (3/2048) r5bbaaaabbbbabb = true := by rw [panel_eq (a := r5bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa6ffc7f8f5433884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6ffc7f8f5433884.valid
theorem cents5bbaaaabbbbabb : SqPack.T5.Cell19.CutGd.Sa6ffc7f8f5433884.fees.pass 25 64 (select hg5bbaaaabbbbabb hw) (select vg5bbaaaabbbbabb vw) = true := by decide +kernel
theorem g5bbaaaabbbbabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbabb hg5bbaaaabbbbabb vg5bbaaaabbbbabb cents5bbaaaabbbbabb
theorem g5bbaaaabbbbab : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbab := cutX (region := r5bbaaaabbbbab) g5bbaaaabbbbaba g5bbaaaabbbbabb
theorem g5bbaaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbba := cutY (region := r5bbaaaabbbba) g5bbaaaabbbbaa g5bbaaaabbbbab
noncomputable def r5bbaaaabbbbb : Panel := {r5bbaaaabbbb with xl := r5bbaaaabbbb.xl.mid r5bbaaaabbbb.xr}
noncomputable def hg5bbaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbbb : SqPack.T5.Cell19.CutGd.S51863a672cc8b042.fees.valid (1/1024) (3/2048) r5bbaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S51863a672cc8b042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51863a672cc8b042.valid
theorem cents5bbaaaabbbbb : SqPack.T5.Cell19.CutGd.S51863a672cc8b042.fees.pass 25 64 (select hg5bbaaaabbbbb hw) (select vg5bbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbbb hg5bbaaaabbbbb vg5bbaaaabbbbb cents5bbaaaabbbbb
theorem g5bbaaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbbb := cutX (region := r5bbaaaabbbb) g5bbaaaabbbba g5bbaaaabbbbb
theorem g5bbaaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 25 64 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
#print axioms g5bbaaaa
end SqPack.T5.Cell19.Cut25N64B0
