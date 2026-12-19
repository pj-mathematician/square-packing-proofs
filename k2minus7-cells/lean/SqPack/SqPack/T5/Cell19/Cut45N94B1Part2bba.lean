import SqPack.T5.Cell19.Cut45N94B1Window
import SqPack.T5.Cell19.CutGg1451
import SqPack.T5.Cell19.CutGg1453
import SqPack.T5.Cell19.CutGg1454
import SqPack.T5.Cell19.CutGg1455
import SqPack.T5.Cell19.CutGg1456
import SqPack.T5.Cell19.CutGg1499
import SqPack.T5.Cell19.CutGg1501
import SqPack.T5.Cell19.CutGg1502
import SqPack.T5.Cell19.CutGg1503
import SqPack.T5.Cell19.CutGg1504
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N94B1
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
noncomputable def r2bbaa : Panel := relative .left .right 0 0
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGg.S3e4707b309e26a87.fees.valid (13/512) (27/1024) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGg.S3e4707b309e26a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e4707b309e26a87.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGg.S3e4707b309e26a87.fees.pass 45 94 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 45 94 (13/512) (27/1024) r2bbaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGg.S1f44db5ea928756d.fees.valid (13/512) (27/1024) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGg.S1f44db5ea928756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f44db5ea928756d.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGg.S1f44db5ea928756d.fees.pass 45 94 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 45 94 (13/512) (27/1024) r2bbaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 45 94 (13/512) (27/1024) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaabaaa : Panel := {r2bbaabaa with yr := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def r2bbaabaaaa : Panel := {r2bbaabaaa with xr := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def hg2bbaabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaaaa : SqPack.T5.Cell19.CutGg.S3e1e07ab82473cc7.fees.valid (13/512) (27/1024) r2bbaabaaaa = true := by rw [panel_eq (a := r2bbaabaaaa) (b := SqPack.T5.Cell19.CutGg.S3e1e07ab82473cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e1e07ab82473cc7.valid
theorem cents2bbaabaaaa : SqPack.T5.Cell19.CutGg.S3e1e07ab82473cc7.fees.pass 45 94 (select hg2bbaabaaaa hw) (select vg2bbaabaaaa vw) = true := by decide +kernel
theorem g2bbaabaaaa : At table 45 94 (13/512) (27/1024) r2bbaabaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaaa hg2bbaabaaaa vg2bbaabaaaa cents2bbaabaaaa
noncomputable def r2bbaabaaab : Panel := {r2bbaabaaa with xl := r2bbaabaaa.xl.mid r2bbaabaaa.xr}
noncomputable def r2bbaabaaaba : Panel := {r2bbaabaaab with yr := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def r2bbaabaaabaa : Panel := {r2bbaabaaaba with xr := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaabaaa : Panel := {r2bbaabaaabaa with yr := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaabaaabaaa : SqPack.T5.Cell19.CutGg.Sd68327bc09f39e78.fees.valid (13/512) (27/1024) r2bbaabaaabaaa = true := by rw [panel_eq (a := r2bbaabaaabaaa) (b := SqPack.T5.Cell19.CutGg.Sd68327bc09f39e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd68327bc09f39e78.valid
theorem cents2bbaabaaabaaa : SqPack.T5.Cell19.CutGg.Sd68327bc09f39e78.fees.pass 45 94 (select hg2bbaabaaabaaa hw) (select vg2bbaabaaabaaa vw) = true := by decide +kernel
theorem g2bbaabaaabaaa : At table 45 94 (13/512) (27/1024) r2bbaabaaabaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaaa hg2bbaabaaabaaa vg2bbaabaaabaaa cents2bbaabaaabaaa
noncomputable def r2bbaabaaabaab : Panel := {r2bbaabaaabaa with yl := r2bbaabaaabaa.yl.mid r2bbaabaaabaa.yr}
noncomputable def hg2bbaabaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaaabaab : SqPack.T5.Cell19.CutGg.S540e23fa3401f921.fees.valid (13/512) (27/1024) r2bbaabaaabaab = true := by rw [panel_eq (a := r2bbaabaaabaab) (b := SqPack.T5.Cell19.CutGg.S540e23fa3401f921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S540e23fa3401f921.valid
theorem cents2bbaabaaabaab : SqPack.T5.Cell19.CutGg.S540e23fa3401f921.fees.pass 45 94 (select hg2bbaabaaabaab hw) (select vg2bbaabaaabaab vw) = true := by decide +kernel
theorem g2bbaabaaabaab : At table 45 94 (13/512) (27/1024) r2bbaabaaabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabaab hg2bbaabaaabaab vg2bbaabaaabaab cents2bbaabaaabaab
theorem g2bbaabaaabaa : At table 45 94 (13/512) (27/1024) r2bbaabaaabaa := cutY (region := r2bbaabaaabaa) g2bbaabaaabaaa g2bbaabaaabaab
noncomputable def r2bbaabaaabab : Panel := {r2bbaabaaaba with xl := r2bbaabaaaba.xl.mid r2bbaabaaaba.xr}
noncomputable def r2bbaabaaababa : Panel := {r2bbaabaaabab with yr := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaaababa : SqPack.T5.Cell19.CutGg.Sa8d8960e4ddbaddd.fees.valid (13/512) (27/1024) r2bbaabaaababa = true := by rw [panel_eq (a := r2bbaabaaababa) (b := SqPack.T5.Cell19.CutGg.Sa8d8960e4ddbaddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8d8960e4ddbaddd.valid
theorem cents2bbaabaaababa : SqPack.T5.Cell19.CutGg.Sa8d8960e4ddbaddd.fees.pass 45 94 (select hg2bbaabaaababa hw) (select vg2bbaabaaababa vw) = true := by decide +kernel
theorem g2bbaabaaababa : At table 45 94 (13/512) (27/1024) r2bbaabaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababa hg2bbaabaaababa vg2bbaabaaababa cents2bbaabaaababa
noncomputable def r2bbaabaaababb : Panel := {r2bbaabaaabab with yl := r2bbaabaaabab.yl.mid r2bbaabaaabab.yr}
noncomputable def hg2bbaabaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaaababb : SqPack.T5.Cell19.CutGg.S7077bdef757804a0.fees.valid (13/512) (27/1024) r2bbaabaaababb = true := by rw [panel_eq (a := r2bbaabaaababb) (b := SqPack.T5.Cell19.CutGg.S7077bdef757804a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7077bdef757804a0.valid
theorem cents2bbaabaaababb : SqPack.T5.Cell19.CutGg.S7077bdef757804a0.fees.pass 45 94 (select hg2bbaabaaababb hw) (select vg2bbaabaaababb vw) = true := by decide +kernel
theorem g2bbaabaaababb : At table 45 94 (13/512) (27/1024) r2bbaabaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaababb hg2bbaabaaababb vg2bbaabaaababb cents2bbaabaaababb
theorem g2bbaabaaabab : At table 45 94 (13/512) (27/1024) r2bbaabaaabab := cutY (region := r2bbaabaaabab) g2bbaabaaababa g2bbaabaaababb
theorem g2bbaabaaaba : At table 45 94 (13/512) (27/1024) r2bbaabaaaba := cutX (region := r2bbaabaaaba) g2bbaabaaabaa g2bbaabaaabab
noncomputable def r2bbaabaaabb : Panel := {r2bbaabaaab with yl := r2bbaabaaab.yl.mid r2bbaabaaab.yr}
noncomputable def hg2bbaabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaaabb : SqPack.T5.Cell19.CutGg.S02fbe3d507f8b4d6.fees.valid (13/512) (27/1024) r2bbaabaaabb = true := by rw [panel_eq (a := r2bbaabaaabb) (b := SqPack.T5.Cell19.CutGg.S02fbe3d507f8b4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02fbe3d507f8b4d6.valid
theorem cents2bbaabaaabb : SqPack.T5.Cell19.CutGg.S02fbe3d507f8b4d6.fees.pass 45 94 (select hg2bbaabaaabb hw) (select vg2bbaabaaabb vw) = true := by decide +kernel
theorem g2bbaabaaabb : At table 45 94 (13/512) (27/1024) r2bbaabaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaaabb hg2bbaabaaabb vg2bbaabaaabb cents2bbaabaaabb
theorem g2bbaabaaab : At table 45 94 (13/512) (27/1024) r2bbaabaaab := cutY (region := r2bbaabaaab) g2bbaabaaaba g2bbaabaaabb
theorem g2bbaabaaa : At table 45 94 (13/512) (27/1024) r2bbaabaaa := cutX (region := r2bbaabaaa) g2bbaabaaaa g2bbaabaaab
noncomputable def r2bbaabaab : Panel := {r2bbaabaa with yl := r2bbaabaa.yl.mid r2bbaabaa.yr}
noncomputable def hg2bbaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0]]
noncomputable def vg2bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabaab : SqPack.T5.Cell19.CutGg.S3485bb209a17e82c.fees.valid (13/512) (27/1024) r2bbaabaab = true := by rw [panel_eq (a := r2bbaabaab) (b := SqPack.T5.Cell19.CutGg.S3485bb209a17e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3485bb209a17e82c.valid
theorem cents2bbaabaab : SqPack.T5.Cell19.CutGg.S3485bb209a17e82c.fees.pass 45 94 (select hg2bbaabaab hw) (select vg2bbaabaab vw) = true := by decide +kernel
theorem g2bbaabaab : At table 45 94 (13/512) (27/1024) r2bbaabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaab hg2bbaabaab vg2bbaabaab cents2bbaabaab
theorem g2bbaabaa : At table 45 94 (13/512) (27/1024) r2bbaabaa := cutY (region := r2bbaabaa) g2bbaabaaa g2bbaabaab
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with yr := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def r2bbaababaa : Panel := {r2bbaababa with xr := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaababaaa : Panel := {r2bbaababaa with yr := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def r2bbaababaaaa : Panel := {r2bbaababaaa with xr := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def hg2bbaababaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2bbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaababaaaa : SqPack.T5.Cell19.CutGg.S2fd17c988f2d7347.fees.valid (13/512) (27/1024) r2bbaababaaaa = true := by rw [panel_eq (a := r2bbaababaaaa) (b := SqPack.T5.Cell19.CutGg.S2fd17c988f2d7347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fd17c988f2d7347.valid
theorem cents2bbaababaaaa : SqPack.T5.Cell19.CutGg.S2fd17c988f2d7347.fees.pass 45 94 (select hg2bbaababaaaa hw) (select vg2bbaababaaaa vw) = true := by decide +kernel
theorem g2bbaababaaaa : At table 45 94 (13/512) (27/1024) r2bbaababaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaaa hg2bbaababaaaa vg2bbaababaaaa cents2bbaababaaaa
noncomputable def r2bbaababaaab : Panel := {r2bbaababaaa with xl := r2bbaababaaa.xl.mid r2bbaababaaa.xr}
noncomputable def r2bbaababaaaba : Panel := {r2bbaababaaab with yr := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def r2bbaababaaabaa : Panel := {r2bbaababaaaba with xr := r2bbaababaaaba.xl.mid r2bbaababaaaba.xr}
noncomputable def hg2bbaababaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaababaaabaa : SqPack.T5.Cell19.CutGg.S85a46a7e5e1e3a30.fees.valid (13/512) (27/1024) r2bbaababaaabaa = true := by rw [panel_eq (a := r2bbaababaaabaa) (b := SqPack.T5.Cell19.CutGg.S85a46a7e5e1e3a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85a46a7e5e1e3a30.valid
theorem cents2bbaababaaabaa : SqPack.T5.Cell19.CutGg.S85a46a7e5e1e3a30.fees.pass 45 94 (select hg2bbaababaaabaa hw) (select vg2bbaababaaabaa vw) = true := by decide +kernel
theorem g2bbaababaaabaa : At table 45 94 (13/512) (27/1024) r2bbaababaaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabaa hg2bbaababaaabaa vg2bbaababaaabaa cents2bbaababaaabaa
noncomputable def r2bbaababaaabab : Panel := {r2bbaababaaaba with xl := r2bbaababaaaba.xl.mid r2bbaababaaaba.xr}
noncomputable def r2bbaababaaababa : Panel := {r2bbaababaaabab with yr := r2bbaababaaabab.yl.mid r2bbaababaaabab.yr}
noncomputable def hg2bbaababaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababaaababa : SqPack.T5.Cell19.CutGg.S48119da883d2d5a1.fees.valid (13/512) (27/1024) r2bbaababaaababa = true := by rw [panel_eq (a := r2bbaababaaababa) (b := SqPack.T5.Cell19.CutGg.S48119da883d2d5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48119da883d2d5a1.valid
theorem cents2bbaababaaababa : SqPack.T5.Cell19.CutGg.S48119da883d2d5a1.fees.pass 45 94 (select hg2bbaababaaababa hw) (select vg2bbaababaaababa vw) = true := by decide +kernel
theorem g2bbaababaaababa : At table 45 94 (13/512) (27/1024) r2bbaababaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaababa hg2bbaababaaababa vg2bbaababaaababa cents2bbaababaaababa
noncomputable def r2bbaababaaababb : Panel := {r2bbaababaaabab with yl := r2bbaababaaabab.yl.mid r2bbaababaaabab.yr}
noncomputable def hg2bbaababaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababaaababb : SqPack.T5.Cell19.CutGg.S38c1274d61bdd4c2.fees.valid (13/512) (27/1024) r2bbaababaaababb = true := by rw [panel_eq (a := r2bbaababaaababb) (b := SqPack.T5.Cell19.CutGg.S38c1274d61bdd4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38c1274d61bdd4c2.valid
theorem cents2bbaababaaababb : SqPack.T5.Cell19.CutGg.S38c1274d61bdd4c2.fees.pass 45 94 (select hg2bbaababaaababb hw) (select vg2bbaababaaababb vw) = true := by decide +kernel
theorem g2bbaababaaababb : At table 45 94 (13/512) (27/1024) r2bbaababaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaababb hg2bbaababaaababb vg2bbaababaaababb cents2bbaababaaababb
theorem g2bbaababaaabab : At table 45 94 (13/512) (27/1024) r2bbaababaaabab := cutY (region := r2bbaababaaabab) g2bbaababaaababa g2bbaababaaababb
theorem g2bbaababaaaba : At table 45 94 (13/512) (27/1024) r2bbaababaaaba := cutX (region := r2bbaababaaaba) g2bbaababaaabaa g2bbaababaaabab
noncomputable def r2bbaababaaabb : Panel := {r2bbaababaaab with yl := r2bbaababaaab.yl.mid r2bbaababaaab.yr}
noncomputable def hg2bbaababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababaaabb : SqPack.T5.Cell19.CutGg.S79a3eb0ff916a26f.fees.valid (13/512) (27/1024) r2bbaababaaabb = true := by rw [panel_eq (a := r2bbaababaaabb) (b := SqPack.T5.Cell19.CutGg.S79a3eb0ff916a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79a3eb0ff916a26f.valid
theorem cents2bbaababaaabb : SqPack.T5.Cell19.CutGg.S79a3eb0ff916a26f.fees.pass 45 94 (select hg2bbaababaaabb hw) (select vg2bbaababaaabb vw) = true := by decide +kernel
theorem g2bbaababaaabb : At table 45 94 (13/512) (27/1024) r2bbaababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaaabb hg2bbaababaaabb vg2bbaababaaabb cents2bbaababaaabb
theorem g2bbaababaaab : At table 45 94 (13/512) (27/1024) r2bbaababaaab := cutY (region := r2bbaababaaab) g2bbaababaaaba g2bbaababaaabb
theorem g2bbaababaaa : At table 45 94 (13/512) (27/1024) r2bbaababaaa := cutX (region := r2bbaababaaa) g2bbaababaaaa g2bbaababaaab
noncomputable def r2bbaababaab : Panel := {r2bbaababaa with yl := r2bbaababaa.yl.mid r2bbaababaa.yr}
noncomputable def hg2bbaababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababaab : SqPack.T5.Cell19.CutGg.Sfc237fc9e58cb4f6.fees.valid (13/512) (27/1024) r2bbaababaab = true := by rw [panel_eq (a := r2bbaababaab) (b := SqPack.T5.Cell19.CutGg.Sfc237fc9e58cb4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc237fc9e58cb4f6.valid
theorem cents2bbaababaab : SqPack.T5.Cell19.CutGg.Sfc237fc9e58cb4f6.fees.pass 45 94 (select hg2bbaababaab hw) (select vg2bbaababaab vw) = true := by decide +kernel
theorem g2bbaababaab : At table 45 94 (13/512) (27/1024) r2bbaababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababaab hg2bbaababaab vg2bbaababaab cents2bbaababaab
theorem g2bbaababaa : At table 45 94 (13/512) (27/1024) r2bbaababaa := cutY (region := r2bbaababaa) g2bbaababaaa g2bbaababaab
noncomputable def r2bbaababab : Panel := {r2bbaababa with xl := r2bbaababa.xl.mid r2bbaababa.xr}
noncomputable def r2bbaabababa : Panel := {r2bbaababab with yr := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def r2bbaabababaa : Panel := {r2bbaabababa with xr := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaabababaaa : Panel := {r2bbaabababaa with yr := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def r2bbaabababaaaa : Panel := {r2bbaabababaaa with xr := r2bbaabababaaa.xl.mid r2bbaabababaaa.xr}
noncomputable def r2bbaabababaaaaa : Panel := {r2bbaabababaaaa with yr := r2bbaabababaaaa.yl.mid r2bbaabababaaaa.yr}
noncomputable def hg2bbaabababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaabababaaaaa : SqPack.T5.Cell19.CutGg.S7138babe2dba69f3.fees.valid (13/512) (27/1024) r2bbaabababaaaaa = true := by rw [panel_eq (a := r2bbaabababaaaaa) (b := SqPack.T5.Cell19.CutGg.S7138babe2dba69f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7138babe2dba69f3.valid
theorem cents2bbaabababaaaaa : SqPack.T5.Cell19.CutGg.S7138babe2dba69f3.fees.pass 45 94 (select hg2bbaabababaaaaa hw) (select vg2bbaabababaaaaa vw) = true := by decide +kernel
theorem g2bbaabababaaaaa : At table 45 94 (13/512) (27/1024) r2bbaabababaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaaaa hg2bbaabababaaaaa vg2bbaabababaaaaa cents2bbaabababaaaaa
noncomputable def r2bbaabababaaaab : Panel := {r2bbaabababaaaa with yl := r2bbaabababaaaa.yl.mid r2bbaabababaaaa.yr}
noncomputable def hg2bbaabababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2bbaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabababaaaab : SqPack.T5.Cell19.CutGg.Sb12b649e18dad487.fees.valid (13/512) (27/1024) r2bbaabababaaaab = true := by rw [panel_eq (a := r2bbaabababaaaab) (b := SqPack.T5.Cell19.CutGg.Sb12b649e18dad487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb12b649e18dad487.valid
theorem cents2bbaabababaaaab : SqPack.T5.Cell19.CutGg.Sb12b649e18dad487.fees.pass 45 94 (select hg2bbaabababaaaab hw) (select vg2bbaabababaaaab vw) = true := by decide +kernel
theorem g2bbaabababaaaab : At table 45 94 (13/512) (27/1024) r2bbaabababaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaaab hg2bbaabababaaaab vg2bbaabababaaaab cents2bbaabababaaaab
theorem g2bbaabababaaaa : At table 45 94 (13/512) (27/1024) r2bbaabababaaaa := cutY (region := r2bbaabababaaaa) g2bbaabababaaaaa g2bbaabababaaaab
noncomputable def r2bbaabababaaab : Panel := {r2bbaabababaaa with xl := r2bbaabababaaa.xl.mid r2bbaabababaaa.xr}
noncomputable def r2bbaabababaaaba : Panel := {r2bbaabababaaab with yr := r2bbaabababaaab.yl.mid r2bbaabababaaab.yr}
noncomputable def hg2bbaabababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaabababaaaba : SqPack.T5.Cell19.CutGg.Sb89aa69ef24bd806.fees.valid (13/512) (27/1024) r2bbaabababaaaba = true := by rw [panel_eq (a := r2bbaabababaaaba) (b := SqPack.T5.Cell19.CutGg.Sb89aa69ef24bd806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb89aa69ef24bd806.valid
theorem cents2bbaabababaaaba : SqPack.T5.Cell19.CutGg.Sb89aa69ef24bd806.fees.pass 45 94 (select hg2bbaabababaaaba hw) (select vg2bbaabababaaaba vw) = true := by decide +kernel
theorem g2bbaabababaaaba : At table 45 94 (13/512) (27/1024) r2bbaabababaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaaba hg2bbaabababaaaba vg2bbaabababaaaba cents2bbaabababaaaba
noncomputable def r2bbaabababaaabb : Panel := {r2bbaabababaaab with yl := r2bbaabababaaab.yl.mid r2bbaabababaaab.yr}
noncomputable def hg2bbaabababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabababaaabb : SqPack.T5.Cell19.CutGg.Sf7d7880b43841c0b.fees.valid (13/512) (27/1024) r2bbaabababaaabb = true := by rw [panel_eq (a := r2bbaabababaaabb) (b := SqPack.T5.Cell19.CutGg.Sf7d7880b43841c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7d7880b43841c0b.valid
theorem cents2bbaabababaaabb : SqPack.T5.Cell19.CutGg.Sf7d7880b43841c0b.fees.pass 45 94 (select hg2bbaabababaaabb hw) (select vg2bbaabababaaabb vw) = true := by decide +kernel
theorem g2bbaabababaaabb : At table 45 94 (13/512) (27/1024) r2bbaabababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaaabb hg2bbaabababaaabb vg2bbaabababaaabb cents2bbaabababaaabb
theorem g2bbaabababaaab : At table 45 94 (13/512) (27/1024) r2bbaabababaaab := cutY (region := r2bbaabababaaab) g2bbaabababaaaba g2bbaabababaaabb
theorem g2bbaabababaaa : At table 45 94 (13/512) (27/1024) r2bbaabababaaa := cutX (region := r2bbaabababaaa) g2bbaabababaaaa g2bbaabababaaab
noncomputable def r2bbaabababaab : Panel := {r2bbaabababaa with yl := r2bbaabababaa.yl.mid r2bbaabababaa.yr}
noncomputable def hg2bbaabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabababaab : SqPack.T5.Cell19.CutGg.S6bb110047463a198.fees.valid (13/512) (27/1024) r2bbaabababaab = true := by rw [panel_eq (a := r2bbaabababaab) (b := SqPack.T5.Cell19.CutGg.S6bb110047463a198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bb110047463a198.valid
theorem cents2bbaabababaab : SqPack.T5.Cell19.CutGg.S6bb110047463a198.fees.pass 45 94 (select hg2bbaabababaab hw) (select vg2bbaabababaab vw) = true := by decide +kernel
theorem g2bbaabababaab : At table 45 94 (13/512) (27/1024) r2bbaabababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababaab hg2bbaabababaab vg2bbaabababaab cents2bbaabababaab
theorem g2bbaabababaa : At table 45 94 (13/512) (27/1024) r2bbaabababaa := cutY (region := r2bbaabababaa) g2bbaabababaaa g2bbaabababaab
noncomputable def r2bbaabababab : Panel := {r2bbaabababa with xl := r2bbaabababa.xl.mid r2bbaabababa.xr}
noncomputable def r2bbaababababa : Panel := {r2bbaabababab with yr := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def r2bbaababababaa : Panel := {r2bbaababababa with xr := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaababababaaa : Panel := {r2bbaababababaa with yr := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbaababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaababababaaa : SqPack.T5.Cell19.CutGg.Sd10a069f1b4520c7.fees.valid (13/512) (27/1024) r2bbaababababaaa = true := by rw [panel_eq (a := r2bbaababababaaa) (b := SqPack.T5.Cell19.CutGg.Sd10a069f1b4520c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd10a069f1b4520c7.valid
theorem cents2bbaababababaaa : SqPack.T5.Cell19.CutGg.Sd10a069f1b4520c7.fees.pass 45 94 (select hg2bbaababababaaa hw) (select vg2bbaababababaaa vw) = true := by decide +kernel
theorem g2bbaababababaaa : At table 45 94 (13/512) (27/1024) r2bbaababababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaaa hg2bbaababababaaa vg2bbaababababaaa cents2bbaababababaaa
noncomputable def r2bbaababababaab : Panel := {r2bbaababababaa with yl := r2bbaababababaa.yl.mid r2bbaababababaa.yr}
noncomputable def hg2bbaababababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbaababababaab : List (List ℕ) := [[2,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababababaab : SqPack.T5.Cell19.CutGg.S250009921e6edaa0.fees.valid (13/512) (27/1024) r2bbaababababaab = true := by rw [panel_eq (a := r2bbaababababaab) (b := SqPack.T5.Cell19.CutGg.S250009921e6edaa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S250009921e6edaa0.valid
theorem cents2bbaababababaab : SqPack.T5.Cell19.CutGg.S250009921e6edaa0.fees.pass 45 94 (select hg2bbaababababaab hw) (select vg2bbaababababaab vw) = true := by decide +kernel
theorem g2bbaababababaab : At table 45 94 (13/512) (27/1024) r2bbaababababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababaab hg2bbaababababaab vg2bbaababababaab cents2bbaababababaab
theorem g2bbaababababaa : At table 45 94 (13/512) (27/1024) r2bbaababababaa := cutY (region := r2bbaababababaa) g2bbaababababaaa g2bbaababababaab
noncomputable def r2bbaababababab : Panel := {r2bbaababababa with xl := r2bbaababababa.xl.mid r2bbaababababa.xr}
noncomputable def r2bbaabababababa : Panel := {r2bbaababababab with yr := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabababababa : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaabababababa : SqPack.T5.Cell19.CutGg.S6111f6d39825c48d.fees.valid (13/512) (27/1024) r2bbaabababababa = true := by rw [panel_eq (a := r2bbaabababababa) (b := SqPack.T5.Cell19.CutGg.S6111f6d39825c48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6111f6d39825c48d.valid
theorem cents2bbaabababababa : SqPack.T5.Cell19.CutGg.S6111f6d39825c48d.fees.pass 45 94 (select hg2bbaabababababa hw) (select vg2bbaabababababa vw) = true := by decide +kernel
theorem g2bbaabababababa : At table 45 94 (13/512) (27/1024) r2bbaabababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababa hg2bbaabababababa vg2bbaabababababa cents2bbaabababababa
noncomputable def r2bbaabababababb : Panel := {r2bbaababababab with yl := r2bbaababababab.yl.mid r2bbaababababab.yr}
noncomputable def hg2bbaabababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbaabababababb : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabababababb : SqPack.T5.Cell19.CutGg.S6db0aab4797cb55f.fees.valid (13/512) (27/1024) r2bbaabababababb = true := by rw [panel_eq (a := r2bbaabababababb) (b := SqPack.T5.Cell19.CutGg.S6db0aab4797cb55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6db0aab4797cb55f.valid
theorem cents2bbaabababababb : SqPack.T5.Cell19.CutGg.S6db0aab4797cb55f.fees.pass 45 94 (select hg2bbaabababababb hw) (select vg2bbaabababababb vw) = true := by decide +kernel
theorem g2bbaabababababb : At table 45 94 (13/512) (27/1024) r2bbaabababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababababb hg2bbaabababababb vg2bbaabababababb cents2bbaabababababb
theorem g2bbaababababab : At table 45 94 (13/512) (27/1024) r2bbaababababab := cutY (region := r2bbaababababab) g2bbaabababababa g2bbaabababababb
theorem g2bbaababababa : At table 45 94 (13/512) (27/1024) r2bbaababababa := cutX (region := r2bbaababababa) g2bbaababababaa g2bbaababababab
noncomputable def r2bbaababababb : Panel := {r2bbaabababab with yl := r2bbaabababab.yl.mid r2bbaabababab.yr}
noncomputable def hg2bbaababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaababababb : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababababb : SqPack.T5.Cell19.CutGg.Sfacd6729123228f0.fees.valid (13/512) (27/1024) r2bbaababababb = true := by rw [panel_eq (a := r2bbaababababb) (b := SqPack.T5.Cell19.CutGg.Sfacd6729123228f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfacd6729123228f0.valid
theorem cents2bbaababababb : SqPack.T5.Cell19.CutGg.Sfacd6729123228f0.fees.pass 45 94 (select hg2bbaababababb hw) (select vg2bbaababababb vw) = true := by decide +kernel
theorem g2bbaababababb : At table 45 94 (13/512) (27/1024) r2bbaababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababababb hg2bbaababababb vg2bbaababababb cents2bbaababababb
theorem g2bbaabababab : At table 45 94 (13/512) (27/1024) r2bbaabababab := cutY (region := r2bbaabababab) g2bbaababababa g2bbaababababb
theorem g2bbaabababa : At table 45 94 (13/512) (27/1024) r2bbaabababa := cutX (region := r2bbaabababa) g2bbaabababaa g2bbaabababab
noncomputable def r2bbaabababb : Panel := {r2bbaababab with yl := r2bbaababab.yl.mid r2bbaababab.yr}
noncomputable def hg2bbaabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbaabababb : List (List ℕ) := [[2,0,1,0,0,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabababb : SqPack.T5.Cell19.CutGg.S3b4d93df2b230814.fees.valid (13/512) (27/1024) r2bbaabababb = true := by rw [panel_eq (a := r2bbaabababb) (b := SqPack.T5.Cell19.CutGg.S3b4d93df2b230814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b4d93df2b230814.valid
theorem cents2bbaabababb : SqPack.T5.Cell19.CutGg.S3b4d93df2b230814.fees.pass 45 94 (select hg2bbaabababb hw) (select vg2bbaabababb vw) = true := by decide +kernel
theorem g2bbaabababb : At table 45 94 (13/512) (27/1024) r2bbaabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabababb hg2bbaabababb vg2bbaabababb cents2bbaabababb
theorem g2bbaababab : At table 45 94 (13/512) (27/1024) r2bbaababab := cutY (region := r2bbaababab) g2bbaabababa g2bbaabababb
theorem g2bbaababa : At table 45 94 (13/512) (27/1024) r2bbaababa := cutX (region := r2bbaababa) g2bbaababaa g2bbaababab
noncomputable def r2bbaababb : Panel := {r2bbaabab with yl := r2bbaabab.yl.mid r2bbaabab.yr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGg.S2fdd2d5a1775ee6c.fees.valid (13/512) (27/1024) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGg.S2fdd2d5a1775ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fdd2d5a1775ee6c.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGg.S2fdd2d5a1775ee6c.fees.pass 45 94 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 45 94 (13/512) (27/1024) r2bbaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 45 94 (13/512) (27/1024) r2bbaabab := cutY (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 45 94 (13/512) (27/1024) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGg.S7222fd6659bc0234.fees.valid (13/512) (27/1024) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGg.S7222fd6659bc0234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7222fd6659bc0234.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGg.S7222fd6659bc0234.fees.pass 45 94 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 45 94 (13/512) (27/1024) r2bbaabba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGg.S0201bb48f4864ec5.fees.valid (13/512) (27/1024) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGg.S0201bb48f4864ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0201bb48f4864ec5.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGg.S0201bb48f4864ec5.fees.pass 45 94 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 45 94 (13/512) (27/1024) r2bbaabbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 45 94 (13/512) (27/1024) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 45 94 (13/512) (27/1024) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 45 94 (13/512) (27/1024) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
theorem f2bbaa : Paid table 19 45 94 .left .right (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g2bbaa
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGg.S01340c6393349280.fees.valid (27/1024) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGg.S01340c6393349280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01340c6393349280.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGg.S01340c6393349280.fees.pass 45 94 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 45 94 (27/1024) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGg.Sc2ad505fd245b740.fees.valid (27/1024) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGg.Sc2ad505fd245b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2ad505fd245b740.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGg.Sc2ad505fd245b740.fees.pass 45 94 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 45 94 (27/1024) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 45 94 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Cell19.CutGg.Sa307e7105a309644.fees.valid (27/1024) (7/256) r2bbabbaaaa = true := by rw [panel_eq (a := r2bbabbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa307e7105a309644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa307e7105a309644.valid
theorem cents2bbabbaaaa : SqPack.T5.Cell19.CutGg.Sa307e7105a309644.fees.pass 45 94 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def r2bbabbaaaba : Panel := {r2bbabbaaab with yr := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def r2bbabbaaabaa : Panel := {r2bbabbaaaba with xr := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaabaaa : Panel := {r2bbabbaaabaa with yr := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaabaaa : SqPack.T5.Cell19.CutGg.S84014269d52d0293.fees.valid (27/1024) (7/256) r2bbabbaaabaaa = true := by rw [panel_eq (a := r2bbabbaaabaaa) (b := SqPack.T5.Cell19.CutGg.S84014269d52d0293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S84014269d52d0293.valid
theorem cents2bbabbaaabaaa : SqPack.T5.Cell19.CutGg.S84014269d52d0293.fees.pass 45 94 (select hg2bbabbaaabaaa hw) (select vg2bbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbabbaaabaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaabaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaaa hg2bbabbaaabaaa vg2bbabbaaabaaa cents2bbabbaaabaaa
noncomputable def r2bbabbaaabaab : Panel := {r2bbabbaaabaa with yl := r2bbabbaaabaa.yl.mid r2bbabbaaabaa.yr}
noncomputable def hg2bbabbaaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaabaab : SqPack.T5.Cell19.CutGg.S0c12bf455576b9e9.fees.valid (27/1024) (7/256) r2bbabbaaabaab = true := by rw [panel_eq (a := r2bbabbaaabaab) (b := SqPack.T5.Cell19.CutGg.S0c12bf455576b9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c12bf455576b9e9.valid
theorem cents2bbabbaaabaab : SqPack.T5.Cell19.CutGg.S0c12bf455576b9e9.fees.pass 45 94 (select hg2bbabbaaabaab hw) (select vg2bbabbaaabaab vw) = true := by decide +kernel
theorem g2bbabbaaabaab : At table 45 94 (27/1024) (7/256) r2bbabbaaabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabaab hg2bbabbaaabaab vg2bbabbaaabaab cents2bbabbaaabaab
theorem g2bbabbaaabaa : At table 45 94 (27/1024) (7/256) r2bbabbaaabaa := cutY (region := r2bbabbaaabaa) g2bbabbaaabaaa g2bbabbaaabaab
noncomputable def r2bbabbaaabab : Panel := {r2bbabbaaaba with xl := r2bbabbaaaba.xl.mid r2bbabbaaaba.xr}
noncomputable def r2bbabbaaababa : Panel := {r2bbabbaaabab with yr := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaababa : SqPack.T5.Cell19.CutGg.S1106c0dff6b8e26e.fees.valid (27/1024) (7/256) r2bbabbaaababa = true := by rw [panel_eq (a := r2bbabbaaababa) (b := SqPack.T5.Cell19.CutGg.S1106c0dff6b8e26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1106c0dff6b8e26e.valid
theorem cents2bbabbaaababa : SqPack.T5.Cell19.CutGg.S1106c0dff6b8e26e.fees.pass 45 94 (select hg2bbabbaaababa hw) (select vg2bbabbaaababa vw) = true := by decide +kernel
theorem g2bbabbaaababa : At table 45 94 (27/1024) (7/256) r2bbabbaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababa hg2bbabbaaababa vg2bbabbaaababa cents2bbabbaaababa
noncomputable def r2bbabbaaababb : Panel := {r2bbabbaaabab with yl := r2bbabbaaabab.yl.mid r2bbabbaaabab.yr}
noncomputable def hg2bbabbaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaababb : SqPack.T5.Cell19.CutGg.S27dd1c74f7fdbb3e.fees.valid (27/1024) (7/256) r2bbabbaaababb = true := by rw [panel_eq (a := r2bbabbaaababb) (b := SqPack.T5.Cell19.CutGg.S27dd1c74f7fdbb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27dd1c74f7fdbb3e.valid
theorem cents2bbabbaaababb : SqPack.T5.Cell19.CutGg.S27dd1c74f7fdbb3e.fees.pass 45 94 (select hg2bbabbaaababb hw) (select vg2bbabbaaababb vw) = true := by decide +kernel
theorem g2bbabbaaababb : At table 45 94 (27/1024) (7/256) r2bbabbaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaababb hg2bbabbaaababb vg2bbabbaaababb cents2bbabbaaababb
theorem g2bbabbaaabab : At table 45 94 (27/1024) (7/256) r2bbabbaaabab := cutY (region := r2bbabbaaabab) g2bbabbaaababa g2bbabbaaababb
theorem g2bbabbaaaba : At table 45 94 (27/1024) (7/256) r2bbabbaaaba := cutX (region := r2bbabbaaaba) g2bbabbaaabaa g2bbabbaaabab
noncomputable def r2bbabbaaabb : Panel := {r2bbabbaaab with yl := r2bbabbaaab.yl.mid r2bbabbaaab.yr}
noncomputable def hg2bbabbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaaabb : SqPack.T5.Cell19.CutGg.Sf6d546cfa4d43c2c.fees.valid (27/1024) (7/256) r2bbabbaaabb = true := by rw [panel_eq (a := r2bbabbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf6d546cfa4d43c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf6d546cfa4d43c2c.valid
theorem cents2bbabbaaabb : SqPack.T5.Cell19.CutGg.Sf6d546cfa4d43c2c.fees.pass 45 94 (select hg2bbabbaaabb hw) (select vg2bbabbaaabb vw) = true := by decide +kernel
theorem g2bbabbaaabb : At table 45 94 (27/1024) (7/256) r2bbabbaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaabb hg2bbabbaaabb vg2bbabbaaabb cents2bbabbaaabb
theorem g2bbabbaaab : At table 45 94 (27/1024) (7/256) r2bbabbaaab := cutY (region := r2bbabbaaab) g2bbabbaaaba g2bbabbaaabb
theorem g2bbabbaaa : At table 45 94 (27/1024) (7/256) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[2,0,2,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGg.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGg.Sbdfcee68e80195c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGg.Sbdfcee68e80195c9.fees.pass 45 94 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 45 94 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 45 94 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbabaaa : Panel := {r2bbabbabaa with yr := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def r2bbabbabaaaa : Panel := {r2bbabbabaaa with xr := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaaa : Panel := {r2bbabbabaaaa with yr := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaaaa : SqPack.T5.Cell19.CutGg.Sd226b9f91be9fc93.fees.valid (27/1024) (7/256) r2bbabbabaaaaa = true := by rw [panel_eq (a := r2bbabbabaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd226b9f91be9fc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd226b9f91be9fc93.valid
theorem cents2bbabbabaaaaa : SqPack.T5.Cell19.CutGg.Sd226b9f91be9fc93.fees.pass 45 94 (select hg2bbabbabaaaaa hw) (select vg2bbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbabbabaaaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaaa hg2bbabbabaaaaa vg2bbabbabaaaaa cents2bbabbabaaaaa
noncomputable def r2bbabbabaaaab : Panel := {r2bbabbabaaaa with yl := r2bbabbabaaaa.yl.mid r2bbabbabaaaa.yr}
noncomputable def hg2bbabbabaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaaab : SqPack.T5.Cell19.CutGg.S64c0dfb855c5e3f2.fees.valid (27/1024) (7/256) r2bbabbabaaaab = true := by rw [panel_eq (a := r2bbabbabaaaab) (b := SqPack.T5.Cell19.CutGg.S64c0dfb855c5e3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64c0dfb855c5e3f2.valid
theorem cents2bbabbabaaaab : SqPack.T5.Cell19.CutGg.S64c0dfb855c5e3f2.fees.pass 45 94 (select hg2bbabbabaaaab hw) (select vg2bbabbabaaaab vw) = true := by decide +kernel
theorem g2bbabbabaaaab : At table 45 94 (27/1024) (7/256) r2bbabbabaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaaab hg2bbabbabaaaab vg2bbabbabaaaab cents2bbabbabaaaab
theorem g2bbabbabaaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaaa := cutY (region := r2bbabbabaaaa) g2bbabbabaaaaa g2bbabbabaaaab
noncomputable def r2bbabbabaaab : Panel := {r2bbabbabaaa with xl := r2bbabbabaaa.xl.mid r2bbabbabaaa.xr}
noncomputable def r2bbabbabaaaba : Panel := {r2bbabbabaaab with yr := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def r2bbabbabaaabaa : Panel := {r2bbabbabaaaba with xr := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def hg2bbabbabaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaabaa : SqPack.T5.Cell19.CutGg.S10e237d21bae6da4.fees.valid (27/1024) (7/256) r2bbabbabaaabaa = true := by rw [panel_eq (a := r2bbabbabaaabaa) (b := SqPack.T5.Cell19.CutGg.S10e237d21bae6da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10e237d21bae6da4.valid
theorem cents2bbabbabaaabaa : SqPack.T5.Cell19.CutGg.S10e237d21bae6da4.fees.pass 45 94 (select hg2bbabbabaaabaa hw) (select vg2bbabbabaaabaa vw) = true := by decide +kernel
theorem g2bbabbabaaabaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaabaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabaa hg2bbabbabaaabaa vg2bbabbabaaabaa cents2bbabbabaaabaa
noncomputable def r2bbabbabaaabab : Panel := {r2bbabbabaaaba with xl := r2bbabbabaaaba.xl.mid r2bbabbabaaaba.xr}
noncomputable def r2bbabbabaaababa : Panel := {r2bbabbabaaabab with yr := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbabbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaababa : SqPack.T5.Cell19.CutGg.Saceb75cc494d2b39.fees.valid (27/1024) (7/256) r2bbabbabaaababa = true := by rw [panel_eq (a := r2bbabbabaaababa) (b := SqPack.T5.Cell19.CutGg.Saceb75cc494d2b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saceb75cc494d2b39.valid
theorem cents2bbabbabaaababa : SqPack.T5.Cell19.CutGg.Saceb75cc494d2b39.fees.pass 45 94 (select hg2bbabbabaaababa hw) (select vg2bbabbabaaababa vw) = true := by decide +kernel
theorem g2bbabbabaaababa : At table 45 94 (27/1024) (7/256) r2bbabbabaaababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababa hg2bbabbabaaababa vg2bbabbabaaababa cents2bbabbabaaababa
noncomputable def r2bbabbabaaababb : Panel := {r2bbabbabaaabab with yl := r2bbabbabaaabab.yl.mid r2bbabbabaaabab.yr}
noncomputable def hg2bbabbabaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbabbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaababb : SqPack.T5.Cell19.CutGg.S524f07e12701d002.fees.valid (27/1024) (7/256) r2bbabbabaaababb = true := by rw [panel_eq (a := r2bbabbabaaababb) (b := SqPack.T5.Cell19.CutGg.S524f07e12701d002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S524f07e12701d002.valid
theorem cents2bbabbabaaababb : SqPack.T5.Cell19.CutGg.S524f07e12701d002.fees.pass 45 94 (select hg2bbabbabaaababb hw) (select vg2bbabbabaaababb vw) = true := by decide +kernel
theorem g2bbabbabaaababb : At table 45 94 (27/1024) (7/256) r2bbabbabaaababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaababb hg2bbabbabaaababb vg2bbabbabaaababb cents2bbabbabaaababb
theorem g2bbabbabaaabab : At table 45 94 (27/1024) (7/256) r2bbabbabaaabab := cutY (region := r2bbabbabaaabab) g2bbabbabaaababa g2bbabbabaaababb
theorem g2bbabbabaaaba : At table 45 94 (27/1024) (7/256) r2bbabbabaaaba := cutX (region := r2bbabbabaaaba) g2bbabbabaaabaa g2bbabbabaaabab
noncomputable def r2bbabbabaaabb : Panel := {r2bbabbabaaab with yl := r2bbabbabaaab.yl.mid r2bbabbabaaab.yr}
noncomputable def hg2bbabbabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaaabb : SqPack.T5.Cell19.CutGg.S1e8a6e2c45efd6a2.fees.valid (27/1024) (7/256) r2bbabbabaaabb = true := by rw [panel_eq (a := r2bbabbabaaabb) (b := SqPack.T5.Cell19.CutGg.S1e8a6e2c45efd6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e8a6e2c45efd6a2.valid
theorem cents2bbabbabaaabb : SqPack.T5.Cell19.CutGg.S1e8a6e2c45efd6a2.fees.pass 45 94 (select hg2bbabbabaaabb hw) (select vg2bbabbabaaabb vw) = true := by decide +kernel
theorem g2bbabbabaaabb : At table 45 94 (27/1024) (7/256) r2bbabbabaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaaabb hg2bbabbabaaabb vg2bbabbabaaabb cents2bbabbabaaabb
theorem g2bbabbabaaab : At table 45 94 (27/1024) (7/256) r2bbabbabaaab := cutY (region := r2bbabbabaaab) g2bbabbabaaaba g2bbabbabaaabb
theorem g2bbabbabaaa : At table 45 94 (27/1024) (7/256) r2bbabbabaaa := cutX (region := r2bbabbabaaa) g2bbabbabaaaa g2bbabbabaaab
noncomputable def r2bbabbabaab : Panel := {r2bbabbabaa with yl := r2bbabbabaa.yl.mid r2bbabbabaa.yr}
noncomputable def hg2bbabbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4],[8,0,0],[8,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabaab : SqPack.T5.Cell19.CutGg.S08c4a8f34c969f7e.fees.valid (27/1024) (7/256) r2bbabbabaab = true := by rw [panel_eq (a := r2bbabbabaab) (b := SqPack.T5.Cell19.CutGg.S08c4a8f34c969f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08c4a8f34c969f7e.valid
theorem cents2bbabbabaab : SqPack.T5.Cell19.CutGg.S08c4a8f34c969f7e.fees.pass 45 94 (select hg2bbabbabaab hw) (select vg2bbabbabaab vw) = true := by decide +kernel
theorem g2bbabbabaab : At table 45 94 (27/1024) (7/256) r2bbabbabaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaab hg2bbabbabaab vg2bbabbabaab cents2bbabbabaab
theorem g2bbabbabaa : At table 45 94 (27/1024) (7/256) r2bbabbabaa := cutY (region := r2bbabbabaa) g2bbabbabaaa g2bbabbabaab
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def r2bbabbababaaaa : Panel := {r2bbabbababaaa with xr := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaaa : Panel := {r2bbabbababaaaa with yr := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbababaaaaa : SqPack.T5.Cell19.CutGg.S4f27b368dab896cd.fees.valid (27/1024) (7/256) r2bbabbababaaaaa = true := by rw [panel_eq (a := r2bbabbababaaaaa) (b := SqPack.T5.Cell19.CutGg.S4f27b368dab896cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f27b368dab896cd.valid
theorem cents2bbabbababaaaaa : SqPack.T5.Cell19.CutGg.S4f27b368dab896cd.fees.pass 45 94 (select hg2bbabbababaaaaa hw) (select vg2bbabbababaaaaa vw) = true := by decide +kernel
theorem g2bbabbababaaaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaaa hg2bbabbababaaaaa vg2bbabbababaaaaa cents2bbabbababaaaaa
noncomputable def r2bbabbababaaaab : Panel := {r2bbabbababaaaa with yl := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbabbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbababaaaab : SqPack.T5.Cell19.CutGg.S2bdf7ee62eeccdf1.fees.valid (27/1024) (7/256) r2bbabbababaaaab = true := by rw [panel_eq (a := r2bbabbababaaaab) (b := SqPack.T5.Cell19.CutGg.S2bdf7ee62eeccdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2bdf7ee62eeccdf1.valid
theorem cents2bbabbababaaaab : SqPack.T5.Cell19.CutGg.S2bdf7ee62eeccdf1.fees.pass 45 94 (select hg2bbabbababaaaab hw) (select vg2bbabbababaaaab vw) = true := by decide +kernel
theorem g2bbabbababaaaab : At table 45 94 (27/1024) (7/256) r2bbabbababaaaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaab hg2bbabbababaaaab vg2bbabbababaaaab cents2bbabbababaaaab
theorem g2bbabbababaaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaaa := cutY (region := r2bbabbababaaaa) g2bbabbababaaaaa g2bbabbababaaaab
noncomputable def r2bbabbababaaab : Panel := {r2bbabbababaaa with xl := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaba : Panel := {r2bbabbababaaab with yr := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbababaaaba : SqPack.T5.Cell19.CutGg.Sb91b496988ffe129.fees.valid (27/1024) (7/256) r2bbabbababaaaba = true := by rw [panel_eq (a := r2bbabbababaaaba) (b := SqPack.T5.Cell19.CutGg.Sb91b496988ffe129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb91b496988ffe129.valid
theorem cents2bbabbababaaaba : SqPack.T5.Cell19.CutGg.Sb91b496988ffe129.fees.pass 45 94 (select hg2bbabbababaaaba hw) (select vg2bbabbababaaaba vw) = true := by decide +kernel
theorem g2bbabbababaaaba : At table 45 94 (27/1024) (7/256) r2bbabbababaaaba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaba hg2bbabbababaaaba vg2bbabbababaaaba cents2bbabbababaaaba
noncomputable def r2bbabbababaaabb : Panel := {r2bbabbababaaab with yl := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2bbabbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbababaaabb : SqPack.T5.Cell19.CutGg.S35ed8ed0bacf4573.fees.valid (27/1024) (7/256) r2bbabbababaaabb = true := by rw [panel_eq (a := r2bbabbababaaabb) (b := SqPack.T5.Cell19.CutGg.S35ed8ed0bacf4573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35ed8ed0bacf4573.valid
theorem cents2bbabbababaaabb : SqPack.T5.Cell19.CutGg.S35ed8ed0bacf4573.fees.pass 45 94 (select hg2bbabbababaaabb hw) (select vg2bbabbababaaabb vw) = true := by decide +kernel
theorem g2bbabbababaaabb : At table 45 94 (27/1024) (7/256) r2bbabbababaaabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaabb hg2bbabbababaaabb vg2bbabbababaaabb cents2bbabbababaaabb
theorem g2bbabbababaaab : At table 45 94 (27/1024) (7/256) r2bbabbababaaab := cutY (region := r2bbabbababaaab) g2bbabbababaaaba g2bbabbababaaabb
theorem g2bbabbababaaa : At table 45 94 (27/1024) (7/256) r2bbabbababaaa := cutX (region := r2bbabbababaaa) g2bbabbababaaaa g2bbabbababaaab
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Cell19.CutGg.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := by rw [panel_eq (a := r2bbabbababaab) (b := SqPack.T5.Cell19.CutGg.S2755c12987dac807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Cell19.CutGg.S2755c12987dac807.fees.pass 45 94 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 45 94 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 45 94 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Cell19.CutGg.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := by rw [panel_eq (a := r2bbabbabababaaa) (b := SqPack.T5.Cell19.CutGg.S280996e0ec0d113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Cell19.CutGg.S280996e0ec0d113d.fees.pass 45 94 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 45 94 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[6,0,0]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[2,2,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Cell19.CutGg.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := by rw [panel_eq (a := r2bbabbabababaab) (b := SqPack.T5.Cell19.CutGg.S6fb7307ee68c709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Cell19.CutGg.S6fb7307ee68c709b.fees.pass 45 94 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 45 94 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 45 94 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Cell19.CutGg.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := by rw [panel_eq (a := r2bbabbababababa) (b := SqPack.T5.Cell19.CutGg.Sff2dfa218da5ebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Cell19.CutGg.Sff2dfa218da5ebe1.fees.pass 45 94 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 45 94 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Cell19.CutGg.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := by rw [panel_eq (a := r2bbabbababababb) (b := SqPack.T5.Cell19.CutGg.S72dd9578be7ca949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Cell19.CutGg.S72dd9578be7ca949.fees.pass 45 94 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 45 94 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 45 94 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 45 94 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[2,2,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Cell19.CutGg.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := by rw [panel_eq (a := r2bbabbabababb) (b := SqPack.T5.Cell19.CutGg.Sf920a7a9836215ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Cell19.CutGg.Sf920a7a9836215ea.fees.pass 45 94 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 45 94 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 45 94 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 45 94 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[2,0,2,0,0]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[2,0,1,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Cell19.CutGg.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := by rw [panel_eq (a := r2bbabbababb) (b := SqPack.T5.Cell19.CutGg.S7692e42806dfd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Cell19.CutGg.S7692e42806dfd6ea.fees.pass 45 94 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 45 94 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 45 94 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 45 94 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbabb : SqPack.T5.Cell19.CutGg.S22fe90840cc69b98.fees.valid (27/1024) (7/256) r2bbabbabb = true := by rw [panel_eq (a := r2bbabbabb) (b := SqPack.T5.Cell19.CutGg.S22fe90840cc69b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22fe90840cc69b98.valid
theorem cents2bbabbabb : SqPack.T5.Cell19.CutGg.S22fe90840cc69b98.fees.pass 45 94 (select hg2bbabbabb hw) (select vg2bbabbabb vw) = true := by decide +kernel
theorem g2bbabbabb : At table 45 94 (27/1024) (7/256) r2bbabbabb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabb hg2bbabbabb vg2bbabbabb cents2bbabbabb
theorem g2bbabbab : At table 45 94 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 45 94 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,0,1,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGg.S47e7b0e6945b0eac.fees.valid (27/1024) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGg.S47e7b0e6945b0eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47e7b0e6945b0eac.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGg.S47e7b0e6945b0eac.fees.pass 45 94 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 45 94 (27/1024) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,1,0,0],[8,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0],[4,0,0,2,0,0,0],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGg.S9bad59a60d35ae0f.fees.valid (27/1024) (7/256) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGg.S9bad59a60d35ae0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9bad59a60d35ae0f.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGg.S9bad59a60d35ae0f.fees.pass 45 94 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 45 94 (27/1024) (7/256) r2bbabbbb := windowAt SqPack.T5.Layer19.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 45 94 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 45 94 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 45 94 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 45 94 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
theorem f2bba : Paid table 19 45 94 .left .right (13/512) (7/256) := SqPack.T5.FittedPhase.time f2bbaa f2bbab
#print axioms f2bba
end SqPack.T5.Cell19.Cut45N94B1
