import SqPack.T5.Cell19.Cut15N44B0Frame0
import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc556
import SqPack.T5.Cell19.CutGc557
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc559
import SqPack.T5.Cell19.CutGc560
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc564
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with xr := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaaaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaa : SqPack.T5.Cell19.CutGc.Sbd941130699abd57.fees.valid (1/1024) (1/512) r5bbaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbd941130699abd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd941130699abd57.valid
theorem cents5bbaaaaaaaa : SqPack.T5.Cell19.CutGc.Sbd941130699abd57.fees.pass 15 44 (select hg5bbaaaaaaaa hw) (select vg5bbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaa hg5bbaaaaaaaa vg5bbaaaaaaaa cents5bbaaaaaaaa
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabaa : Panel := {r5bbaaaaaaaba with xr := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbaaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf9694183a8ec84a5.fees.valid (1/1024) (1/512) r5bbaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf9694183a8ec84a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9694183a8ec84a5.valid
theorem cents5bbaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sf9694183a8ec84a5.fees.pass 15 44 (select hg5bbaaaaaaabaa hw) (select vg5bbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabaa : At table 15 44 (1/1024) (1/512) r5bbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabaa hg5bbaaaaaaabaa vg5bbaaaaaaabaa cents5bbaaaaaaabaa
noncomputable def r5bbaaaaaaabab : Panel := {r5bbaaaaaaaba with xl := r5bbaaaaaaaba.xl.mid r5bbaaaaaaaba.xr}
noncomputable def r5bbaaaaaaababa : Panel := {r5bbaaaaaaabab with yr := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaababa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S3a0eb06fe3f7b465.fees.valid (1/1024) (1/512) r5bbaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S3a0eb06fe3f7b465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a0eb06fe3f7b465.valid
theorem cents5bbaaaaaaababa : SqPack.T5.Cell19.CutGc.S3a0eb06fe3f7b465.fees.pass 15 44 (select hg5bbaaaaaaababa hw) (select vg5bbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaababa : At table 15 44 (1/1024) (1/512) r5bbaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababa hg5bbaaaaaaababa vg5bbaaaaaaababa cents5bbaaaaaaababa
noncomputable def r5bbaaaaaaababb : Panel := {r5bbaaaaaaabab with yl := r5bbaaaaaaabab.yl.mid r5bbaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S348a81d58af3db51.fees.valid (1/1024) (1/512) r5bbaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S348a81d58af3db51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S348a81d58af3db51.valid
theorem cents5bbaaaaaaababb : SqPack.T5.Cell19.CutGc.S348a81d58af3db51.fees.pass 15 44 (select hg5bbaaaaaaababb hw) (select vg5bbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaababb : At table 15 44 (1/1024) (1/512) r5bbaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaababb hg5bbaaaaaaababb vg5bbaaaaaaababb cents5bbaaaaaaababb
theorem g5bbaaaaaaabab : At table 15 44 (1/1024) (1/512) r5bbaaaaaaabab := cutY (region := r5bbaaaaaaabab) g5bbaaaaaaababa g5bbaaaaaaababb
theorem g5bbaaaaaaaba : At table 15 44 (1/1024) (1/512) r5bbaaaaaaaba := cutX (region := r5bbaaaaaaaba) g5bbaaaaaaabaa g5bbaaaaaaabab
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.fees.valid (1/1024) (1/512) r5bbaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.valid
theorem cents5bbaaaaaaabb : SqPack.T5.Cell19.CutGc.Sc796681db0ab88f3.fees.pass 15 44 (select hg5bbaaaaaaabb hw) (select vg5bbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabb : At table 15 44 (1/1024) (1/512) r5bbaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabb hg5bbaaaaaaabb vg5bbaaaaaaabb cents5bbaaaaaaabb
theorem g5bbaaaaaaab : At table 15 44 (1/1024) (1/512) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
theorem g5bbaaaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaaaa := cutX (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with xr := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with yr := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.valid (1/1024) (1/512) r5bbaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S148e931a352f1b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S148e931a352f1b12.valid
theorem cents5bbaaaaaabaa : SqPack.T5.Cell19.CutGc.S148e931a352f1b12.fees.pass 15 44 (select hg5bbaaaaaabaa hw) (select vg5bbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaa : At table 15 44 (1/1024) (1/512) r5bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaa hg5bbaaaaaabaa vg5bbaaaaaabaa cents5bbaaaaaabaa
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with yl := r5bbaaaaaaba.yl.mid r5bbaaaaaaba.yr}
noncomputable def hg5bbaaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaaaaaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabab : SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.fees.valid (1/1024) (1/512) r5bbaaaaaabab = true := by rw [panel_eq (a := r5bbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.valid
theorem cents5bbaaaaaabab : SqPack.T5.Cell19.CutGc.S8c08930d33e1cc73.fees.pass 15 44 (select hg5bbaaaaaabab hw) (select vg5bbaaaaaabab vw) = true := by decide +kernel
theorem g5bbaaaaaabab : At table 15 44 (1/1024) (1/512) r5bbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabab hg5bbaaaaaabab vg5bbaaaaaabab cents5bbaaaaaabab
theorem g5bbaaaaaaba : At table 15 44 (1/1024) (1/512) r5bbaaaaaaba := cutY (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with xl := r5bbaaaaaab.xl.mid r5bbaaaaaab.xr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.fees.valid (1/1024) (1/512) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGc.S57e89b6df4ffa80d.fees.pass 15 44 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 15 44 (1/1024) (1/512) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 15 44 (1/1024) (1/512) r5bbaaaaaab := cutX (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with xr := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaabaaa : Panel := {r5bbaaaaabaa with yr := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def r5bbaaaaabaaaa : Panel := {r5bbaaaaabaaa with xr := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaaa : Panel := {r5bbaaaaabaaaa with yr := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.fees.valid (1/1024) (1/512) r5bbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.valid
theorem cents5bbaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S7bf2cf3273496049.fees.pass 15 44 (select hg5bbaaaaabaaaaa hw) (select vg5bbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaabaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaaa hg5bbaaaaabaaaaa vg5bbaaaaabaaaaa cents5bbaaaaabaaaaa
noncomputable def r5bbaaaaabaaaab : Panel := {r5bbaaaaabaaaa with yl := r5bbaaaaabaaaa.yl.mid r5bbaaaaabaaaa.yr}
noncomputable def hg5bbaaaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S49dabf92444733ed.fees.valid (1/1024) (1/512) r5bbaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S49dabf92444733ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49dabf92444733ed.valid
theorem cents5bbaaaaabaaaab : SqPack.T5.Cell19.CutGc.S49dabf92444733ed.fees.pass 15 44 (select hg5bbaaaaabaaaab hw) (select vg5bbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaabaaaab : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaab hg5bbaaaaabaaaab vg5bbaaaaabaaaab cents5bbaaaaabaaaab
theorem g5bbaaaaabaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaaa := cutY (region := r5bbaaaaabaaaa) g5bbaaaaabaaaaa g5bbaaaaabaaaab
noncomputable def r5bbaaaaabaaab : Panel := {r5bbaaaaabaaa with xl := r5bbaaaaabaaa.xl.mid r5bbaaaaabaaa.xr}
noncomputable def r5bbaaaaabaaaba : Panel := {r5bbaaaaabaaab with yr := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaabaaaba : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.fees.valid (1/1024) (1/512) r5bbaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.valid
theorem cents5bbaaaaabaaaba : SqPack.T5.Cell19.CutGc.Se8079d5cb4f494f2.fees.pass 15 44 (select hg5bbaaaaabaaaba hw) (select vg5bbaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaabaaaba : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaaba hg5bbaaaaabaaaba vg5bbaaaaabaaaba cents5bbaaaaabaaaba
noncomputable def r5bbaaaaabaaabb : Panel := {r5bbaaaaabaaab with yl := r5bbaaaaabaaab.yl.mid r5bbaaaaabaaab.yr}
noncomputable def hg5bbaaaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5bbaaaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.fees.valid (1/1024) (1/512) r5bbaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.valid
theorem cents5bbaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sf94d55eb75ad2c1a.fees.pass 15 44 (select hg5bbaaaaabaaabb hw) (select vg5bbaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabaaabb : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaaabb hg5bbaaaaabaaabb vg5bbaaaaabaaabb cents5bbaaaaabaaabb
theorem g5bbaaaaabaaab : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaab := cutY (region := r5bbaaaaabaaab) g5bbaaaaabaaaba g5bbaaaaabaaabb
theorem g5bbaaaaabaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaabaaa := cutX (region := r5bbaaaaabaaa) g5bbaaaaabaaaa g5bbaaaaabaaab
noncomputable def r5bbaaaaabaab : Panel := {r5bbaaaaabaa with yl := r5bbaaaaabaa.yl.mid r5bbaaaaabaa.yr}
noncomputable def hg5bbaaaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaabaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaab : SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.fees.valid (1/1024) (1/512) r5bbaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.valid
theorem cents5bbaaaaabaab : SqPack.T5.Cell19.CutGc.Seb99040b15d593d0.fees.pass 15 44 (select hg5bbaaaaabaab hw) (select vg5bbaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaabaab : At table 15 44 (1/1024) (1/512) r5bbaaaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaab hg5bbaaaaabaab vg5bbaaaaabaab cents5bbaaaaabaab
theorem g5bbaaaaabaa : At table 15 44 (1/1024) (1/512) r5bbaaaaabaa := cutY (region := r5bbaaaaabaa) g5bbaaaaabaaa g5bbaaaaabaab
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with xl := r5bbaaaaaba.xl.mid r5bbaaaaaba.xr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with yr := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with xr := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with yr := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaababaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.fees.valid (1/1024) (1/512) r5bbaaaaababaaa = true := by rw [panel_eq (a := r5bbaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.valid
theorem cents5bbaaaaababaaa : SqPack.T5.Cell19.CutGc.S2f24810f51a2eed9.fees.pass 15 44 (select hg5bbaaaaababaaa hw) (select vg5bbaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaa hg5bbaaaaababaaa vg5bbaaaaababaaa cents5bbaaaaababaaa
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with yl := r5bbaaaaababaa.yl.mid r5bbaaaaababaa.yr}
noncomputable def hg5bbaaaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbaaaaababaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaab : SqPack.T5.Cell19.CutGc.Sda16ca865c8fdff0.fees.valid (1/1024) (1/512) r5bbaaaaababaab = true := by rw [panel_eq (a := r5bbaaaaababaab) (b := SqPack.T5.Cell19.CutGc.Sda16ca865c8fdff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda16ca865c8fdff0.valid
theorem cents5bbaaaaababaab : SqPack.T5.Cell19.CutGc.Sda16ca865c8fdff0.fees.pass 15 44 (select hg5bbaaaaababaab hw) (select vg5bbaaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaaababaab : At table 15 44 (1/1024) (1/512) r5bbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaab hg5bbaaaaababaab vg5bbaaaaababaab cents5bbaaaaababaab
theorem g5bbaaaaababaa : At table 15 44 (1/1024) (1/512) r5bbaaaaababaa := cutY (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with xl := r5bbaaaaababa.xl.mid r5bbaaaaababa.xr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Cell19.CutGc.S88e1015781b05b95.fees.valid (1/1024) (1/512) r5bbaaaaababab = true := by rw [panel_eq (a := r5bbaaaaababab) (b := SqPack.T5.Cell19.CutGc.S88e1015781b05b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88e1015781b05b95.valid
theorem cents5bbaaaaababab : SqPack.T5.Cell19.CutGc.S88e1015781b05b95.fees.pass 15 44 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 15 44 (1/1024) (1/512) r5bbaaaaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 15 44 (1/1024) (1/512) r5bbaaaaababa := cutX (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with yl := r5bbaaaaabab.yl.mid r5bbaaaaabab.yr}
noncomputable def hg5bbaaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababb : SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.fees.valid (1/1024) (1/512) r5bbaaaaababb = true := by rw [panel_eq (a := r5bbaaaaababb) (b := SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.valid
theorem cents5bbaaaaababb : SqPack.T5.Cell19.CutGc.Se93e5df1406dd4b0.fees.pass 15 44 (select hg5bbaaaaababb hw) (select vg5bbaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaababb : At table 15 44 (1/1024) (1/512) r5bbaaaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababb hg5bbaaaaababb vg5bbaaaaababb cents5bbaaaaababb
theorem g5bbaaaaabab : At table 15 44 (1/1024) (1/512) r5bbaaaaabab := cutY (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 15 44 (1/1024) (1/512) r5bbaaaaaba := cutX (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGc.S93cbc6680eb8cfee.fees.pass 15 44 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 15 44 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 15 44 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.fees.valid (1/1024) (1/512) r5bbaaaab = true := by rw [panel_eq (a := r5bbaaaab) (b := SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.valid
theorem cents5bbaaaab : SqPack.T5.Cell19.CutGc.Sa77e7d45cd77bc1e.fees.pass 15 44 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 15 44 (1/1024) (1/512) r5bbaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 15 44 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with xr := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaaa : Panel := {r5bbaaabaaa with xr := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaaa : Panel := {r5bbaaabaaaa with yr := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaaa : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaaa : SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.fees.valid (1/1024) (1/512) r5bbaaabaaaaa = true := by rw [panel_eq (a := r5bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.valid
theorem cents5bbaaabaaaaa : SqPack.T5.Cell19.CutGc.S05cb368b0dba4984.fees.pass 15 44 (select hg5bbaaabaaaaa hw) (select vg5bbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaaaaa : At table 15 44 (1/1024) (1/512) r5bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaaa hg5bbaaabaaaaa vg5bbaaabaaaaa cents5bbaaabaaaaa
noncomputable def r5bbaaabaaaab : Panel := {r5bbaaabaaaa with yl := r5bbaaabaaaa.yl.mid r5bbaaabaaaa.yr}
noncomputable def hg5bbaaabaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaabaaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaab : SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.fees.valid (1/1024) (1/512) r5bbaaabaaaab = true := by rw [panel_eq (a := r5bbaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.valid
theorem cents5bbaaabaaaab : SqPack.T5.Cell19.CutGc.S394d8bf107aceb4a.fees.pass 15 44 (select hg5bbaaabaaaab hw) (select vg5bbaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabaaaab : At table 15 44 (1/1024) (1/512) r5bbaaabaaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaab hg5bbaaabaaaab vg5bbaaabaaaab cents5bbaaabaaaab
theorem g5bbaaabaaaa : At table 15 44 (1/1024) (1/512) r5bbaaabaaaa := cutY (region := r5bbaaabaaaa) g5bbaaabaaaaa g5bbaaabaaaab
noncomputable def r5bbaaabaaab : Panel := {r5bbaaabaaa with xl := r5bbaaabaaa.xl.mid r5bbaaabaaa.xr}
noncomputable def r5bbaaabaaaba : Panel := {r5bbaaabaaab with yr := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabaaaba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaaba : SqPack.T5.Cell19.CutGc.S2172005829f58c5e.fees.valid (1/1024) (1/512) r5bbaaabaaaba = true := by rw [panel_eq (a := r5bbaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S2172005829f58c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2172005829f58c5e.valid
theorem cents5bbaaabaaaba : SqPack.T5.Cell19.CutGc.S2172005829f58c5e.fees.pass 15 44 (select hg5bbaaabaaaba hw) (select vg5bbaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabaaaba : At table 15 44 (1/1024) (1/512) r5bbaaabaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaaba hg5bbaaabaaaba vg5bbaaabaaaba cents5bbaaabaaaba
noncomputable def r5bbaaabaaabb : Panel := {r5bbaaabaaab with yl := r5bbaaabaaab.yl.mid r5bbaaabaaab.yr}
noncomputable def hg5bbaaabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaabaaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.fees.valid (1/1024) (1/512) r5bbaaabaaabb = true := by rw [panel_eq (a := r5bbaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.valid
theorem cents5bbaaabaaabb : SqPack.T5.Cell19.CutGc.S0d72788e0debfa5a.fees.pass 15 44 (select hg5bbaaabaaabb hw) (select vg5bbaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaabaaabb : At table 15 44 (1/1024) (1/512) r5bbaaabaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaabb hg5bbaaabaaabb vg5bbaaabaaabb cents5bbaaabaaabb
theorem g5bbaaabaaab : At table 15 44 (1/1024) (1/512) r5bbaaabaaab := cutY (region := r5bbaaabaaab) g5bbaaabaaaba g5bbaaabaaabb
theorem g5bbaaabaaa : At table 15 44 (1/1024) (1/512) r5bbaaabaaa := cutX (region := r5bbaaabaaa) g5bbaaabaaaa g5bbaaabaaab
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaabaab : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaab : SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.fees.valid (1/1024) (1/512) r5bbaaabaab = true := by rw [panel_eq (a := r5bbaaabaab) (b := SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.valid
theorem cents5bbaaabaab : SqPack.T5.Cell19.CutGc.Sf7c8a5e74bc795f9.fees.pass 15 44 (select hg5bbaaabaab hw) (select vg5bbaaabaab vw) = true := by decide +kernel
theorem g5bbaaabaab : At table 15 44 (1/1024) (1/512) r5bbaaabaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaab hg5bbaaabaab vg5bbaaabaab cents5bbaaabaab
theorem g5bbaaabaa : At table 15 44 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with xl := r5bbaaaba.xl.mid r5bbaaaba.xr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaababaaa : Panel := {r5bbaaababaa with yr := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaababaaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.fees.valid (1/1024) (1/512) r5bbaaababaaa = true := by rw [panel_eq (a := r5bbaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.valid
theorem cents5bbaaababaaa : SqPack.T5.Cell19.CutGc.Sf5dc9f9144ccff88.fees.pass 15 44 (select hg5bbaaababaaa hw) (select vg5bbaaababaaa vw) = true := by decide +kernel
theorem g5bbaaababaaa : At table 15 44 (1/1024) (1/512) r5bbaaababaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaaa hg5bbaaababaaa vg5bbaaababaaa cents5bbaaababaaa
noncomputable def r5bbaaababaab : Panel := {r5bbaaababaa with yl := r5bbaaababaa.yl.mid r5bbaaababaa.yr}
noncomputable def hg5bbaaababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg5bbaaababaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaab : SqPack.T5.Cell19.CutGc.S4fb60b7df3b1f9ab.fees.valid (1/1024) (1/512) r5bbaaababaab = true := by rw [panel_eq (a := r5bbaaababaab) (b := SqPack.T5.Cell19.CutGc.S4fb60b7df3b1f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fb60b7df3b1f9ab.valid
theorem cents5bbaaababaab : SqPack.T5.Cell19.CutGc.S4fb60b7df3b1f9ab.fees.pass 15 44 (select hg5bbaaababaab hw) (select vg5bbaaababaab vw) = true := by decide +kernel
theorem g5bbaaababaab : At table 15 44 (1/1024) (1/512) r5bbaaababaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaab hg5bbaaababaab vg5bbaaababaab cents5bbaaababaab
theorem g5bbaaababaa : At table 15 44 (1/1024) (1/512) r5bbaaababaa := cutY (region := r5bbaaababaa) g5bbaaababaaa g5bbaaababaab
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.fees.valid (1/1024) (1/512) r5bbaaabababa = true := by rw [panel_eq (a := r5bbaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.valid
theorem cents5bbaaabababa : SqPack.T5.Cell19.CutGc.Sb10fa971009afef8.fees.pass 15 44 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 15 44 (1/1024) (1/512) r5bbaaabababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def r5bbaaabababba : Panel := {r5bbaaabababb with xr := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbaa : Panel := {r5bbaaabababba with yr := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def hg5bbaaabababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbaa : SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.fees.valid (1/1024) (1/512) r5bbaaabababbaa = true := by rw [panel_eq (a := r5bbaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.valid
theorem cents5bbaaabababbaa : SqPack.T5.Cell19.CutGc.Sc9d7f1f0b628243b.fees.pass 15 44 (select hg5bbaaabababbaa hw) (select vg5bbaaabababbaa vw) = true := by decide +kernel
theorem g5bbaaabababbaa : At table 15 44 (1/1024) (1/512) r5bbaaabababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbaa hg5bbaaabababbaa vg5bbaaabababbaa cents5bbaaabababbaa
noncomputable def r5bbaaabababbab : Panel := {r5bbaaabababba with yl := r5bbaaabababba.yl.mid r5bbaaabababba.yr}
noncomputable def hg5bbaaabababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaabababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbab : SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.fees.valid (1/1024) (1/512) r5bbaaabababbab = true := by rw [panel_eq (a := r5bbaaabababbab) (b := SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.valid
theorem cents5bbaaabababbab : SqPack.T5.Cell19.CutGc.Sdd5adbe65c1b0e2d.fees.pass 15 44 (select hg5bbaaabababbab hw) (select vg5bbaaabababbab vw) = true := by decide +kernel
theorem g5bbaaabababbab : At table 15 44 (1/1024) (1/512) r5bbaaabababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbab hg5bbaaabababbab vg5bbaaabababbab cents5bbaaabababbab
theorem g5bbaaabababba : At table 15 44 (1/1024) (1/512) r5bbaaabababba := cutY (region := r5bbaaabababba) g5bbaaabababbaa g5bbaaabababbab
noncomputable def r5bbaaabababbb : Panel := {r5bbaaabababb with xl := r5bbaaabababb.xl.mid r5bbaaabababb.xr}
noncomputable def r5bbaaabababbba : Panel := {r5bbaaabababbb with yr := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaabababbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbba : SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.fees.valid (1/1024) (1/512) r5bbaaabababbba = true := by rw [panel_eq (a := r5bbaaabababbba) (b := SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.valid
theorem cents5bbaaabababbba : SqPack.T5.Cell19.CutGc.S0147e0bfce5f819f.fees.pass 15 44 (select hg5bbaaabababbba hw) (select vg5bbaaabababbba vw) = true := by decide +kernel
theorem g5bbaaabababbba : At table 15 44 (1/1024) (1/512) r5bbaaabababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbba hg5bbaaabababbba vg5bbaaabababbba cents5bbaaabababbba
noncomputable def r5bbaaabababbbb : Panel := {r5bbaaabababbb with yl := r5bbaaabababbb.yl.mid r5bbaaabababbb.yr}
noncomputable def hg5bbaaabababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5bbaaabababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababbbb : SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.fees.valid (1/1024) (1/512) r5bbaaabababbbb = true := by rw [panel_eq (a := r5bbaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.valid
theorem cents5bbaaabababbbb : SqPack.T5.Cell19.CutGc.S3b7c65ca35dc99a0.fees.pass 15 44 (select hg5bbaaabababbbb hw) (select vg5bbaaabababbbb vw) = true := by decide +kernel
theorem g5bbaaabababbbb : At table 15 44 (1/1024) (1/512) r5bbaaabababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababbbb hg5bbaaabababbbb vg5bbaaabababbbb cents5bbaaabababbbb
theorem g5bbaaabababbb : At table 15 44 (1/1024) (1/512) r5bbaaabababbb := cutY (region := r5bbaaabababbb) g5bbaaabababbba g5bbaaabababbbb
theorem g5bbaaabababb : At table 15 44 (1/1024) (1/512) r5bbaaabababb := cutX (region := r5bbaaabababb) g5bbaaabababba g5bbaaabababbb
theorem g5bbaaababab : At table 15 44 (1/1024) (1/512) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 15 44 (1/1024) (1/512) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.fees.valid (1/1024) (1/512) r5bbaaababb = true := by rw [panel_eq (a := r5bbaaababb) (b := SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.valid
theorem cents5bbaaababb : SqPack.T5.Cell19.CutGc.S78af7c3193ad5b1b.fees.pass 15 44 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 15 44 (1/1024) (1/512) r5bbaaababb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 15 44 (1/1024) (1/512) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 15 44 (1/1024) (1/512) r5bbaaaba := cutX (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGc.S547fc6c273b1713a.fees.pass 15 44 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 15 44 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 15 44 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 44 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def hg5bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaabaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaa : SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.fees.valid (1/1024) (1/512) r5bbaabaa = true := by rw [panel_eq (a := r5bbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.valid
theorem cents5bbaabaa : SqPack.T5.Cell19.CutGc.Sd9e785f639168a3e.fees.pass 15 44 (select hg5bbaabaa hw) (select vg5bbaabaa vw) = true := by decide +kernel
theorem g5bbaabaa : At table 15 44 (1/1024) (1/512) r5bbaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaa hg5bbaabaa vg5bbaabaa cents5bbaabaa
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaababaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaa : SqPack.T5.Cell19.CutGc.S71002b74d8a69403.fees.valid (1/1024) (1/512) r5bbaababaaaa = true := by rw [panel_eq (a := r5bbaababaaaa) (b := SqPack.T5.Cell19.CutGc.S71002b74d8a69403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71002b74d8a69403.valid
theorem cents5bbaababaaaa : SqPack.T5.Cell19.CutGc.S71002b74d8a69403.fees.pass 15 44 (select hg5bbaababaaaa hw) (select vg5bbaababaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaa : At table 15 44 (1/1024) (1/512) r5bbaababaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaa hg5bbaababaaaa vg5bbaababaaaa cents5bbaababaaaa
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Cell19.CutGc.S62bf7fe7a03882d0.fees.valid (1/1024) (1/512) r5bbaababaaab = true := by rw [panel_eq (a := r5bbaababaaab) (b := SqPack.T5.Cell19.CutGc.S62bf7fe7a03882d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62bf7fe7a03882d0.valid
theorem cents5bbaababaaab : SqPack.T5.Cell19.CutGc.S62bf7fe7a03882d0.fees.pass 15 44 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 15 44 (1/1024) (1/512) r5bbaababaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 15 44 (1/1024) (1/512) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Cell19.CutGc.Sb795becac3394434.fees.valid (1/1024) (1/512) r5bbaababaaba = true := by rw [panel_eq (a := r5bbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb795becac3394434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb795becac3394434.valid
theorem cents5bbaababaaba : SqPack.T5.Cell19.CutGc.Sb795becac3394434.fees.pass 15 44 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 15 44 (1/1024) (1/512) r5bbaababaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababaabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabb : SqPack.T5.Cell19.CutGc.S0dc2d608197f5f6d.fees.valid (1/1024) (1/512) r5bbaababaabb = true := by rw [panel_eq (a := r5bbaababaabb) (b := SqPack.T5.Cell19.CutGc.S0dc2d608197f5f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dc2d608197f5f6d.valid
theorem cents5bbaababaabb : SqPack.T5.Cell19.CutGc.S0dc2d608197f5f6d.fees.pass 15 44 (select hg5bbaababaabb hw) (select vg5bbaababaabb vw) = true := by decide +kernel
theorem g5bbaababaabb : At table 15 44 (1/1024) (1/512) r5bbaababaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabb hg5bbaababaabb vg5bbaababaabb cents5bbaababaabb
theorem g5bbaababaab : At table 15 44 (1/1024) (1/512) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 15 44 (1/1024) (1/512) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Cell19.CutGc.S0102d06f2cea6a4c.fees.valid (1/1024) (1/512) r5bbaababab = true := by rw [panel_eq (a := r5bbaababab) (b := SqPack.T5.Cell19.CutGc.S0102d06f2cea6a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0102d06f2cea6a4c.valid
theorem cents5bbaababab : SqPack.T5.Cell19.CutGc.S0102d06f2cea6a4c.fees.pass 15 44 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 15 44 (1/1024) (1/512) r5bbaababab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 15 44 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaa : SqPack.T5.Cell19.CutGc.Sca4795d4a45d172d.fees.valid (1/1024) (1/512) r5bbaababbaaa = true := by rw [panel_eq (a := r5bbaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sca4795d4a45d172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca4795d4a45d172d.valid
theorem cents5bbaababbaaa : SqPack.T5.Cell19.CutGc.Sca4795d4a45d172d.fees.pass 15 44 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 15 44 (1/1024) (1/512) r5bbaababbaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababbaab : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaab : SqPack.T5.Cell19.CutGc.Sa406488d776669b0.fees.valid (1/1024) (1/512) r5bbaababbaab = true := by rw [panel_eq (a := r5bbaababbaab) (b := SqPack.T5.Cell19.CutGc.Sa406488d776669b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa406488d776669b0.valid
theorem cents5bbaababbaab : SqPack.T5.Cell19.CutGc.Sa406488d776669b0.fees.pass 15 44 (select hg5bbaababbaab hw) (select vg5bbaababbaab vw) = true := by decide +kernel
theorem g5bbaababbaab : At table 15 44 (1/1024) (1/512) r5bbaababbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaab hg5bbaababbaab vg5bbaababbaab cents5bbaababbaab
theorem g5bbaababbaa : At table 15 44 (1/1024) (1/512) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaba : Panel := {r5bbaababbab with yr := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def hg5bbaababbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaababbaba : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaba : SqPack.T5.Cell19.CutGc.S120adb41d1343a15.fees.valid (1/1024) (1/512) r5bbaababbaba = true := by rw [panel_eq (a := r5bbaababbaba) (b := SqPack.T5.Cell19.CutGc.S120adb41d1343a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S120adb41d1343a15.valid
theorem cents5bbaababbaba : SqPack.T5.Cell19.CutGc.S120adb41d1343a15.fees.pass 15 44 (select hg5bbaababbaba hw) (select vg5bbaababbaba vw) = true := by decide +kernel
theorem g5bbaababbaba : At table 15 44 (1/1024) (1/512) r5bbaababbaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaba hg5bbaababbaba vg5bbaababbaba cents5bbaababbaba
noncomputable def r5bbaababbabb : Panel := {r5bbaababbab with yl := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def hg5bbaababbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababbabb : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabb : SqPack.T5.Cell19.CutGc.S8b9ac1d99b59efcc.fees.valid (1/1024) (1/512) r5bbaababbabb = true := by rw [panel_eq (a := r5bbaababbabb) (b := SqPack.T5.Cell19.CutGc.S8b9ac1d99b59efcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9ac1d99b59efcc.valid
theorem cents5bbaababbabb : SqPack.T5.Cell19.CutGc.S8b9ac1d99b59efcc.fees.pass 15 44 (select hg5bbaababbabb hw) (select vg5bbaababbabb vw) = true := by decide +kernel
theorem g5bbaababbabb : At table 15 44 (1/1024) (1/512) r5bbaababbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabb hg5bbaababbabb vg5bbaababbabb cents5bbaababbabb
theorem g5bbaababbab : At table 15 44 (1/1024) (1/512) r5bbaababbab := cutY (region := r5bbaababbab) g5bbaababbaba g5bbaababbabb
theorem g5bbaababba : At table 15 44 (1/1024) (1/512) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Cell19.CutGc.Sd28ab568de06a100.fees.valid (1/1024) (1/512) r5bbaababbb = true := by rw [panel_eq (a := r5bbaababbb) (b := SqPack.T5.Cell19.CutGc.Sd28ab568de06a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd28ab568de06a100.valid
theorem cents5bbaababbb : SqPack.T5.Cell19.CutGc.Sd28ab568de06a100.fees.pass 15 44 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 15 44 (1/1024) (1/512) r5bbaababbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 15 44 (1/1024) (1/512) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 15 44 (1/1024) (1/512) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 44 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGc.S2d17e9bd0992908c.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGc.S2d17e9bd0992908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d17e9bd0992908c.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGc.S2d17e9bd0992908c.fees.pass 15 44 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 15 44 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Cell19.CutGc.Sbf5573ded965bf2e.fees.valid (1/1024) (1/512) r5bbaabbbaa = true := by rw [panel_eq (a := r5bbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sbf5573ded965bf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf5573ded965bf2e.valid
theorem cents5bbaabbbaa : SqPack.T5.Cell19.CutGc.Sbf5573ded965bf2e.fees.pass 15 44 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 15 44 (1/1024) (1/512) r5bbaabbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbab : SqPack.T5.Cell19.CutGc.S89a95c530a893f2c.fees.valid (1/1024) (1/512) r5bbaabbbab = true := by rw [panel_eq (a := r5bbaabbbab) (b := SqPack.T5.Cell19.CutGc.S89a95c530a893f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89a95c530a893f2c.valid
theorem cents5bbaabbbab : SqPack.T5.Cell19.CutGc.S89a95c530a893f2c.fees.pass 15 44 (select hg5bbaabbbab hw) (select vg5bbaabbbab vw) = true := by decide +kernel
theorem g5bbaabbbab : At table 15 44 (1/1024) (1/512) r5bbaabbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbab hg5bbaabbbab vg5bbaabbbab cents5bbaabbbab
theorem g5bbaabbba : At table 15 44 (1/1024) (1/512) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Cell19.CutGc.S6c046386ba5a166f.fees.valid (1/1024) (1/512) r5bbaabbbba = true := by rw [panel_eq (a := r5bbaabbbba) (b := SqPack.T5.Cell19.CutGc.S6c046386ba5a166f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c046386ba5a166f.valid
theorem cents5bbaabbbba : SqPack.T5.Cell19.CutGc.S6c046386ba5a166f.fees.pass 15 44 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 15 44 (1/1024) (1/512) r5bbaabbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGc.Sa0eed480c431990c.fees.valid (1/1024) (1/512) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa0eed480c431990c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0eed480c431990c.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGc.Sa0eed480c431990c.fees.pass 15 44 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 15 44 (1/1024) (1/512) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 15 44 (1/1024) (1/512) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 15 44 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 15 44 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 44 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 15 44 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
#print axioms g5bbaa
end SqPack.T5.Cell19.Cut15N44B0
