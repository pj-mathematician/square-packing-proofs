import SqPack.T5.Cell19.Cut64N84B1Frame0
import SqPack.T5.Cell19.Cut64N84B1Window
import SqPack.T5.Cell19.CutGh744
import SqPack.T5.Cell19.CutGh745
import SqPack.T5.Cell19.CutGh746
import SqPack.T5.Cell19.CutGh747
import SqPack.T5.Cell19.CutGh748
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N84B1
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
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with xr := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.fees.pass 64 84 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 64 84 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.fees.pass 64 84 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 64 84 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 64 84 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with xr := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def r8aababbaabaa : Panel := {r8aababbaaba with yr := r8aababbaaba.yl.mid r8aababbaaba.yr}
noncomputable def hg8aababbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbaabaa : SqPack.T5.Cell19.CutGh.Sbb8710b46d90a611.fees.valid (11/1024) (3/256) r8aababbaabaa = true := by rw [panel_eq (a := r8aababbaabaa) (b := SqPack.T5.Cell19.CutGh.Sbb8710b46d90a611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb8710b46d90a611.valid
theorem cents8aababbaabaa : SqPack.T5.Cell19.CutGh.Sbb8710b46d90a611.fees.pass 64 84 (select hg8aababbaabaa hw) (select vg8aababbaabaa vw) = true := by decide +kernel
theorem g8aababbaabaa : At table 64 84 (11/1024) (3/256) r8aababbaabaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabaa hg8aababbaabaa vg8aababbaabaa cents8aababbaabaa
noncomputable def r8aababbaabab : Panel := {r8aababbaaba with yl := r8aababbaaba.yl.mid r8aababbaaba.yr}
noncomputable def hg8aababbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbaabab : SqPack.T5.Cell19.CutGh.S13590118130ee1a5.fees.valid (11/1024) (3/256) r8aababbaabab = true := by rw [panel_eq (a := r8aababbaabab) (b := SqPack.T5.Cell19.CutGh.S13590118130ee1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13590118130ee1a5.valid
theorem cents8aababbaabab : SqPack.T5.Cell19.CutGh.S13590118130ee1a5.fees.pass 64 84 (select hg8aababbaabab hw) (select vg8aababbaabab vw) = true := by decide +kernel
theorem g8aababbaabab : At table 64 84 (11/1024) (3/256) r8aababbaabab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabab hg8aababbaabab vg8aababbaabab cents8aababbaabab
theorem g8aababbaaba : At table 64 84 (11/1024) (3/256) r8aababbaaba := cutY (region := r8aababbaaba) g8aababbaabaa g8aababbaabab
noncomputable def r8aababbaabb : Panel := {r8aababbaab with xl := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.fees.valid (11/1024) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.fees.pass 64 84 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 64 84 (11/1024) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 64 84 (11/1024) (3/256) r8aababbaab := cutX (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 64 84 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aababbaba : SqPack.T5.Cell19.CutGh.S327a7990e767ed3e.fees.valid (11/1024) (3/256) r8aababbaba = true := by rw [panel_eq (a := r8aababbaba) (b := SqPack.T5.Cell19.CutGh.S327a7990e767ed3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S327a7990e767ed3e.valid
theorem cents8aababbaba : SqPack.T5.Cell19.CutGh.S327a7990e767ed3e.fees.pass 64 84 (select hg8aababbaba hw) (select vg8aababbaba vw) = true := by decide +kernel
theorem g8aababbaba : At table 64 84 (11/1024) (3/256) r8aababbaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaba hg8aababbaba vg8aababbaba cents8aababbaba
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbabba : SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.fees.valid (11/1024) (3/256) r8aababbabba = true := by rw [panel_eq (a := r8aababbabba) (b := SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.valid
theorem cents8aababbabba : SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.fees.pass 64 84 (select hg8aababbabba hw) (select vg8aababbabba vw) = true := by decide +kernel
theorem g8aababbabba : At table 64 84 (11/1024) (3/256) r8aababbabba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabba hg8aababbabba vg8aababbabba cents8aababbabba
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aababbabbb : SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.fees.valid (11/1024) (3/256) r8aababbabbb = true := by rw [panel_eq (a := r8aababbabbb) (b := SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.valid
theorem cents8aababbabbb : SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.fees.pass 64 84 (select hg8aababbabbb hw) (select vg8aababbabbb vw) = true := by decide +kernel
theorem g8aababbabbb : At table 64 84 (11/1024) (3/256) r8aababbabbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbb hg8aababbabbb vg8aababbabbb cents8aababbabbb
theorem g8aababbabb : At table 64 84 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 64 84 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 64 84 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with xr := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with yr := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.valid (11/1024) (3/256) r8aababbbaaaa = true := by rw [panel_eq (a := r8aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.valid
theorem cents8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.pass 64 84 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 64 84 (11/1024) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with yl := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.valid (11/1024) (3/256) r8aababbbaaab = true := by rw [panel_eq (a := r8aababbbaaab) (b := SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.valid
theorem cents8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.pass 64 84 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 64 84 (11/1024) (3/256) r8aababbbaaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 64 84 (11/1024) (3/256) r8aababbbaaa := cutY (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with xl := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaba : Panel := {r8aababbbaab with yr := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.valid (11/1024) (3/256) r8aababbbaaba = true := by rw [panel_eq (a := r8aababbbaaba) (b := SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.valid
theorem cents8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.pass 64 84 (select hg8aababbbaaba hw) (select vg8aababbbaaba vw) = true := by decide +kernel
theorem g8aababbbaaba : At table 64 84 (11/1024) (3/256) r8aababbbaaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaba hg8aababbbaaba vg8aababbbaaba cents8aababbbaaba
noncomputable def r8aababbbaabb : Panel := {r8aababbbaab with yl := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.valid (11/1024) (3/256) r8aababbbaabb = true := by rw [panel_eq (a := r8aababbbaabb) (b := SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.valid
theorem cents8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.pass 64 84 (select hg8aababbbaabb hw) (select vg8aababbbaabb vw) = true := by decide +kernel
theorem g8aababbbaabb : At table 64 84 (11/1024) (3/256) r8aababbbaabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaabb hg8aababbbaabb vg8aababbbaabb cents8aababbbaabb
theorem g8aababbbaab : At table 64 84 (11/1024) (3/256) r8aababbbaab := cutY (region := r8aababbbaab) g8aababbbaaba g8aababbbaabb
theorem g8aababbbaa : At table 64 84 (11/1024) (3/256) r8aababbbaa := cutX (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.pass 64 84 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 64 84 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 64 84 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbbbaaa : SqPack.T5.Cell19.CutGh.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := by rw [panel_eq (a := r8aababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S169d12b1f362762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Cell19.CutGh.S169d12b1f362762e.fees.pass 64 84 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 64 84 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := by rw [panel_eq (a := r8aababbbbaab) (b := SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.pass 64 84 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 64 84 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 64 84 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaba : Panel := {r8aababbbbab with yr := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbaba : SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.fees.valid (11/1024) (3/256) r8aababbbbaba = true := by rw [panel_eq (a := r8aababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.valid
theorem cents8aababbbbaba : SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.fees.pass 64 84 (select hg8aababbbbaba hw) (select vg8aababbbbaba vw) = true := by decide +kernel
theorem g8aababbbbaba : At table 64 84 (11/1024) (3/256) r8aababbbbaba := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaba hg8aababbbbaba vg8aababbbbaba cents8aababbbbaba
noncomputable def r8aababbbbabb : Panel := {r8aababbbbab with yl := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbabb : SqPack.T5.Cell19.CutGh.Sc41816c38072faab.fees.valid (11/1024) (3/256) r8aababbbbabb = true := by rw [panel_eq (a := r8aababbbbabb) (b := SqPack.T5.Cell19.CutGh.Sc41816c38072faab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc41816c38072faab.valid
theorem cents8aababbbbabb : SqPack.T5.Cell19.CutGh.Sc41816c38072faab.fees.pass 64 84 (select hg8aababbbbabb hw) (select vg8aababbbbabb vw) = true := by decide +kernel
theorem g8aababbbbabb : At table 64 84 (11/1024) (3/256) r8aababbbbabb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabb hg8aababbbbabb vg8aababbbbabb cents8aababbbbabb
theorem g8aababbbbab : At table 64 84 (11/1024) (3/256) r8aababbbbab := cutY (region := r8aababbbbab) g8aababbbbaba g8aababbbbabb
theorem g8aababbbba : At table 64 84 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,3,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.pass 64 84 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 64 84 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 64 84 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 64 84 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 84 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
#print axioms g8aababb
end SqPack.T5.Cell19.Cut64N84B1
