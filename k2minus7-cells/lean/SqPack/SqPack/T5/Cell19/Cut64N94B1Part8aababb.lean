import SqPack.T5.Cell19.Cut64N94B1Frame0
import SqPack.T5.Cell19.Cut64N94B1Window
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

namespace SqPack.T5.Cell19.Cut64N94B1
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
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGh.S3c77afbd4acef597.fees.pass 64 94 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 64 94 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGh.S5e0f389efa7817cd.fees.pass 64 94 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 64 94 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 64 94 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaba : Panel := {r8aababbaab with xr := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def hg8aababbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbaaba : SqPack.T5.Cell19.CutGh.S4847b88dbba6751a.fees.valid (11/1024) (3/256) r8aababbaaba = true := by rw [panel_eq (a := r8aababbaaba) (b := SqPack.T5.Cell19.CutGh.S4847b88dbba6751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4847b88dbba6751a.valid
theorem cents8aababbaaba : SqPack.T5.Cell19.CutGh.S4847b88dbba6751a.fees.pass 64 94 (select hg8aababbaaba hw) (select vg8aababbaaba vw) = true := by decide +kernel
theorem g8aababbaaba : At table 64 94 (11/1024) (3/256) r8aababbaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaba hg8aababbaaba vg8aababbaaba cents8aababbaaba
noncomputable def r8aababbaabb : Panel := {r8aababbaab with xl := r8aababbaab.xl.mid r8aababbaab.xr}
noncomputable def hg8aababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaabb : SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.fees.valid (11/1024) (3/256) r8aababbaabb = true := by rw [panel_eq (a := r8aababbaabb) (b := SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.valid
theorem cents8aababbaabb : SqPack.T5.Cell19.CutGh.S78745ee8c3e16df9.fees.pass 64 94 (select hg8aababbaabb hw) (select vg8aababbaabb vw) = true := by decide +kernel
theorem g8aababbaabb : At table 64 94 (11/1024) (3/256) r8aababbaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaabb hg8aababbaabb vg8aababbaabb cents8aababbaabb
theorem g8aababbaab : At table 64 94 (11/1024) (3/256) r8aababbaab := cutX (region := r8aababbaab) g8aababbaaba g8aababbaabb
theorem g8aababbaa : At table 64 94 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbabaa : SqPack.T5.Cell19.CutGh.S62d175fe18814581.fees.valid (11/1024) (3/256) r8aababbabaa = true := by rw [panel_eq (a := r8aababbabaa) (b := SqPack.T5.Cell19.CutGh.S62d175fe18814581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62d175fe18814581.valid
theorem cents8aababbabaa : SqPack.T5.Cell19.CutGh.S62d175fe18814581.fees.pass 64 94 (select hg8aababbabaa hw) (select vg8aababbabaa vw) = true := by decide +kernel
theorem g8aababbabaa : At table 64 94 (11/1024) (3/256) r8aababbabaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaa hg8aababbabaa vg8aababbabaa cents8aababbabaa
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabab : SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := by rw [panel_eq (a := r8aababbabab) (b := SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.fees.pass 64 94 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 64 94 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 64 94 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Cell19.CutGh.Scdd5d88b7ec6c46e.fees.valid (11/1024) (3/256) r8aababbabb = true := by rw [panel_eq (a := r8aababbabb) (b := SqPack.T5.Cell19.CutGh.Scdd5d88b7ec6c46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdd5d88b7ec6c46e.valid
theorem cents8aababbabb : SqPack.T5.Cell19.CutGh.Scdd5d88b7ec6c46e.fees.pass 64 94 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 64 94 (11/1024) (3/256) r8aababbabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 64 94 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 64 94 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with xr := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with yr := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.valid (11/1024) (3/256) r8aababbbaaaa = true := by rw [panel_eq (a := r8aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.valid
theorem cents8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.pass 64 94 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 64 94 (11/1024) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with yl := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3,0]]
theorem geom8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.valid (11/1024) (3/256) r8aababbbaaab = true := by rw [panel_eq (a := r8aababbbaaab) (b := SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.valid
theorem cents8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.pass 64 94 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 64 94 (11/1024) (3/256) r8aababbbaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 64 94 (11/1024) (3/256) r8aababbbaaa := cutY (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with xl := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaba : Panel := {r8aababbbaab with yr := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.valid (11/1024) (3/256) r8aababbbaaba = true := by rw [panel_eq (a := r8aababbbaaba) (b := SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.valid
theorem cents8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.pass 64 94 (select hg8aababbbaaba hw) (select vg8aababbbaaba vw) = true := by decide +kernel
theorem g8aababbbaaba : At table 64 94 (11/1024) (3/256) r8aababbbaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaba hg8aababbbaaba vg8aababbbaaba cents8aababbbaaba
noncomputable def r8aababbbaabb : Panel := {r8aababbbaab with yl := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.valid (11/1024) (3/256) r8aababbbaabb = true := by rw [panel_eq (a := r8aababbbaabb) (b := SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.valid
theorem cents8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.pass 64 94 (select hg8aababbbaabb hw) (select vg8aababbbaabb vw) = true := by decide +kernel
theorem g8aababbbaabb : At table 64 94 (11/1024) (3/256) r8aababbbaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaabb hg8aababbbaabb vg8aababbbaabb cents8aababbbaabb
theorem g8aababbbaab : At table 64 94 (11/1024) (3/256) r8aababbbaab := cutY (region := r8aababbbaab) g8aababbbaaba g8aababbbaabb
theorem g8aababbbaa : At table 64 94 (11/1024) (3/256) r8aababbbaa := cutX (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.pass 64 94 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 64 94 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 64 94 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbaaa : SqPack.T5.Cell19.CutGh.S169d12b1f362762e.fees.valid (11/1024) (3/256) r8aababbbbaaa = true := by rw [panel_eq (a := r8aababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S169d12b1f362762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S169d12b1f362762e.valid
theorem cents8aababbbbaaa : SqPack.T5.Cell19.CutGh.S169d12b1f362762e.fees.pass 64 94 (select hg8aababbbbaaa hw) (select vg8aababbbbaaa vw) = true := by decide +kernel
theorem g8aababbbbaaa : At table 64 94 (11/1024) (3/256) r8aababbbbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaa hg8aababbbbaaa vg8aababbbbaaa cents8aababbbbaaa
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := by rw [panel_eq (a := r8aababbbbaab) (b := SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.pass 64 94 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 64 94 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 64 94 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaba : Panel := {r8aababbbbab with yr := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8aababbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbbaba : SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.fees.valid (11/1024) (3/256) r8aababbbbaba = true := by rw [panel_eq (a := r8aababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.valid
theorem cents8aababbbbaba : SqPack.T5.Cell19.CutGh.Sfdba21dc298bc19e.fees.pass 64 94 (select hg8aababbbbaba hw) (select vg8aababbbbaba vw) = true := by decide +kernel
theorem g8aababbbbaba : At table 64 94 (11/1024) (3/256) r8aababbbbaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaba hg8aababbbbaba vg8aababbbbaba cents8aababbbbaba
noncomputable def r8aababbbbabb : Panel := {r8aababbbbab with yl := r8aababbbbab.yl.mid r8aababbbbab.yr}
noncomputable def hg8aababbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8aababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,1,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbbabb : SqPack.T5.Cell19.CutGh.Sc41816c38072faab.fees.valid (11/1024) (3/256) r8aababbbbabb = true := by rw [panel_eq (a := r8aababbbbabb) (b := SqPack.T5.Cell19.CutGh.Sc41816c38072faab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc41816c38072faab.valid
theorem cents8aababbbbabb : SqPack.T5.Cell19.CutGh.Sc41816c38072faab.fees.pass 64 94 (select hg8aababbbbabb hw) (select vg8aababbbbabb vw) = true := by decide +kernel
theorem g8aababbbbabb : At table 64 94 (11/1024) (3/256) r8aababbbbabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbabb hg8aababbbbabb vg8aababbbbabb cents8aababbbbabb
theorem g8aababbbbab : At table 64 94 (11/1024) (3/256) r8aababbbbab := cutY (region := r8aababbbbab) g8aababbbbaba g8aababbbbabb
theorem g8aababbbba : At table 64 94 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[2,0,0,0,3,0,0,0,2,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,6,0,0,0,0],[4,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.pass 64 94 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 64 94 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 64 94 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 64 94 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 94 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
#print axioms g8aababb
end SqPack.T5.Cell19.Cut64N94B1
