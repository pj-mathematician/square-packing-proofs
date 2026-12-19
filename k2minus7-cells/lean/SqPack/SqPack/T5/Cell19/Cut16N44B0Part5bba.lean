import SqPack.T5.Cell19.Cut16N44B0Window
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc556
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc568
import SqPack.T5.Cell19.CutGc569
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc572
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B0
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
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbaaaaaaa : SqPack.T5.Cell19.CutGc.S69428c1e1a2d2061.fees.valid (1/1024) (1/512) r5bbaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S69428c1e1a2d2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69428c1e1a2d2061.valid
theorem cents5bbaaaaaaa : SqPack.T5.Cell19.CutGc.S69428c1e1a2d2061.fees.pass 16 44 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaa : At table 16 44 (1/1024) (1/512) r5bbaaaaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.valid (1/1024) (1/512) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S148e931a352f1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148e931a352f1b12.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.pass 16 44 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 16 44 (1/1024) (1/512) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3,3]]
noncomputable def vg5bbaaaaaabab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,1],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaaaaaabab : SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.fees.valid (1/1024) (1/512) r5bbaaaaaabab = true := by rw [panel_eq (a := r5bbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.valid
theorem cents5bbaaaaaabab : SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.fees.pass 16 44 (select hg5bbaaaaaabab hw) (select vg5bbaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaabab : At table 16 44 (1/1024) (1/512) r5bbaaaaaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabab hg5bbaaaaaabab vg5bbaaaaaabab cents5bbaaaaaabab
theorem g5bbaaaaaaba : At table 16 44 (1/1024) (1/512) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,10,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.fees.pass 16 44 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 16 44 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 16 44 (1/1024) (1/512) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 16 44 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Cell19.CutGc.Sc1fe30366400df62.fees.valid (1/1024) (1/512) r5bbaaaaab = true := by rw [panel_eq (a := r5bbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sc1fe30366400df62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1fe30366400df62.valid
theorem cents5bbaaaaab : SqPack.T5.Cell19.CutGc.Sc1fe30366400df62.fees.pass 16 44 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 16 44 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 16 44 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.fees.pass 16 44 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 16 44 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 16 44 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGc.Sef20629213e8ed40.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGc.Sef20629213e8ed40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef20629213e8ed40.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGc.Sef20629213e8ed40.fees.pass 16 44 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 16 44 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,3,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.pass 16 44 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 16 44 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 16 44 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 16 44 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.fees.valid (1/1024) (1/512) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.fees.pass 16 44 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 16 44 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0]]
noncomputable def vg5bbaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaabab : SqPack.T5.Cell19.CutGc.S7663f28a1d7e7ef9.fees.valid (1/1024) (1/512) r5bbaabab = true := by rw [panel_eq (a := r5bbaabab) (b := SqPack.T5.Cell19.CutGc.S7663f28a1d7e7ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7663f28a1d7e7ef9.valid
theorem cents5bbaabab : SqPack.T5.Cell19.CutGc.S7663f28a1d7e7ef9.fees.pass 16 44 (select hg5bbaabab hw) (select vg5bbaabab vw) = true := by decide +kernel
theorem g5bbaabab : At table 16 44 (1/1024) (1/512) r5bbaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabab hg5bbaabab vg5bbaabab cents5bbaabab
theorem g5bbaaba : At table 16 44 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGc.Sa0853c553ec6ac83.fees.valid (1/1024) (1/512) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGc.Sa0853c553ec6ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0853c553ec6ac83.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGc.Sa0853c553ec6ac83.fees.pass 16 44 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 16 44 (1/1024) (1/512) r5bbaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 16 44 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 16 44 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbabaaa : SqPack.T5.Cell19.CutGc.Sf9d78892efffa1ef.fees.valid (1/1024) (1/512) r5bbabaaa = true := by rw [panel_eq (a := r5bbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf9d78892efffa1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d78892efffa1ef.valid
theorem cents5bbabaaa : SqPack.T5.Cell19.CutGc.Sf9d78892efffa1ef.fees.pass 16 44 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 16 44 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def hg5bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,1,0,6,0,0]]
noncomputable def vg5bbabaabaaa : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5bbabaabaaa : SqPack.T5.Cell19.CutGc.Seb53f1ea881e6d6e.fees.valid (1/1024) (1/512) r5bbabaabaaa = true := by rw [panel_eq (a := r5bbabaabaaa) (b := SqPack.T5.Cell19.CutGc.Seb53f1ea881e6d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb53f1ea881e6d6e.valid
theorem cents5bbabaabaaa : SqPack.T5.Cell19.CutGc.Seb53f1ea881e6d6e.fees.pass 16 44 (select hg5bbabaabaaa hw) (select vg5bbabaabaaa vw) = true := by decide +kernel
theorem g5bbabaabaaa : At table 16 44 (1/1024) (1/512) r5bbabaabaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaa hg5bbabaabaaa vg5bbabaabaaa cents5bbabaabaaa
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbabaabaaba : SqPack.T5.Cell19.CutGc.S8e0c1e50de1f2368.fees.valid (1/1024) (1/512) r5bbabaabaaba = true := by rw [panel_eq (a := r5bbabaabaaba) (b := SqPack.T5.Cell19.CutGc.S8e0c1e50de1f2368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e0c1e50de1f2368.valid
theorem cents5bbabaabaaba : SqPack.T5.Cell19.CutGc.S8e0c1e50de1f2368.fees.pass 16 44 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 16 44 (1/1024) (1/512) r5bbabaabaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,3]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbabaabaabb : SqPack.T5.Cell19.CutGc.S55d892a4258fc321.fees.valid (1/1024) (1/512) r5bbabaabaabb = true := by rw [panel_eq (a := r5bbabaabaabb) (b := SqPack.T5.Cell19.CutGc.S55d892a4258fc321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55d892a4258fc321.valid
theorem cents5bbabaabaabb : SqPack.T5.Cell19.CutGc.S55d892a4258fc321.fees.pass 16 44 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 16 44 (1/1024) (1/512) r5bbabaabaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 16 44 (1/1024) (1/512) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 16 44 (1/1024) (1/512) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbabaabab : SqPack.T5.Cell19.CutGc.Se11a5b048b04cfe8.fees.valid (1/1024) (1/512) r5bbabaabab = true := by rw [panel_eq (a := r5bbabaabab) (b := SqPack.T5.Cell19.CutGc.Se11a5b048b04cfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se11a5b048b04cfe8.valid
theorem cents5bbabaabab : SqPack.T5.Cell19.CutGc.Se11a5b048b04cfe8.fees.pass 16 44 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 16 44 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 16 44 (1/1024) (1/512) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbabaabba : List (List ℕ) := [[],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbabaabba : SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.fees.valid (1/1024) (1/512) r5bbabaabba = true := by rw [panel_eq (a := r5bbabaabba) (b := SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.valid
theorem cents5bbabaabba : SqPack.T5.Cell19.CutGc.S6b2991a61afbd981.fees.pass 16 44 (select hg5bbabaabba hw) (select vg5bbabaabba vw) = true := by decide +kernel
theorem g5bbabaabba : At table 16 44 (1/1024) (1/512) r5bbabaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabba hg5bbabaabba vg5bbabaabba cents5bbabaabba
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.fees.valid (1/1024) (1/512) r5bbabaabbb = true := by rw [panel_eq (a := r5bbabaabbb) (b := SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.valid
theorem cents5bbabaabbb : SqPack.T5.Cell19.CutGc.S829f0ca58bc58d1e.fees.pass 16 44 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 16 44 (1/1024) (1/512) r5bbabaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 16 44 (1/1024) (1/512) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 16 44 (1/1024) (1/512) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 16 44 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
noncomputable def r5bbababa : Panel := {r5bbabab with yr := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.fees.valid (1/1024) (1/512) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGc.Sb88e32acab47d8f5.fees.pass 16 44 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 16 44 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,11,0]]
noncomputable def vg5bbababbaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbababbaa : SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.fees.valid (1/1024) (1/512) r5bbababbaa = true := by rw [panel_eq (a := r5bbababbaa) (b := SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.valid
theorem cents5bbababbaa : SqPack.T5.Cell19.CutGc.S661e0de64cbd2d82.fees.pass 16 44 (select hg5bbababbaa hw) (select vg5bbababbaa vw) = true := by decide +kernel
theorem g5bbababbaa : At table 16 44 (1/1024) (1/512) r5bbababbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaa hg5bbababbaa vg5bbababbaa cents5bbababbaa
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def hg5bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,0,2,0]]
noncomputable def vg5bbababbab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbababbab : SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.fees.valid (1/1024) (1/512) r5bbababbab = true := by rw [panel_eq (a := r5bbababbab) (b := SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.valid
theorem cents5bbababbab : SqPack.T5.Cell19.CutGc.Sb3442ffda1fd1d46.fees.pass 16 44 (select hg5bbababbab hw) (select vg5bbababbab vw) = true := by decide +kernel
theorem g5bbababbab : At table 16 44 (1/1024) (1/512) r5bbababbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbab hg5bbababbab vg5bbababbab cents5bbababbab
theorem g5bbababba : At table 16 44 (1/1024) (1/512) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,1,0,0],[2,11,0]]
noncomputable def vg5bbababbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbababbba : SqPack.T5.Cell19.CutGc.S2069f14928dfce71.fees.valid (1/1024) (1/512) r5bbababbba = true := by rw [panel_eq (a := r5bbababbba) (b := SqPack.T5.Cell19.CutGc.S2069f14928dfce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2069f14928dfce71.valid
theorem cents5bbababbba : SqPack.T5.Cell19.CutGc.S2069f14928dfce71.fees.pass 16 44 (select hg5bbababbba hw) (select vg5bbababbba vw) = true := by decide +kernel
theorem g5bbababbba : At table 16 44 (1/1024) (1/512) r5bbababbba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbba hg5bbababbba vg5bbababbba cents5bbababbba
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[9,0,0,0,0,0],[2,1,0,0,3,3,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbababbbb : SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.fees.valid (1/1024) (1/512) r5bbababbbb = true := by rw [panel_eq (a := r5bbababbbb) (b := SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.valid
theorem cents5bbababbbb : SqPack.T5.Cell19.CutGc.S9b042dc0521e491f.fees.pass 16 44 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 16 44 (1/1024) (1/512) r5bbababbbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 16 44 (1/1024) (1/512) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 16 44 (1/1024) (1/512) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 16 44 (1/1024) (1/512) r5bbabab := cutY (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 16 44 (1/1024) (1/512) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGc.S57ed77aab945ba32.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGc.S57ed77aab945ba32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57ed77aab945ba32.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGc.S57ed77aab945ba32.fees.pass 16 44 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 16 44 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 16 44 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 16 44 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 16 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell19.Cut16N44B0
